.class public final Lqot;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lura;

.field public final d:Lupo;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Z

.field public final h:Lqnc;

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZLura;Lupo;Ljava/lang/String;Ljava/lang/Long;ZLqnc;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqot;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lqot;->b:Z

    iput-object p3, p0, Lqot;->c:Lura;

    iput-object p4, p0, Lqot;->d:Lupo;

    iput-object p5, p0, Lqot;->e:Ljava/lang/String;

    iput-object p6, p0, Lqot;->f:Ljava/lang/Long;

    iput-boolean p7, p0, Lqot;->g:Z

    iput-object p8, p0, Lqot;->h:Lqnc;

    iput p9, p0, Lqot;->i:I

    return-void
.end method

.method public static a()Lqos;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqos;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqos;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqos;->c(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqos;->d(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqos;->b(I)V

    .line 16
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
    instance-of v1, p1, Lqot;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    check-cast p1, Lqot;

    .line 12
    .line 13
    iget-object v1, p0, Lqot;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lqot;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_7

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Lqot;->a:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    :goto_0
    iget-boolean v1, p0, Lqot;->b:Z

    .line 31
    .line 32
    iget-boolean v3, p1, Lqot;->b:Z

    .line 33
    .line 34
    if-ne v1, v3, :cond_7

    .line 35
    .line 36
    iget-object v1, p0, Lqot;->c:Lura;

    .line 37
    .line 38
    iget-object v3, p1, Lqot;->c:Lura;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    iget-object v1, p0, Lqot;->d:Lupo;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lqot;->d:Lupo;

    .line 51
    .line 52
    if-nez v1, :cond_7

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget-object v3, p1, Lqot;->d:Lupo;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lqot;->e:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p1, Lqot;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_7

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_3
    iget-object v3, p1, Lqot;->e:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    :goto_2
    iget-object v1, p0, Lqot;->f:Ljava/lang/Long;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p1, Lqot;->f:Ljava/lang/Long;

    .line 85
    .line 86
    if-nez v1, :cond_7

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object v3, p1, Lqot;->f:Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    :goto_3
    iget-boolean v1, p0, Lqot;->g:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lqot;->g:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_7

    .line 102
    .line 103
    iget-object v1, p0, Lqot;->h:Lqnc;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, p1, Lqot;->h:Lqnc;

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    goto :goto_4

    .line 111
    .line 112
    :cond_5
    iget-object v3, p1, Lqot;->h:Lqnc;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    .line 118
    if-nez v1, :cond_6

    .line 119
    goto :goto_5

    .line 120
    .line 121
    :cond_6
    :goto_4
    iget p0, p0, Lqot;->i:I

    .line 122
    .line 123
    iget p1, p1, Lqot;->i:I

    .line 124
    .line 125
    if-ne p0, p1, :cond_7

    .line 126
    return v0

    .line 127
    :cond_7
    :goto_5
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqot;->a:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v0

    .line 12
    .line 13
    :goto_0
    iget-boolean v2, p0, Lqot;->b:Z

    .line 14
    .line 15
    const/16 v3, 0x4d5

    .line 16
    .line 17
    const/16 v4, 0x4cf

    .line 18
    const/4 v5, 0x1

    .line 19
    .line 20
    if-eq v5, v2, :cond_1

    .line 21
    move v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v4

    .line 24
    .line 25
    .line 26
    :goto_1
    const v6, 0xf4243

    .line 27
    xor-int/2addr v0, v6

    .line 28
    .line 29
    iget-object v7, p0, Lqot;->c:Lura;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ltke;->C()Z

    .line 33
    move-result v8

    .line 34
    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ltke;->j()I

    .line 39
    move-result v7

    .line 40
    goto :goto_2

    .line 41
    .line 42
    :cond_2
    iget v8, v7, Ltke;->aT:I

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ltke;->j()I

    .line 48
    move-result v8

    .line 49
    .line 50
    iput v8, v7, Ltke;->aT:I

    .line 51
    :cond_3
    move v7, v8

    .line 52
    :goto_2
    mul-int/2addr v0, v6

    .line 53
    xor-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v6

    .line 55
    xor-int/2addr v0, v7

    .line 56
    mul-int/2addr v0, v6

    .line 57
    .line 58
    iget-object v2, p0, Lqot;->d:Lupo;

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    move v2, v1

    .line 62
    goto :goto_3

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v2}, Ltke;->C()Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ltke;->j()I

    .line 72
    move-result v2

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_5
    iget v7, v2, Ltke;->aT:I

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ltke;->j()I

    .line 81
    move-result v7

    .line 82
    .line 83
    iput v7, v2, Ltke;->aT:I

    .line 84
    :cond_6
    move v2, v7

    .line 85
    :goto_3
    xor-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v6

    .line 87
    .line 88
    iget-object v2, p0, Lqot;->e:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    move v2, v1

    .line 92
    goto :goto_4

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    move-result v2

    .line 97
    :goto_4
    xor-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v6

    .line 99
    .line 100
    iget-object v2, p0, Lqot;->f:Ljava/lang/Long;

    .line 101
    .line 102
    if-nez v2, :cond_8

    .line 103
    move v2, v1

    .line 104
    goto :goto_5

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    .line 108
    move-result v2

    .line 109
    :goto_5
    xor-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v6

    .line 111
    .line 112
    iget-boolean v2, p0, Lqot;->g:Z

    .line 113
    .line 114
    if-eq v5, v2, :cond_9

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v3, v4

    .line 117
    :goto_6
    xor-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v6

    .line 119
    .line 120
    iget-object v2, p0, Lqot;->h:Lqnc;

    .line 121
    .line 122
    if-nez v2, :cond_a

    .line 123
    goto :goto_7

    .line 124
    .line 125
    .line 126
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    move-result v1

    .line 128
    :goto_7
    xor-int/2addr v0, v1

    .line 129
    mul-int/2addr v0, v6

    .line 130
    .line 131
    iget p0, p0, Lqot;->i:I

    .line 132
    xor-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqot;->h:Lqnc;

    .line 3
    .line 4
    iget-object v1, p0, Lqot;->d:Lupo;

    .line 5
    .line 6
    iget-object v2, p0, Lqot;->c:Lura;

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
    iget-object v4, p0, Lqot;->a:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-boolean v5, p0, Lqot;->b:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-object v1, p0, Lqot;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lqot;->f:Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-boolean v1, p0, Lqot;->g:Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget p0, p0, Lqot;->i:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p0, "}"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
