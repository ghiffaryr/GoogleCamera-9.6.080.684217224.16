.class public final Lkbg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lpnv;

.field private final b:Lpci;

.field private final c:Lpci;

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Llpd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpnv;Lpci;Lpci;ZZZLlpd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkbg;->a:Lpnv;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lkbg;->b:Lpci;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lkbg;->c:Lpci;

    iput-boolean p4, p0, Lkbg;->d:Z

    iput-boolean p5, p0, Lkbg;->e:Z

    iput-boolean p6, p0, Lkbg;->f:Z

    .line 5
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lkbg;->g:Llpd;

    return-void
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
    instance-of v1, p1, Lkbg;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lkbg;

    .line 12
    .line 13
    iget-object v1, p0, Lkbg;->a:Lpnv;

    .line 14
    .line 15
    iget-object v3, p1, Lkbg;->a:Lpnv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lkbg;->b:Lpci;

    .line 24
    .line 25
    iget-object v3, p1, Lkbg;->b:Lpci;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lkbg;->c:Lpci;

    .line 34
    .line 35
    iget-object v3, p1, Lkbg;->c:Lpci;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v1, p0, Lkbg;->d:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lkbg;->d:Z

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iget-boolean v1, p0, Lkbg;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lkbg;->e:Z

    .line 52
    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    iget-boolean v1, p0, Lkbg;->f:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lkbg;->f:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lkbg;->g:Llpd;

    .line 62
    .line 63
    iget-object p1, p1, Lkbg;->g:Llpd;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    return v0

    .line 71
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lkbg;->a:Lpnv;

    .line 3
    .line 4
    iget v0, v0, Lpnv;->b:I

    .line 5
    .line 6
    .line 7
    const v1, 0xf4243

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    .line 11
    const v2, -0x2aff6277

    .line 12
    mul-int/2addr v0, v2

    .line 13
    .line 14
    iget-object v2, p0, Lkbg;->b:Lpci;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lpci;->hashCode()I

    .line 18
    move-result v2

    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    .line 22
    iget-object v2, p0, Lkbg;->c:Lpci;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lpci;->hashCode()I

    .line 26
    move-result v2

    .line 27
    xor-int/2addr v0, v2

    .line 28
    .line 29
    iget-boolean v2, p0, Lkbg;->f:Z

    .line 30
    .line 31
    iget-object v3, p0, Lkbg;->g:Llpd;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Llpd;->hashCode()I

    .line 35
    move-result v3

    .line 36
    .line 37
    const/16 v4, 0x4d5

    .line 38
    .line 39
    const/16 v5, 0x4cf

    .line 40
    const/4 v6, 0x1

    .line 41
    .line 42
    if-eq v6, v2, :cond_0

    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v5

    .line 46
    .line 47
    :goto_0
    iget-boolean v7, p0, Lkbg;->e:Z

    .line 48
    .line 49
    if-eq v6, v7, :cond_1

    .line 50
    move v7, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v5

    .line 53
    .line 54
    :goto_1
    iget-boolean p0, p0, Lkbg;->d:Z

    .line 55
    .line 56
    if-eq v6, p0, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v5

    .line 59
    :goto_2
    mul-int/2addr v0, v1

    .line 60
    .line 61
    xor-int p0, v0, v4

    .line 62
    mul-int/2addr p0, v1

    .line 63
    xor-int/2addr p0, v7

    .line 64
    mul-int/2addr p0, v1

    .line 65
    xor-int/2addr p0, v2

    .line 66
    mul-int/2addr p0, v1

    .line 67
    xor-int/2addr p0, v3

    .line 68
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkbg;->b:Lpci;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lkbg;->c:Lpci;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lkbg;->g:Llpd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v2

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
    iget-object v4, p0, Lkbg;->a:Lpnv;

    .line 28
    .line 29
    iget-object v4, v4, Lpnv;->a:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, ", null, "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-boolean v1, p0, Lkbg;->d:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-boolean v1, p0, Lkbg;->e:Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-boolean p0, p0, Lkbg;->f:Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p0, "}"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
