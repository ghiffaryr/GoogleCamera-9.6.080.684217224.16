.class public final Lmzb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmzd;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/RectF;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Lj$/util/Optional;

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lmzd;IILandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;IFFFLj$/util/Optional;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzb;->a:Lmzd;

    iput p2, p0, Lmzb;->b:I

    iput p3, p0, Lmzb;->c:I

    iput-object p4, p0, Lmzb;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lmzb;->e:Ljava/lang/String;

    iput-object p6, p0, Lmzb;->f:Ljava/lang/String;

    iput p7, p0, Lmzb;->k:I

    iput p8, p0, Lmzb;->g:F

    iput p9, p0, Lmzb;->h:F

    iput p10, p0, Lmzb;->i:F

    iput-object p11, p0, Lmzb;->j:Lj$/util/Optional;

    return-void
.end method

.method public static a()Lmza;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmza;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lmza;-><init>([B)V

    .line 7
    .line 8
    sget-object v1, Lmzd;->a:Lmzd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmza;->j(Lmzd;)V

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmza;->c(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmza;->h(I)V

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    iput-object v1, v0, Lmza;->a:Landroid/graphics/RectF;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmza;->d(Ljava/lang/String;)V

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lmza;->b(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmza;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iput-object v1, v0, Lmza;->b:Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lmza;->f(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lmza;->g(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lmza;->i(F)V

    .line 54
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
    instance-of v1, p1, Lmzb;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lmzb;

    .line 12
    .line 13
    iget-object v1, p0, Lmzb;->a:Lmzd;

    .line 14
    .line 15
    iget-object v3, p1, Lmzb;->a:Lmzd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lmzb;->b:I

    .line 24
    .line 25
    iget v3, p1, Lmzb;->b:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lmzb;->c:I

    .line 30
    .line 31
    iget v3, p1, Lmzb;->c:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lmzb;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-object v3, p1, Lmzb;->d:Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lmzb;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lmzb;->e:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lmzb;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lmzb;->f:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lmzb;->k:I

    .line 66
    .line 67
    iget v3, p1, Lmzb;->k:I

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    iget v1, p0, Lmzb;->g:F

    .line 74
    .line 75
    iget v3, p1, Lmzb;->g:F

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 79
    move-result v1

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 83
    move-result v3

    .line 84
    .line 85
    if-ne v1, v3, :cond_2

    .line 86
    .line 87
    iget v1, p0, Lmzb;->h:F

    .line 88
    .line 89
    iget v3, p1, Lmzb;->h:F

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 93
    move-result v1

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 97
    move-result v3

    .line 98
    .line 99
    if-ne v1, v3, :cond_2

    .line 100
    .line 101
    iget v1, p0, Lmzb;->i:F

    .line 102
    .line 103
    iget v3, p1, Lmzb;->i:F

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 107
    move-result v1

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 111
    move-result v3

    .line 112
    .line 113
    if-ne v1, v3, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, Lmzb;->j:Lj$/util/Optional;

    .line 116
    .line 117
    iget-object p1, p1, Lmzb;->j:Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    return v0

    .line 125
    :cond_1
    const/4 p0, 0x0

    .line 126
    throw p0

    .line 127
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmzb;->a:Lmzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmzd;->hashCode()I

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
    iget-object v2, p0, Lmzb;->d:Landroid/graphics/RectF;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    iget v3, p0, Lmzb;->b:I

    .line 16
    xor-int/2addr v0, v3

    .line 17
    mul-int/2addr v0, v1

    .line 18
    .line 19
    iget v3, p0, Lmzb;->c:I

    .line 20
    xor-int/2addr v0, v3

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
    iget-object v2, p0, Lmzb;->e:Ljava/lang/String;

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    .line 36
    iget-object v2, p0, Lmzb;->f:Ljava/lang/String;

    .line 37
    mul-int/2addr v0, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    .line 44
    iget v2, p0, Lmzb;->k:I

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, La;->U(I)V

    .line 48
    .line 49
    iget v3, p0, Lmzb;->g:F

    .line 50
    mul-int/2addr v0, v1

    .line 51
    xor-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 56
    move-result v2

    .line 57
    xor-int/2addr v0, v2

    .line 58
    .line 59
    iget v2, p0, Lmzb;->h:F

    .line 60
    mul-int/2addr v0, v1

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 64
    move-result v2

    .line 65
    xor-int/2addr v0, v2

    .line 66
    .line 67
    iget v2, p0, Lmzb;->i:F

    .line 68
    mul-int/2addr v0, v1

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 72
    move-result v2

    .line 73
    xor-int/2addr v0, v2

    .line 74
    .line 75
    iget-object p0, p0, Lmzb;->j:Lj$/util/Optional;

    .line 76
    mul-int/2addr v0, v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 80
    move-result p0

    .line 81
    xor-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lmzb;->k:I

    .line 3
    .line 4
    iget-object v1, p0, Lmzb;->d:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object v2, p0, Lmzb;->a:Lmzd;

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
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    const/4 v3, 0x3

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    const-string v0, "null"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const-string v0, "ANNOUNCED"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    const-string v0, "ANNOUNCING"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    const-string v0, "NEW"

    .line 35
    .line 36
    :goto_0
    iget-object v3, p0, Lmzb;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lmzb;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget v5, p0, Lmzb;->c:I

    .line 41
    .line 42
    iget v6, p0, Lmzb;->b:I

    .line 43
    .line 44
    iget v7, p0, Lmzb;->g:F

    .line 45
    .line 46
    iget v8, p0, Lmzb;->h:F

    .line 47
    .line 48
    iget v9, p0, Lmzb;->i:F

    .line 49
    .line 50
    iget-object p0, p0, Lmzb;->j:Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance v10, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v11, "{"

    .line 59
    .line 60
    .line 61
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, ", "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p0, "}"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
