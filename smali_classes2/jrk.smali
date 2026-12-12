.class public final Ljrk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llxn;

.field public final b:Lsnr;

.field public final c:Ljava/lang/Float;

.field public final d:Z

.field public final e:Z

.field public final f:Ljry;

.field public final g:Llpd;

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llxn;Lsnr;Ljava/lang/Float;ZZLjry;Llpd;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrk;->a:Llxn;

    iput-object p2, p0, Ljrk;->b:Lsnr;

    iput-object p3, p0, Ljrk;->c:Ljava/lang/Float;

    iput-boolean p4, p0, Ljrk;->d:Z

    iput-boolean p5, p0, Ljrk;->e:Z

    iput-object p6, p0, Ljrk;->f:Ljry;

    iput-object p7, p0, Ljrk;->g:Llpd;

    iput-boolean p8, p0, Ljrk;->h:Z

    return-void
.end method

.method public static a()Ljrj;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljrj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljrj;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljrj;->b(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljrj;->c(Z)V

    .line 13
    .line 14
    new-instance v2, Ljrx;

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljrx;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljrx;->a()Ljry;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljrj;->f(Ljry;)V

    .line 26
    .line 27
    sget-object v2, Llpd;->a:Llpd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljrj;->e(Llpd;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljrj;->d(Z)V

    .line 34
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
    instance-of v1, p1, Ljrk;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    check-cast p1, Ljrk;

    .line 12
    .line 13
    iget-object v1, p0, Ljrk;->a:Llxn;

    .line 14
    .line 15
    iget-object v3, p1, Ljrk;->a:Llxn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Ljrk;->b:Lsnr;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p1, Ljrk;->b:Lsnr;

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v3, p1, Ljrk;->b:Lsnr;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Ljrk;->c:Ljava/lang/Float;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p1, Ljrk;->c:Ljava/lang/Float;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object v3, p1, Ljrk;->c:Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_3
    :goto_1
    iget-boolean v1, p0, Ljrk;->d:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Ljrk;->d:Z

    .line 61
    .line 62
    if-ne v1, v3, :cond_4

    .line 63
    .line 64
    iget-boolean v1, p0, Ljrk;->e:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Ljrk;->e:Z

    .line 67
    .line 68
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Ljrk;->f:Ljry;

    .line 71
    .line 72
    iget-object v3, p1, Ljrk;->f:Ljry;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Ljrk;->g:Llpd;

    .line 81
    .line 82
    iget-object v3, p1, Ljrk;->g:Llpd;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-boolean p0, p0, Ljrk;->h:Z

    .line 91
    .line 92
    iget-boolean p1, p1, Ljrk;->h:Z

    .line 93
    .line 94
    if-ne p0, p1, :cond_4

    .line 95
    return v0

    .line 96
    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljrk;->a:Llxn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llxn;->hashCode()I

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
    iget-object v2, p0, Ljrk;->b:Lsnr;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Ltke;->C()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ltke;->j()I

    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget v4, v2, Ltke;->aT:I

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ltke;->j()I

    .line 36
    move-result v4

    .line 37
    .line 38
    iput v4, v2, Ltke;->aT:I

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_0
    mul-int/2addr v0, v1

    .line 41
    xor-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    .line 44
    iget-object v2, p0, Ljrk;->c:Ljava/lang/Float;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    .line 51
    move-result v3

    .line 52
    :goto_1
    xor-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    .line 55
    iget-boolean v2, p0, Ljrk;->d:Z

    .line 56
    .line 57
    const/16 v3, 0x4d5

    .line 58
    .line 59
    const/16 v4, 0x4cf

    .line 60
    const/4 v5, 0x1

    .line 61
    .line 62
    if-eq v5, v2, :cond_4

    .line 63
    move v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v2, v4

    .line 66
    :goto_2
    xor-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    .line 69
    iget-boolean v2, p0, Ljrk;->e:Z

    .line 70
    .line 71
    if-eq v5, v2, :cond_5

    .line 72
    move v2, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v2, v4

    .line 75
    :goto_3
    xor-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    .line 78
    iget-object v2, p0, Ljrk;->f:Ljry;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    move-result v2

    .line 83
    xor-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    .line 86
    iget-object v2, p0, Ljrk;->g:Llpd;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Llpd;->hashCode()I

    .line 90
    move-result v2

    .line 91
    xor-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    .line 94
    iget-boolean p0, p0, Ljrk;->h:Z

    .line 95
    .line 96
    if-eq v5, p0, :cond_6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v3, v4

    .line 99
    .line 100
    :goto_4
    xor-int p0, v0, v3

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljrk;->g:Llpd;

    .line 3
    .line 4
    iget-object v1, p0, Ljrk;->f:Ljry;

    .line 5
    .line 6
    iget-object v2, p0, Ljrk;->b:Lsnr;

    .line 7
    .line 8
    iget-object v3, p0, Ljrk;->a:Llxn;

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "{"

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object v2, p0, Ljrk;->c:Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-boolean v2, p0, Ljrk;->d:Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-boolean v2, p0, Ljrk;->e:Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-boolean p0, p0, Ljrk;->h:Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p0, "}"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
