.class public final Lmrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmrj;

.field public final b:Lmqz;

.field public final c:Landroid/graphics/RectF;

.field public final d:F

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lmrj;Lmqz;Landroid/graphics/RectF;FIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrg;->a:Lmrj;

    iput-object p2, p0, Lmrg;->b:Lmqz;

    iput-object p3, p0, Lmrg;->c:Landroid/graphics/RectF;

    iput p4, p0, Lmrg;->d:F

    iput p5, p0, Lmrg;->e:I

    iput-wide p6, p0, Lmrg;->f:J

    return-void
.end method

.method public static a()Lmrf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmrf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lmrf;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lmrj;->a:Lmrj;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmrf;->e(Lmrj;)V

    .line 11
    .line 12
    sget-object v1, Lmqz;->a:Lmqz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmrf;->g(Lmqz;)V

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v2, -0x40800000    # -1.0f

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmrf;->d(Landroid/graphics/RectF;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmrf;->b(F)V

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmrf;->c(I)V

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmrf;->f(J)V

    .line 39
    return-object v0
.end method

.method public static b()Lmrg;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmrg;->a()Lmrf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmrf;->a()Lmrg;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 17
    move-result p0

    .line 18
    .line 19
    cmpl-float p0, p0, v1

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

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
    instance-of v1, p1, Lmrg;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lmrg;

    .line 12
    .line 13
    iget-object v1, p0, Lmrg;->a:Lmrj;

    .line 14
    .line 15
    iget-object v3, p1, Lmrg;->a:Lmrj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lmrj;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lmrg;->b:Lmqz;

    .line 24
    .line 25
    iget-object v3, p1, Lmrg;->b:Lmqz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lmqz;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v3, p1, Lmrg;->c:Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lmrg;->d:F

    .line 44
    .line 45
    iget v3, p1, Lmrg;->d:F

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 49
    move-result v1

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    move-result v3

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    iget v1, p0, Lmrg;->e:I

    .line 58
    .line 59
    iget v3, p1, Lmrg;->e:I

    .line 60
    .line 61
    if-ne v1, v3, :cond_1

    .line 62
    .line 63
    iget-wide v3, p0, Lmrg;->f:J

    .line 64
    .line 65
    iget-wide p0, p1, Lmrg;->f:J

    .line 66
    .line 67
    cmp-long p0, v3, p0

    .line 68
    .line 69
    if-nez p0, :cond_1

    .line 70
    return v0

    .line 71
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmrg;->a:Lmrj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmrj;->hashCode()I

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
    iget-object v2, p0, Lmrg;->b:Lmqz;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lmqz;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget v2, p0, Lmrg;->d:F

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    .line 36
    iget-wide v2, p0, Lmrg;->f:J

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    ushr-long v4, v2, v4

    .line 41
    xor-long/2addr v2, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    .line 44
    iget p0, p0, Lmrg;->e:I

    .line 45
    xor-int/2addr p0, v0

    .line 46
    mul-int/2addr p0, v1

    .line 47
    long-to-int v0, v2

    .line 48
    xor-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmrg;->c:Landroid/graphics/RectF;

    .line 3
    .line 4
    iget-object v1, p0, Lmrg;->b:Lmqz;

    .line 5
    .line 6
    iget-object v2, p0, Lmrg;->a:Lmrj;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "{"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget v0, p0, Lmrg;->d:F

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget v0, p0, Lmrg;->e:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-wide v0, p0, Lmrg;->f:J

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p0, "}"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
