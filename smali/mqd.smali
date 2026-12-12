.class public final Lmqd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lozd;

.field public final b:Lozf;

.field public final c:Lrsp;

.field public final d:Lgrk;

.field public final e:Lrsp;

.field public final f:Lmqa;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Llxm;

.field public final k:Z

.field public final l:F

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lozd;Lozf;Lrsp;Lgrk;Lrsp;Lmqa;ILjava/lang/String;ZLlxm;ZFI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqd;->a:Lozd;

    iput-object p2, p0, Lmqd;->b:Lozf;

    iput-object p3, p0, Lmqd;->c:Lrsp;

    iput-object p4, p0, Lmqd;->d:Lgrk;

    iput-object p5, p0, Lmqd;->e:Lrsp;

    iput-object p6, p0, Lmqd;->f:Lmqa;

    iput p7, p0, Lmqd;->g:I

    iput-object p8, p0, Lmqd;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lmqd;->i:Z

    iput-object p10, p0, Lmqd;->j:Llxm;

    iput-boolean p11, p0, Lmqd;->k:Z

    iput p12, p0, Lmqd;->l:F

    iput p13, p0, Lmqd;->m:I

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
    instance-of v1, p1, Lmqd;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lmqd;

    .line 12
    .line 13
    iget-object v1, p0, Lmqd;->a:Lozd;

    .line 14
    .line 15
    iget-object v3, p1, Lmqd;->a:Lozd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lmqd;->b:Lozf;

    .line 24
    .line 25
    iget-object v3, p1, Lmqd;->b:Lozf;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lozf;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lmqd;->c:Lrsp;

    .line 34
    .line 35
    iget-object v3, p1, Lmqd;->c:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lmqd;->d:Lgrk;

    .line 44
    .line 45
    iget-object v3, p1, Lmqd;->d:Lgrk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3}, Lgrk;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lmqd;->e:Lrsp;

    .line 54
    .line 55
    iget-object v3, p1, Lmqd;->e:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lmqd;->f:Lmqa;

    .line 64
    .line 65
    iget-object v3, p1, Lmqd;->f:Lmqa;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lmqa;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget v1, p0, Lmqd;->g:I

    .line 74
    .line 75
    iget v3, p1, Lmqd;->g:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lmqd;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lmqd;->h:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-boolean v1, p0, Lmqd;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lmqd;->i:Z

    .line 92
    .line 93
    if-ne v1, v3, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lmqd;->j:Llxm;

    .line 96
    .line 97
    iget-object v3, p1, Lmqd;->j:Llxm;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-boolean v1, p0, Lmqd;->k:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lmqd;->k:Z

    .line 108
    .line 109
    if-ne v1, v3, :cond_1

    .line 110
    .line 111
    iget v1, p0, Lmqd;->l:F

    .line 112
    .line 113
    iget v3, p1, Lmqd;->l:F

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 117
    move-result v1

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 121
    move-result v3

    .line 122
    .line 123
    if-ne v1, v3, :cond_1

    .line 124
    .line 125
    iget p0, p0, Lmqd;->m:I

    .line 126
    .line 127
    iget p1, p1, Lmqd;->m:I

    .line 128
    .line 129
    if-ne p0, p1, :cond_1

    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmqd;->a:Lozd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lozd;->hashCode()I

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
    iget-object v2, p0, Lmqd;->b:Lozf;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lozf;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    .line 21
    iget-object v2, p0, Lmqd;->d:Lgrk;

    .line 22
    .line 23
    .line 24
    const v3, 0x79a31aac

    .line 25
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Lgrk;->hashCode()I

    .line 30
    move-result v2

    .line 31
    xor-int/2addr v0, v2

    .line 32
    .line 33
    iget-object v2, p0, Lmqd;->e:Lrsp;

    .line 34
    mul-int/2addr v0, v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 38
    move-result v2

    .line 39
    xor-int/2addr v0, v2

    .line 40
    .line 41
    iget-object v2, p0, Lmqd;->f:Lmqa;

    .line 42
    mul-int/2addr v0, v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lmqa;->hashCode()I

    .line 46
    move-result v2

    .line 47
    xor-int/2addr v0, v2

    .line 48
    .line 49
    iget-object v2, p0, Lmqd;->h:Ljava/lang/String;

    .line 50
    mul-int/2addr v0, v1

    .line 51
    .line 52
    iget v3, p0, Lmqd;->g:I

    .line 53
    xor-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    move-result v2

    .line 59
    xor-int/2addr v0, v2

    .line 60
    .line 61
    iget-boolean v2, p0, Lmqd;->i:Z

    .line 62
    .line 63
    const/16 v3, 0x4d5

    .line 64
    .line 65
    const/16 v4, 0x4cf

    .line 66
    const/4 v5, 0x1

    .line 67
    .line 68
    if-eq v5, v2, :cond_0

    .line 69
    move v2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v2, v4

    .line 72
    :goto_0
    mul-int/2addr v0, v1

    .line 73
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    .line 76
    iget-object v2, p0, Lmqd;->j:Llxm;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v2

    .line 81
    xor-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    .line 84
    iget-boolean v2, p0, Lmqd;->k:Z

    .line 85
    .line 86
    if-eq v5, v2, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v3, v4

    .line 89
    :goto_1
    xor-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    .line 92
    iget v2, p0, Lmqd;->l:F

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 96
    move-result v2

    .line 97
    xor-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    .line 100
    iget p0, p0, Lmqd;->m:I

    .line 101
    xor-int/2addr p0, v0

    .line 102
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lmqd;->j:Llxm;

    .line 3
    .line 4
    iget-object v1, p0, Lmqd;->f:Lmqa;

    .line 5
    .line 6
    iget-object v2, p0, Lmqd;->e:Lrsp;

    .line 7
    .line 8
    iget-object v3, p0, Lmqd;->d:Lgrk;

    .line 9
    .line 10
    iget-object v4, p0, Lmqd;->c:Lrsp;

    .line 11
    .line 12
    iget-object v5, p0, Lmqd;->b:Lozf;

    .line 13
    .line 14
    iget-object v6, p0, Lmqd;->a:Lozd;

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
    .line 72
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget v1, p0, Lmqd;->g:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    iget-object v1, p0, Lmqd;->h:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    iget-boolean v1, p0, Lmqd;->i:Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    iget-boolean v0, p0, Lmqd;->k:Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    iget v0, p0, Lmqd;->l:F

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    iget p0, p0, Lmqd;->m:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string p0, "}"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
