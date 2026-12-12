.class public final Ljbe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lsur;

.field public final e:Lsur;

.field public final f:Z

.field public final g:Lrxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZLsur;Lsur;ZLrxy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljbe;->a:I

    iput p2, p0, Ljbe;->b:I

    iput-boolean p3, p0, Ljbe;->c:Z

    iput-object p4, p0, Ljbe;->d:Lsur;

    iput-object p5, p0, Ljbe;->e:Lsur;

    iput-boolean p6, p0, Ljbe;->f:Z

    iput-object p7, p0, Ljbe;->g:Lrxy;

    return-void
.end method

.method public static a()Ljbd;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljbd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljbd;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lsur;-><init>()V

    .line 11
    .line 12
    iput-object v1, v0, Ljbd;->a:Lsur;

    .line 13
    .line 14
    new-instance v1, Lsur;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lsur;-><init>()V

    .line 18
    .line 19
    iput-object v1, v0, Ljbd;->b:Lsur;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljbd;->e(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljbd;->f(I)V

    .line 27
    .line 28
    sget v2, Lrxy;->d:I

    .line 29
    .line 30
    sget-object v2, Lsbe;->a:Lrxy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljbd;->c(Lrxy;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljbd;->d(Z)V

    .line 37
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
    instance-of v1, p1, Ljbe;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljbe;

    .line 12
    .line 13
    iget v1, p0, Ljbe;->a:I

    .line 14
    .line 15
    iget v3, p1, Ljbe;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Ljbe;->b:I

    .line 20
    .line 21
    iget v3, p1, Ljbe;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Ljbe;->c:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Ljbe;->c:Z

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ljbe;->d:Lsur;

    .line 32
    .line 33
    iget-object v3, p1, Ljbe;->d:Lsur;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Ljbe;->e:Lsur;

    .line 42
    .line 43
    iget-object v3, p1, Ljbe;->e:Lsur;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-boolean v1, p0, Ljbe;->f:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Ljbe;->f:Z

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Ljbe;->g:Lrxy;

    .line 58
    .line 59
    iget-object p1, p1, Ljbe;->g:Lrxy;

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    return v0

    .line 67
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Ljbe;->c:Z

    .line 3
    .line 4
    const/16 v1, 0x4d5

    .line 5
    .line 6
    const/16 v2, 0x4cf

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    .line 14
    :goto_0
    iget v4, p0, Ljbe;->a:I

    .line 15
    .line 16
    iget v5, p0, Ljbe;->b:I

    .line 17
    .line 18
    iget-object v6, p0, Ljbe;->d:Lsur;

    .line 19
    .line 20
    .line 21
    const v7, 0xf4243

    .line 22
    xor-int/2addr v4, v7

    .line 23
    mul-int/2addr v4, v7

    .line 24
    xor-int/2addr v4, v5

    .line 25
    mul-int/2addr v4, v7

    .line 26
    xor-int/2addr v0, v4

    .line 27
    mul-int/2addr v0, v7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v4

    .line 32
    xor-int/2addr v0, v4

    .line 33
    .line 34
    iget-object v4, p0, Ljbe;->e:Lsur;

    .line 35
    mul-int/2addr v0, v7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v4

    .line 40
    xor-int/2addr v0, v4

    .line 41
    .line 42
    iget-boolean v4, p0, Ljbe;->f:Z

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_1
    mul-int/2addr v0, v7

    .line 48
    xor-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, v7

    .line 50
    .line 51
    iget-object p0, p0, Ljbe;->g:Lrxy;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lrxy;->hashCode()I

    .line 55
    move-result p0

    .line 56
    xor-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljbe;->g:Lrxy;

    .line 3
    .line 4
    iget-object v1, p0, Ljbe;->e:Lsur;

    .line 5
    .line 6
    iget-object v2, p0, Ljbe;->d:Lsur;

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
    iget v4, p0, Ljbe;->a:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget v5, p0, Ljbe;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-boolean v5, p0, Ljbe;->c:Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-boolean p0, p0, Ljbe;->f:Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p0, "}"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
