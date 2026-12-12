.class public final Lpsk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpsg;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lpse;

.field public final e:Lryv;

.field public final f:Lryv;

.field public final g:Lryv;

.field public final h:Lrxy;

.field public final i:Lptc;

.field public final j:I

.field private final k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lpsg;JJLjava/lang/String;Lpse;Lryv;Lryv;Lryv;ILrxy;Lptc;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsk;->a:Lpsg;

    iput-wide p2, p0, Lpsk;->k:J

    iput-wide p4, p0, Lpsk;->b:J

    iput-object p6, p0, Lpsk;->c:Ljava/lang/String;

    iput-object p7, p0, Lpsk;->d:Lpse;

    iput-object p8, p0, Lpsk;->e:Lryv;

    iput-object p9, p0, Lpsk;->f:Lryv;

    iput-object p10, p0, Lpsk;->g:Lryv;

    iput p11, p0, Lpsk;->j:I

    iput-object p12, p0, Lpsk;->h:Lrxy;

    iput-object p13, p0, Lpsk;->i:Lptc;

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
    instance-of v1, p1, Lpsk;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    check-cast p1, Lpsk;

    .line 12
    .line 13
    iget-object v1, p0, Lpsk;->a:Lpsg;

    .line 14
    .line 15
    iget-object v3, p1, Lpsk;->a:Lpsg;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-wide v3, p0, Lpsk;->k:J

    .line 24
    .line 25
    iget-wide v5, p1, Lpsk;->k:J

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-wide v3, p0, Lpsk;->b:J

    .line 32
    .line 33
    iget-wide v5, p1, Lpsk;->b:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lpsk;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lpsk;->c:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lpsk;->d:Lpse;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Lpsk;->d:Lpse;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v3, p1, Lpsk;->d:Lpse;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v1, p0, Lpsk;->e:Lryv;

    .line 68
    .line 69
    iget-object v3, p1, Lpsk;->e:Lryv;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lpsk;->f:Lryv;

    .line 78
    .line 79
    iget-object v3, p1, Lpsk;->f:Lryv;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lpsk;->g:Lryv;

    .line 88
    .line 89
    iget-object v3, p1, Lpsk;->g:Lryv;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget v1, p0, Lpsk;->j:I

    .line 98
    .line 99
    iget v3, p1, Lpsk;->j:I

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    if-ne v1, v3, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lpsk;->h:Lrxy;

    .line 106
    .line 107
    iget-object v3, p1, Lpsk;->h:Lrxy;

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object p0, p0, Lpsk;->i:Lptc;

    .line 116
    .line 117
    iget-object p1, p1, Lpsk;->i:Lptc;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    return v0

    .line 125
    :cond_3
    const/4 p0, 0x0

    .line 126
    throw p0

    .line 127
    :cond_4
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lpsk;->a:Lpsg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v2, p0, Lpsk;->b:J

    .line 13
    .line 14
    iget-object v4, p0, Lpsk;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    ushr-long v6, v2, v5

    .line 19
    xor-long/2addr v2, v6

    .line 20
    .line 21
    iget-wide v6, p0, Lpsk;->k:J

    .line 22
    .line 23
    ushr-long v8, v6, v5

    .line 24
    .line 25
    xor-long v5, v8, v6

    .line 26
    mul-int/2addr v0, v1

    .line 27
    long-to-int v5, v5

    .line 28
    xor-int/2addr v0, v5

    .line 29
    mul-int/2addr v0, v1

    .line 30
    long-to-int v2, v2

    .line 31
    xor-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    .line 39
    iget-object v2, p0, Lpsk;->d:Lpse;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    const/4 v2, 0x0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    :goto_0
    mul-int/2addr v0, v1

    .line 49
    xor-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    .line 52
    iget-object v2, p0, Lpsk;->e:Lryv;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lryv;->hashCode()I

    .line 56
    move-result v2

    .line 57
    xor-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    .line 60
    iget-object v2, p0, Lpsk;->f:Lryv;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lryv;->hashCode()I

    .line 64
    move-result v2

    .line 65
    xor-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    .line 68
    iget-object v2, p0, Lpsk;->g:Lryv;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lryv;->hashCode()I

    .line 72
    move-result v2

    .line 73
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    .line 76
    iget v2, p0, Lpsk;->j:I

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, La;->U(I)V

    .line 80
    xor-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    .line 83
    iget-object v2, p0, Lpsk;->h:Lrxy;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lrxy;->hashCode()I

    .line 87
    move-result v2

    .line 88
    xor-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    .line 91
    iget-object p0, p0, Lpsk;->i:Lptc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    move-result p0

    .line 96
    xor-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lpsk;->j:I

    .line 3
    .line 4
    iget-object v1, p0, Lpsk;->g:Lryv;

    .line 5
    .line 6
    iget-object v2, p0, Lpsk;->f:Lryv;

    .line 7
    .line 8
    iget-object v3, p0, Lpsk;->e:Lryv;

    .line 9
    .line 10
    iget-object v4, p0, Lpsk;->d:Lpse;

    .line 11
    .line 12
    iget-object v5, p0, Lpsk;->a:Lpsg;

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const/4 v6, 0x1

    .line 34
    .line 35
    if-eq v0, v6, :cond_2

    .line 36
    const/4 v6, 0x2

    .line 37
    .line 38
    if-eq v0, v6, :cond_1

    .line 39
    const/4 v6, 0x3

    .line 40
    .line 41
    if-eq v0, v6, :cond_0

    .line 42
    .line 43
    const-string v0, "null"

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    const-string v0, "ABANDON"

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    const-string v0, "PUBLISH"

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    const-string v0, "NONE"

    .line 53
    .line 54
    :goto_0
    iget-object v6, p0, Lpsk;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v7, p0, Lpsk;->b:J

    .line 57
    .line 58
    iget-wide v9, p0, Lpsk;->k:J

    .line 59
    .line 60
    iget-object v11, p0, Lpsk;->h:Lrxy;

    .line 61
    .line 62
    iget-object p0, p0, Lpsk;->i:Lptc;

    .line 63
    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v11

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    new-instance v12, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v13, "{"

    .line 75
    .line 76
    .line 77
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, ", "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string p0, "}"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
