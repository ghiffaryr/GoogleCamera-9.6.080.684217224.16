.class public final Lhen;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Runnable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Lrsp;

.field public final f:I

.field public final g:I

.field public final h:Lrsp;

.field public final i:Z

.field public final j:J

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;IILrsp;IILrsp;ZJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhen;->a:J

    iput-object p3, p0, Lhen;->b:Ljava/lang/String;

    iput-object p4, p0, Lhen;->c:Ljava/lang/Runnable;

    iput-object p5, p0, Lhen;->d:Landroid/graphics/drawable/Drawable;

    iput p6, p0, Lhen;->k:I

    iput p7, p0, Lhen;->l:I

    iput-object p8, p0, Lhen;->e:Lrsp;

    iput p9, p0, Lhen;->f:I

    iput p10, p0, Lhen;->g:I

    iput-object p11, p0, Lhen;->h:Lrsp;

    iput-boolean p12, p0, Lhen;->i:Z

    iput-wide p13, p0, Lhen;->j:J

    return-void
.end method

.method public static a()Lhem;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhem;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lhem;-><init>([B)V

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput v1, v0, Lhem;->f:I

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhem;->b(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lhem;->c(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhem;->e(Z)V

    .line 20
    .line 21
    new-instance v1, Lgbf;

    .line 22
    const/4 v2, 0x5

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lgbf;-><init>(I)V

    .line 26
    .line 27
    iput-object v1, v0, Lhem;->b:Ljava/lang/Runnable;

    .line 28
    return-object v0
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
    instance-of v1, p1, Lhen;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    check-cast p1, Lhen;

    .line 12
    .line 13
    iget-wide v3, p0, Lhen;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lhen;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    iget-object v1, p0, Lhen;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lhen;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_7

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v3, p1, Lhen;->b:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lhen;->c:Ljava/lang/Runnable;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p1, Lhen;->c:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-nez v1, :cond_7

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    iget-object v3, p1, Lhen;->c:Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/lang/Runnable;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lhen;->d:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p1, Lhen;->d:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_3
    iget-object v3, p1, Lhen;->d:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    goto :goto_3

    .line 72
    .line 73
    :cond_4
    :goto_2
    iget v1, p0, Lhen;->k:I

    .line 74
    .line 75
    iget v3, p1, Lhen;->k:I

    .line 76
    const/4 v4, 0x0

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    if-ne v1, v3, :cond_7

    .line 81
    .line 82
    iget v1, p0, Lhen;->l:I

    .line 83
    .line 84
    iget v3, p1, Lhen;->l:I

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    if-ne v1, v3, :cond_7

    .line 89
    .line 90
    iget-object v1, p0, Lhen;->e:Lrsp;

    .line 91
    .line 92
    iget-object v3, p1, Lhen;->e:Lrsp;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget v1, p0, Lhen;->f:I

    .line 101
    .line 102
    iget v3, p1, Lhen;->f:I

    .line 103
    .line 104
    if-ne v1, v3, :cond_7

    .line 105
    .line 106
    iget v1, p0, Lhen;->g:I

    .line 107
    .line 108
    iget v3, p1, Lhen;->g:I

    .line 109
    .line 110
    if-ne v1, v3, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, Lhen;->h:Lrsp;

    .line 113
    .line 114
    iget-object v3, p1, Lhen;->h:Lrsp;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-boolean v1, p0, Lhen;->i:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lhen;->i:Z

    .line 125
    .line 126
    if-ne v1, v3, :cond_7

    .line 127
    .line 128
    iget-wide v3, p0, Lhen;->j:J

    .line 129
    .line 130
    iget-wide p0, p1, Lhen;->j:J

    .line 131
    .line 132
    cmp-long p0, v3, p0

    .line 133
    .line 134
    if-nez p0, :cond_7

    .line 135
    return v0

    .line 136
    :cond_5
    throw v4

    .line 137
    :cond_6
    throw v4

    .line 138
    :cond_7
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhen;->b:Ljava/lang/String;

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
    iget-wide v2, p0, Lhen;->a:J

    .line 14
    .line 15
    iget-object v4, p0, Lhen;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    move v4, v1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v4}, Ljava/lang/Runnable;->hashCode()I

    .line 23
    move-result v4

    .line 24
    .line 25
    :goto_1
    const/16 v5, 0x20

    .line 26
    .line 27
    ushr-long v6, v2, v5

    .line 28
    xor-long/2addr v2, v6

    .line 29
    long-to-int v2, v2

    .line 30
    .line 31
    .line 32
    const v3, 0xf4243

    .line 33
    xor-int/2addr v2, v3

    .line 34
    mul-int/2addr v2, v3

    .line 35
    xor-int/2addr v0, v2

    .line 36
    .line 37
    iget-object v2, p0, Lhen;->d:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    goto :goto_2

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v1

    .line 45
    :goto_2
    mul-int/2addr v0, v3

    .line 46
    xor-int/2addr v0, v4

    .line 47
    mul-int/2addr v0, v3

    .line 48
    xor-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, v3

    .line 50
    .line 51
    iget v1, p0, Lhen;->k:I

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, La;->U(I)V

    .line 55
    xor-int/2addr v0, v1

    .line 56
    mul-int/2addr v0, v3

    .line 57
    .line 58
    iget v1, p0, Lhen;->l:I

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, La;->U(I)V

    .line 62
    xor-int/2addr v0, v1

    .line 63
    mul-int/2addr v0, v3

    .line 64
    .line 65
    iget-object v1, p0, Lhen;->e:Lrsp;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lrsp;->hashCode()I

    .line 69
    move-result v1

    .line 70
    xor-int/2addr v0, v1

    .line 71
    mul-int/2addr v0, v3

    .line 72
    .line 73
    iget v1, p0, Lhen;->f:I

    .line 74
    xor-int/2addr v0, v1

    .line 75
    mul-int/2addr v0, v3

    .line 76
    .line 77
    iget v1, p0, Lhen;->g:I

    .line 78
    xor-int/2addr v0, v1

    .line 79
    mul-int/2addr v0, v3

    .line 80
    .line 81
    iget-object v1, p0, Lhen;->h:Lrsp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lrsp;->hashCode()I

    .line 85
    move-result v1

    .line 86
    xor-int/2addr v0, v1

    .line 87
    mul-int/2addr v0, v3

    .line 88
    const/4 v1, 0x1

    .line 89
    .line 90
    iget-boolean v2, p0, Lhen;->i:Z

    .line 91
    .line 92
    if-eq v1, v2, :cond_3

    .line 93
    .line 94
    const/16 v1, 0x4d5

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :cond_3
    const/16 v1, 0x4cf

    .line 98
    :goto_3
    xor-int/2addr v0, v1

    .line 99
    mul-int/2addr v0, v3

    .line 100
    .line 101
    iget-wide v1, p0, Lhen;->j:J

    .line 102
    .line 103
    ushr-long v3, v1, v5

    .line 104
    xor-long/2addr v1, v3

    .line 105
    long-to-int p0, v1

    .line 106
    xor-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lhen;->k:I

    .line 3
    .line 4
    iget-object v1, p0, Lhen;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object v2, p0, Lhen;->c:Ljava/lang/Runnable;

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
    const-string v3, "null"

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    if-eq v0, v6, :cond_3

    .line 22
    .line 23
    if-eq v0, v5, :cond_2

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    const/4 v7, 0x4

    .line 27
    .line 28
    if-eq v0, v7, :cond_0

    .line 29
    move-object v0, v3

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    const-string v0, "DISMISS"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    const-string v0, "LAUNCH_DRIVE"

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    const-string v0, "INTENT"

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    const-string v0, "LAUNCH_LENS"

    .line 42
    .line 43
    :goto_0
    iget v7, p0, Lhen;->l:I

    .line 44
    .line 45
    if-eq v7, v6, :cond_6

    .line 46
    .line 47
    if-eq v7, v5, :cond_5

    .line 48
    .line 49
    if-eq v7, v4, :cond_4

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_4
    const-string v3, "SCAN_DOCUMENT"

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_5
    const-string v3, "BARCODE"

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_6
    const-string v3, "UNKNOWN"

    .line 59
    .line 60
    :goto_1
    iget-object v4, p0, Lhen;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v5, p0, Lhen;->a:J

    .line 63
    .line 64
    iget-object v7, p0, Lhen;->e:Lrsp;

    .line 65
    .line 66
    iget v8, p0, Lhen;->f:I

    .line 67
    .line 68
    iget v9, p0, Lhen;->g:I

    .line 69
    .line 70
    iget-object v10, p0, Lhen;->h:Lrsp;

    .line 71
    .line 72
    iget-boolean v11, p0, Lhen;->i:Z

    .line 73
    .line 74
    iget-wide v12, p0, Lhen;->j:J

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v14, "{"

    .line 87
    .line 88
    .line 89
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, ", "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p0, "}"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
