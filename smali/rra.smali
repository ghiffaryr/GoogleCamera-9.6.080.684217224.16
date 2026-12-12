.class public final Lrra;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:Lj$/util/Optional;

.field public final c:Lsuh;

.field public final d:Lj$/nio/file/Path;

.field public final e:I

.field public final f:F

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field private final k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILj$/util/Optional;Lj$/util/Optional;Lsuh;Lj$/nio/file/Path;IFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrra;->j:I

    iput p2, p0, Lrra;->h:I

    const/4 p1, 0x1

    iput p1, p0, Lrra;->i:I

    iput-object p3, p0, Lrra;->a:Lj$/util/Optional;

    iput-object p4, p0, Lrra;->b:Lj$/util/Optional;

    iput-object p5, p0, Lrra;->c:Lsuh;

    iput-object p6, p0, Lrra;->d:Lj$/nio/file/Path;

    iput p7, p0, Lrra;->e:I

    iput p8, p0, Lrra;->f:F

    iput-boolean p9, p0, Lrra;->g:Z

    iput p1, p0, Lrra;->k:I

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lrra;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    check-cast p1, Lrra;

    .line 12
    .line 13
    iget v1, p0, Lrra;->j:I

    .line 14
    .line 15
    iget v3, p1, Lrra;->j:I

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    if-ne v1, v3, :cond_4

    .line 21
    .line 22
    iget v1, p0, Lrra;->h:I

    .line 23
    .line 24
    iget v3, p1, Lrra;->h:I

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-ne v1, v3, :cond_4

    .line 29
    .line 30
    iget v1, p0, Lrra;->i:I

    .line 31
    .line 32
    iget v3, p1, Lrra;->i:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lrra;->a:Lj$/util/Optional;

    .line 39
    .line 40
    iget-object v3, p1, Lrra;->a:Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lrra;->b:Lj$/util/Optional;

    .line 49
    .line 50
    iget-object v3, p1, Lrra;->b:Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lrra;->c:Lsuh;

    .line 59
    .line 60
    iget-object v3, p1, Lrra;->c:Lsuh;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Lsuh;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lrra;->d:Lj$/nio/file/Path;

    .line 69
    .line 70
    iget-object v3, p1, Lrra;->d:Lj$/nio/file/Path;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Lj$/nio/file/Path;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget v1, p0, Lrra;->e:I

    .line 79
    .line 80
    iget v3, p1, Lrra;->e:I

    .line 81
    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    iget v1, p0, Lrra;->f:F

    .line 85
    .line 86
    iget v3, p1, Lrra;->f:F

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 90
    move-result v1

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 94
    move-result v3

    .line 95
    .line 96
    if-ne v1, v3, :cond_4

    .line 97
    .line 98
    iget-boolean v1, p0, Lrra;->g:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lrra;->g:Z

    .line 101
    .line 102
    if-ne v1, v3, :cond_4

    .line 103
    .line 104
    iget p0, p0, Lrra;->k:I

    .line 105
    .line 106
    iget p1, p1, Lrra;->k:I

    .line 107
    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    return v0

    .line 112
    :cond_1
    throw v4

    .line 113
    :cond_2
    throw v4

    .line 114
    :cond_3
    throw v4

    .line 115
    :cond_4
    return v2

    .line 116
    :cond_5
    throw v4

    .line 117
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lrra;->j:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->ac(I)V

    .line 6
    .line 7
    iget v1, p0, Lrra;->h:I

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, La;->U(I)V

    .line 11
    .line 12
    iget v2, p0, Lrra;->i:I

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, La;->U(I)V

    .line 16
    .line 17
    .line 18
    const v2, 0xf4243

    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v2

    .line 21
    xor-int/2addr v0, v1

    .line 22
    mul-int/2addr v0, v2

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v2

    .line 26
    .line 27
    iget-object v3, p0, Lrra;->a:Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    .line 31
    move-result v3

    .line 32
    xor-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v2

    .line 34
    .line 35
    iget-object v3, p0, Lrra;->b:Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    .line 39
    move-result v3

    .line 40
    xor-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v2

    .line 42
    .line 43
    iget-object v3, p0, Lrra;->c:Lsuh;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lsuh;->hashCode()I

    .line 47
    move-result v3

    .line 48
    xor-int/2addr v0, v3

    .line 49
    mul-int/2addr v0, v2

    .line 50
    .line 51
    iget-object v3, p0, Lrra;->d:Lj$/nio/file/Path;

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Lj$/nio/file/Path;->hashCode()I

    .line 55
    move-result v3

    .line 56
    xor-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v2

    .line 58
    .line 59
    iget v3, p0, Lrra;->e:I

    .line 60
    xor-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v2

    .line 62
    .line 63
    iget v3, p0, Lrra;->f:F

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 67
    move-result v3

    .line 68
    xor-int/2addr v0, v3

    .line 69
    .line 70
    iget v3, p0, Lrra;->k:I

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, La;->U(I)V

    .line 74
    .line 75
    iget-boolean p0, p0, Lrra;->g:Z

    .line 76
    .line 77
    const/16 v3, 0x4d5

    .line 78
    .line 79
    if-eq v1, p0, :cond_0

    .line 80
    move p0, v3

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    const/16 p0, 0x4cf

    .line 84
    :goto_0
    mul-int/2addr v0, v2

    .line 85
    xor-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    xor-int/2addr p0, v0

    .line 88
    mul-int/2addr p0, v2

    .line 89
    xor-int/2addr p0, v1

    .line 90
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lrra;->j:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    const-string v2, "null"

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    move-object v0, v2

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const-string v0, "BATCH"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    const-string v0, "REALTIME"

    .line 18
    .line 19
    :goto_0
    iget v4, p0, Lrra;->h:I

    .line 20
    .line 21
    if-eq v4, v3, :cond_3

    .line 22
    .line 23
    if-eq v4, v1, :cond_2

    .line 24
    move-object v1, v2

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_2
    const-string v1, "DIRECT"

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_3
    const-string v1, "INPUT_STREAM"

    .line 31
    .line 32
    :goto_1
    iget v4, p0, Lrra;->i:I

    .line 33
    .line 34
    if-eq v4, v3, :cond_4

    .line 35
    move-object v4, v2

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_4
    const-string v4, "CALLBACK"

    .line 39
    .line 40
    :goto_2
    iget-object v5, p0, Lrra;->a:Lj$/util/Optional;

    .line 41
    .line 42
    iget-object v6, p0, Lrra;->b:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v7, p0, Lrra;->c:Lsuh;

    .line 45
    .line 46
    iget-object v8, p0, Lrra;->d:Lj$/nio/file/Path;

    .line 47
    .line 48
    iget v9, p0, Lrra;->e:I

    .line 49
    .line 50
    iget v10, p0, Lrra;->f:F

    .line 51
    .line 52
    iget-boolean v11, p0, Lrra;->g:Z

    .line 53
    .line 54
    iget p0, p0, Lrra;->k:I

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    .line 72
    if-eq p0, v3, :cond_5

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_5
    const-string v2, "ANDROID"

    .line 76
    .line 77
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "{"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, ", "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, ", false, "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v0, "}"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
