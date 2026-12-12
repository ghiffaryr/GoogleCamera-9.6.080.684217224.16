.class public final Lnbo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnbo;


# instance fields
.field public final b:Landroid/util/Size;

.field public final c:Landroid/util/Size;

.field public final d:Landroid/util/Size;

.field public final e:Ljava/lang/Integer;

.field public final f:Landroid/graphics/RectF;

.field public final g:Lnbe;

.field public final h:Lnnc;

.field public final i:Lnbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnbn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnbn;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    iput-object v1, v0, Lnbn;->d:Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnbn;->c()V

    .line 16
    .line 17
    sget-object v1, Lnnc;->a:Lnnc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lnbn;->d(Lnnc;)V

    .line 21
    .line 22
    sget-object v1, Lnbe;->a:Lnbe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lnbn;->e(Lnbe;)V

    .line 26
    .line 27
    sget-object v1, Lnbb;->b:Lnbb;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnbn;->b(Lnbb;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lnbn;->a()Lnbo;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lnbo;->a:Lnbo;

    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Landroid/graphics/RectF;Lnbe;Lnnc;Lnbb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbo;->b:Landroid/util/Size;

    iput-object p2, p0, Lnbo;->c:Landroid/util/Size;

    iput-object p3, p0, Lnbo;->d:Landroid/util/Size;

    iput-object p4, p0, Lnbo;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lnbo;->f:Landroid/graphics/RectF;

    iput-object p6, p0, Lnbo;->g:Lnbe;

    iput-object p7, p0, Lnbo;->h:Lnnc;

    iput-object p8, p0, Lnbo;->i:Lnbb;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnbo;->b:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnbo;->c:Landroid/util/Size;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lnbo;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
    instance-of v1, p1, Lnbo;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    check-cast p1, Lnbo;

    .line 12
    .line 13
    iget-object v1, p0, Lnbo;->b:Landroid/util/Size;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lnbo;->b:Landroid/util/Size;

    .line 18
    .line 19
    if-nez v1, :cond_6

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Lnbo;->b:Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lnbo;->c:Landroid/util/Size;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p1, Lnbo;->c:Landroid/util/Size;

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v3, p1, Lnbo;->c:Landroid/util/Size;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    :goto_1
    iget-object v1, p0, Lnbo;->d:Landroid/util/Size;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p1, Lnbo;->d:Landroid/util/Size;

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_3
    iget-object v3, p1, Lnbo;->d:Landroid/util/Size;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    :goto_2
    iget-object v1, p0, Lnbo;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p1, Lnbo;->e:Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    goto :goto_3

    .line 72
    .line 73
    :cond_4
    iget-object v3, p1, Lnbo;->e:Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    goto :goto_4

    .line 81
    .line 82
    :cond_5
    :goto_3
    iget-object v1, p0, Lnbo;->f:Landroid/graphics/RectF;

    .line 83
    .line 84
    iget-object v3, p1, Lnbo;->f:Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, Lnbo;->g:Lnbe;

    .line 93
    .line 94
    iget-object v3, p1, Lnbo;->g:Lnbe;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lnbo;->h:Lnnc;

    .line 103
    .line 104
    iget-object v3, p1, Lnbo;->h:Lnnc;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lnbo;->i:Lnbb;

    .line 113
    .line 114
    iget-object p1, p1, Lnbo;->i:Lnbb;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    return v0

    .line 122
    :cond_6
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnbo;->b:Landroid/util/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    .line 11
    move-result v0

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Lnbo;->c:Landroid/util/Size;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    :goto_1
    const v3, 0xf4243

    .line 25
    xor-int/2addr v0, v3

    .line 26
    .line 27
    iget-object v4, p0, Lnbo;->d:Landroid/util/Size;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    move v4, v1

    .line 31
    goto :goto_2

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v4}, Landroid/util/Size;->hashCode()I

    .line 35
    move-result v4

    .line 36
    :goto_2
    mul-int/2addr v0, v3

    .line 37
    xor-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v3

    .line 39
    xor-int/2addr v0, v4

    .line 40
    mul-int/2addr v0, v3

    .line 41
    .line 42
    iget-object v2, p0, Lnbo;->e:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    goto :goto_3

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    .line 49
    move-result v1

    .line 50
    :goto_3
    xor-int/2addr v0, v1

    .line 51
    mul-int/2addr v0, v3

    .line 52
    .line 53
    xor-int/lit16 v0, v0, 0x4d5

    .line 54
    mul-int/2addr v0, v3

    .line 55
    .line 56
    iget-object v1, p0, Lnbo;->f:Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    .line 60
    move-result v1

    .line 61
    xor-int/2addr v0, v1

    .line 62
    mul-int/2addr v0, v3

    .line 63
    .line 64
    iget-object v1, p0, Lnbo;->g:Lnbe;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lnbe;->hashCode()I

    .line 68
    move-result v1

    .line 69
    xor-int/2addr v0, v1

    .line 70
    mul-int/2addr v0, v3

    .line 71
    .line 72
    iget-object v1, p0, Lnbo;->h:Lnnc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lnnc;->hashCode()I

    .line 76
    move-result v1

    .line 77
    xor-int/2addr v0, v1

    .line 78
    mul-int/2addr v0, v3

    .line 79
    .line 80
    iget-object p0, p0, Lnbo;->i:Lnbb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lnbb;->hashCode()I

    .line 84
    move-result p0

    .line 85
    xor-int/2addr p0, v0

    .line 86
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnbo;->i:Lnbb;

    .line 3
    .line 4
    iget-object v1, p0, Lnbo;->h:Lnnc;

    .line 5
    .line 6
    iget-object v2, p0, Lnbo;->g:Lnbe;

    .line 7
    .line 8
    iget-object v3, p0, Lnbo;->f:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v4, p0, Lnbo;->d:Landroid/util/Size;

    .line 11
    .line 12
    iget-object v5, p0, Lnbo;->c:Landroid/util/Size;

    .line 13
    .line 14
    iget-object v6, p0, Lnbo;->b:Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v6

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v8, "{"

    .line 47
    .line 48
    .line 49
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object p0, p0, Lnbo;->e:Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p0, ", false, "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string p0, "}"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
