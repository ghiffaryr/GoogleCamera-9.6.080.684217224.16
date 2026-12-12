.class public final Lcdj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcdj;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcdj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Lcdj;-><init>(FFFF)V

    .line 7
    .line 8
    sput-object v0, Lcdj;->a:Lcdj;

    .line 9
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lcdj;->b:F

    .line 6
    .line 7
    iput p2, p0, Lcdj;->c:F

    .line 8
    .line 9
    iput p3, p0, Lcdj;->d:F

    .line 10
    .line 11
    iput p4, p0, Lcdj;->e:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcdj;->d:F

    .line 3
    .line 4
    iget v1, p0, Lcdj;->b:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v2

    .line 9
    add-float/2addr v1, v0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    .line 16
    iget v3, p0, Lcdj;->e:F

    .line 17
    .line 18
    iget p0, p0, Lcdj;->c:F

    .line 19
    sub-float/2addr v3, p0

    .line 20
    div-float/2addr v3, v2

    .line 21
    add-float/2addr p0, v3

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long v2, p0

    .line 27
    .line 28
    const/16 p0, 0x20

    .line 29
    shl-long/2addr v0, p0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    and-long/2addr v2, v4

    .line 36
    or-long/2addr v0, v2

    .line 37
    return-wide v0
.end method

.method public final b()J
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lcdj;->d:F

    .line 3
    .line 4
    iget v1, p0, Lcdj;->b:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    .line 12
    iget v2, p0, Lcdj;->e:F

    .line 13
    .line 14
    iget p0, p0, Lcdj;->c:F

    .line 15
    sub-float/2addr v2, p0

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v2, p0

    .line 21
    .line 22
    const/16 p0, 0x20

    .line 23
    shl-long/2addr v0, p0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public final c(Lcdj;)Lcdj;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lcdj;->e:F

    .line 3
    .line 4
    iget v1, p1, Lcdj;->e:F

    .line 5
    .line 6
    iget v2, p0, Lcdj;->d:F

    .line 7
    .line 8
    iget v3, p1, Lcdj;->d:F

    .line 9
    .line 10
    iget v4, p0, Lcdj;->c:F

    .line 11
    .line 12
    iget v5, p1, Lcdj;->c:F

    .line 13
    .line 14
    iget p0, p0, Lcdj;->b:F

    .line 15
    .line 16
    iget p1, p1, Lcdj;->b:F

    .line 17
    .line 18
    new-instance v6, Lcdj;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, p0, p1, v2, v0}, Lcdj;-><init>(FFFF)V

    .line 38
    return-object v6
.end method

.method public final d(FF)Lcdj;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcdj;->e:F

    .line 3
    .line 4
    iget v1, p0, Lcdj;->d:F

    .line 5
    .line 6
    iget v2, p0, Lcdj;->c:F

    .line 7
    .line 8
    iget p0, p0, Lcdj;->b:F

    .line 9
    .line 10
    new-instance v3, Lcdj;

    .line 11
    add-float/2addr p0, p1

    .line 12
    add-float/2addr v2, p2

    .line 13
    add-float/2addr v1, p1

    .line 14
    add-float/2addr v0, p2

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, p0, v2, v1, v0}, Lcdj;-><init>(FFFF)V

    .line 18
    return-object v3
.end method

.method public final e(J)Lcdj;
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    .line 7
    new-instance v1, Lcdj;

    .line 8
    .line 9
    iget v2, p0, Lcdj;->b:F

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v3

    .line 14
    add-float/2addr v2, v3

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    and-long/2addr p1, v3

    .line 21
    long-to-int p1, p1

    .line 22
    .line 23
    iget p2, p0, Lcdj;->c:F

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v3

    .line 28
    add-float/2addr p2, v3

    .line 29
    .line 30
    iget v3, p0, Lcdj;->d:F

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v0

    .line 35
    add-float/2addr v3, v0

    .line 36
    .line 37
    iget p0, p0, Lcdj;->e:F

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result p1

    .line 42
    add-float/2addr p0, p1

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, p2, v3, p0}, Lcdj;-><init>(FFFF)V

    .line 46
    return-object v1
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
    instance-of v1, p1, Lcdj;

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
    check-cast p1, Lcdj;

    .line 13
    .line 14
    iget v1, p0, Lcdj;->b:F

    .line 15
    .line 16
    iget v3, p1, Lcdj;->b:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget v1, p0, Lcdj;->c:F

    .line 26
    .line 27
    iget v3, p1, Lcdj;->c:F

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget v1, p0, Lcdj;->d:F

    .line 37
    .line 38
    iget v3, p1, Lcdj;->d:F

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget p0, p0, Lcdj;->e:F

    .line 48
    .line 49
    iget p1, p1, Lcdj;->e:F

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result p0

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcdj;->b:F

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
    iget v1, p0, Lcdj;->c:F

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
    iget v1, p0, Lcdj;->d:F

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
    iget p0, p0, Lcdj;->e:F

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
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Rect.fromLTRB("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lcdj;->b:F

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcdf;->a(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v2, p0, Lcdj;->c:F

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcdf;->a(F)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v2, p0, Lcdj;->d:F

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcdf;->a(F)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget p0, p0, Lcdj;->e:F

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcdf;->a(F)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
