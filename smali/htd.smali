.class public final Lhtd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Landroid/graphics/Rect;

.field public final f:F

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field private final j:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJJLandroid/graphics/Rect;FFZILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhtd;->a:J

    iput-wide p3, p0, Lhtd;->b:J

    iput-wide p5, p0, Lhtd;->c:J

    iput-wide p7, p0, Lhtd;->d:J

    iput-object p9, p0, Lhtd;->e:Landroid/graphics/Rect;

    iput p10, p0, Lhtd;->j:F

    iput p11, p0, Lhtd;->f:F

    iput-boolean p12, p0, Lhtd;->g:Z

    iput p13, p0, Lhtd;->h:I

    iput-object p14, p0, Lhtd;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Lhtd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Lhtd;

    .line 12
    .line 13
    iget-wide v3, p0, Lhtd;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lhtd;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-wide v3, p0, Lhtd;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Lhtd;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-wide v3, p0, Lhtd;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lhtd;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-wide v3, p0, Lhtd;->d:J

    .line 38
    .line 39
    iget-wide v5, p1, Lhtd;->d:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lhtd;->e:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget-object v3, p1, Lhtd;->e:Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget v1, p0, Lhtd;->j:F

    .line 56
    .line 57
    iget v3, p1, Lhtd;->j:F

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65
    move-result v3

    .line 66
    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    iget v1, p0, Lhtd;->f:F

    .line 70
    .line 71
    iget v3, p1, Lhtd;->f:F

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 75
    move-result v1

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 79
    move-result v3

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    iget-boolean v1, p0, Lhtd;->g:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lhtd;->g:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_3

    .line 88
    .line 89
    iget v1, p0, Lhtd;->h:I

    .line 90
    .line 91
    iget v3, p1, Lhtd;->h:I

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lhtd;->i:Ljava/lang/String;

    .line 96
    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    iget-object p0, p1, Lhtd;->i:Ljava/lang/String;

    .line 100
    .line 101
    if-nez p0, :cond_3

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    iget-object p1, p1, Lhtd;->i:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    .line 110
    if-nez p0, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_0
    return v0

    .line 113
    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    .line 2
    iget-wide v0, p0, Lhtd;->d:J

    .line 3
    .line 4
    iget-wide v2, p0, Lhtd;->a:J

    .line 5
    .line 6
    const/16 v4, 0x20

    .line 7
    .line 8
    ushr-long v5, v2, v4

    .line 9
    xor-long/2addr v2, v5

    .line 10
    long-to-int v2, v2

    .line 11
    .line 12
    iget-object v3, p0, Lhtd;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    ushr-long v5, v0, v4

    .line 15
    xor-long/2addr v0, v5

    .line 16
    .line 17
    iget-wide v5, p0, Lhtd;->c:J

    .line 18
    .line 19
    ushr-long v7, v5, v4

    .line 20
    xor-long/2addr v5, v7

    .line 21
    .line 22
    iget-wide v7, p0, Lhtd;->b:J

    .line 23
    .line 24
    ushr-long v9, v7, v4

    .line 25
    xor-long/2addr v7, v9

    .line 26
    .line 27
    .line 28
    const v4, 0xf4243

    .line 29
    xor-int/2addr v2, v4

    .line 30
    mul-int/2addr v2, v4

    .line 31
    long-to-int v7, v7

    .line 32
    xor-int/2addr v2, v7

    .line 33
    mul-int/2addr v2, v4

    .line 34
    long-to-int v5, v5

    .line 35
    xor-int/2addr v2, v5

    .line 36
    mul-int/2addr v2, v4

    .line 37
    long-to-int v0, v0

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Rect;->hashCode()I

    .line 43
    move-result v1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    .line 46
    iget v1, p0, Lhtd;->j:F

    .line 47
    mul-int/2addr v0, v4

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    move-result v1

    .line 52
    xor-int/2addr v0, v1

    .line 53
    .line 54
    iget v1, p0, Lhtd;->f:F

    .line 55
    mul-int/2addr v0, v4

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 59
    move-result v1

    .line 60
    xor-int/2addr v0, v1

    .line 61
    .line 62
    iget-object v1, p0, Lhtd;->i:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70
    move-result v1

    .line 71
    :goto_0
    const/4 v2, 0x1

    .line 72
    .line 73
    iget-boolean v3, p0, Lhtd;->g:Z

    .line 74
    .line 75
    if-eq v2, v3, :cond_1

    .line 76
    .line 77
    const/16 v2, 0x4d5

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    const/16 v2, 0x4cf

    .line 81
    :goto_1
    mul-int/2addr v0, v4

    .line 82
    .line 83
    iget p0, p0, Lhtd;->h:I

    .line 84
    xor-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v4

    .line 86
    xor-int/2addr p0, v0

    .line 87
    mul-int/2addr p0, v4

    .line 88
    xor-int/2addr p0, v1

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhtd;->e:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-wide v2, p0, Lhtd;->a:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-wide v3, p0, Lhtd;->b:J

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-wide v3, p0, Lhtd;->c:J

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-wide v3, p0, Lhtd;->d:J

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget v0, p0, Lhtd;->j:F

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget v0, p0, Lhtd;->f:F

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-boolean v0, p0, Lhtd;->g:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget v0, p0, Lhtd;->h:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object p0, p0, Lhtd;->i:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p0, "}"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
