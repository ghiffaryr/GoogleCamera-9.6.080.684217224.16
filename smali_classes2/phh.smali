.class public final Lphh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lphk;

.field public final b:Lrsp;

.field public final c:Lrsp;

.field public final d:Lpci;

.field public final e:I

.field public final f:I

.field public final g:Lrsp;

.field public final h:Lrsp;

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:J

.field public final n:Lrxy;

.field public final o:Z

.field public final p:J

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lphk;Lrsp;Lrsp;Lpci;IILrsp;Lrsp;IZIZJLrxy;ZJII)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lphh;->a:Lphk;

    move-object v1, p2

    iput-object v1, v0, Lphh;->b:Lrsp;

    move-object v1, p3

    iput-object v1, v0, Lphh;->c:Lrsp;

    move-object v1, p4

    iput-object v1, v0, Lphh;->d:Lpci;

    move v1, p5

    iput v1, v0, Lphh;->e:I

    move v1, p6

    iput v1, v0, Lphh;->f:I

    move-object v1, p7

    iput-object v1, v0, Lphh;->g:Lrsp;

    move-object v1, p8

    iput-object v1, v0, Lphh;->h:Lrsp;

    move v1, p9

    iput v1, v0, Lphh;->i:I

    move v1, p10

    iput-boolean v1, v0, Lphh;->j:Z

    move v1, p11

    iput v1, v0, Lphh;->k:I

    move v1, p12

    iput-boolean v1, v0, Lphh;->l:Z

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lphh;->m:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lphh;->n:Lrxy;

    move/from16 v1, p16

    iput-boolean v1, v0, Lphh;->o:Z

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lphh;->p:J

    move/from16 v1, p19

    iput v1, v0, Lphh;->r:I

    move/from16 v1, p20

    iput v1, v0, Lphh;->q:I

    return-void
.end method

.method public static a()Lphg;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lphg;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lphg;-><init>([B)V

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lphg;->i(I)V

    .line 11
    const/4 v2, -0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lphg;->c(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lphg;->f(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lphg;->h(Z)V

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lphg;->e(J)V

    .line 26
    const/4 v5, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lphg;->g(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lphg;->k(I)V

    .line 33
    .line 34
    sget v6, Lrxy;->d:I

    .line 35
    .line 36
    sget-object v6, Lsbe;->a:Lrxy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lphg;->m(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lphg;->q(J)V

    .line 43
    .line 44
    iput v5, v0, Lphg;->b:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lphg;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lphg;->j(I)V

    .line 51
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
    instance-of v1, p1, Lphh;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lphh;

    .line 12
    .line 13
    iget-object v1, p0, Lphh;->a:Lphk;

    .line 14
    .line 15
    iget-object v3, p1, Lphh;->a:Lphk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lphk;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lphh;->b:Lrsp;

    .line 24
    .line 25
    iget-object v3, p1, Lphh;->b:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lphh;->c:Lrsp;

    .line 34
    .line 35
    iget-object v3, p1, Lphh;->c:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lphh;->d:Lpci;

    .line 44
    .line 45
    iget-object v3, p1, Lphh;->d:Lpci;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v1, p0, Lphh;->e:I

    .line 54
    .line 55
    iget v3, p1, Lphh;->e:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    iget v1, p0, Lphh;->f:I

    .line 60
    .line 61
    iget v3, p1, Lphh;->f:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lphh;->g:Lrsp;

    .line 66
    .line 67
    iget-object v3, p1, Lphh;->g:Lrsp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lphh;->h:Lrsp;

    .line 76
    .line 77
    iget-object v3, p1, Lphh;->h:Lrsp;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget v1, p0, Lphh;->i:I

    .line 86
    .line 87
    iget v3, p1, Lphh;->i:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    iget-boolean v1, p0, Lphh;->j:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lphh;->j:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    iget v1, p0, Lphh;->k:I

    .line 98
    .line 99
    iget v3, p1, Lphh;->k:I

    .line 100
    .line 101
    if-ne v1, v3, :cond_2

    .line 102
    .line 103
    iget-boolean v1, p0, Lphh;->l:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lphh;->l:Z

    .line 106
    .line 107
    if-ne v1, v3, :cond_2

    .line 108
    .line 109
    iget-wide v3, p0, Lphh;->m:J

    .line 110
    .line 111
    iget-wide v5, p1, Lphh;->m:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lphh;->n:Lrxy;

    .line 118
    .line 119
    iget-object v3, p1, Lphh;->n:Lrxy;

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-boolean v1, p0, Lphh;->o:Z

    .line 128
    .line 129
    iget-boolean v3, p1, Lphh;->o:Z

    .line 130
    .line 131
    if-ne v1, v3, :cond_2

    .line 132
    .line 133
    iget-wide v3, p0, Lphh;->p:J

    .line 134
    .line 135
    iget-wide v5, p1, Lphh;->p:J

    .line 136
    .line 137
    cmp-long v1, v3, v5

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    iget v1, p0, Lphh;->r:I

    .line 142
    .line 143
    iget v3, p1, Lphh;->r:I

    .line 144
    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    if-ne v1, v3, :cond_2

    .line 148
    .line 149
    iget p0, p0, Lphh;->q:I

    .line 150
    .line 151
    iget p1, p1, Lphh;->q:I

    .line 152
    .line 153
    if-ne p0, p1, :cond_2

    .line 154
    return v0

    .line 155
    :cond_1
    const/4 p0, 0x0

    .line 156
    throw p0

    .line 157
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lphh;->a:Lphk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lphk;->hashCode()I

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
    iget-object v2, p0, Lphh;->b:Lrsp;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lphh;->c:Lrsp;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget-object v2, p0, Lphh;->d:Lpci;

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lpci;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    .line 36
    iget-object v2, p0, Lphh;->g:Lrsp;

    .line 37
    mul-int/2addr v0, v1

    .line 38
    .line 39
    iget v3, p0, Lphh;->e:I

    .line 40
    xor-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v1

    .line 42
    .line 43
    iget v3, p0, Lphh;->f:I

    .line 44
    xor-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 49
    move-result v2

    .line 50
    xor-int/2addr v0, v2

    .line 51
    .line 52
    iget-object v2, p0, Lphh;->h:Lrsp;

    .line 53
    mul-int/2addr v0, v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 57
    move-result v2

    .line 58
    xor-int/2addr v0, v2

    .line 59
    .line 60
    iget-boolean v2, p0, Lphh;->j:Z

    .line 61
    .line 62
    const/16 v3, 0x4d5

    .line 63
    .line 64
    const/16 v4, 0x4cf

    .line 65
    const/4 v5, 0x1

    .line 66
    .line 67
    if-eq v5, v2, :cond_0

    .line 68
    move v2, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v2, v4

    .line 71
    .line 72
    :goto_0
    iget v6, p0, Lphh;->i:I

    .line 73
    mul-int/2addr v0, v1

    .line 74
    xor-int/2addr v0, v6

    .line 75
    mul-int/2addr v0, v1

    .line 76
    xor-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    .line 79
    iget v2, p0, Lphh;->k:I

    .line 80
    xor-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    .line 83
    iget-boolean v2, p0, Lphh;->l:Z

    .line 84
    .line 85
    if-eq v5, v2, :cond_1

    .line 86
    move v2, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v2, v4

    .line 89
    :goto_1
    xor-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    .line 92
    iget-wide v6, p0, Lphh;->m:J

    .line 93
    .line 94
    const/16 v2, 0x20

    .line 95
    .line 96
    ushr-long v8, v6, v2

    .line 97
    xor-long/2addr v6, v8

    .line 98
    long-to-int v6, v6

    .line 99
    xor-int/2addr v0, v6

    .line 100
    mul-int/2addr v0, v1

    .line 101
    .line 102
    iget-object v6, p0, Lphh;->n:Lrxy;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lrxy;->hashCode()I

    .line 106
    move-result v6

    .line 107
    xor-int/2addr v0, v6

    .line 108
    .line 109
    iget v6, p0, Lphh;->r:I

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, La;->U(I)V

    .line 113
    mul-int/2addr v0, v1

    .line 114
    .line 115
    iget-boolean v7, p0, Lphh;->o:Z

    .line 116
    .line 117
    if-eq v5, v7, :cond_2

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v3, v4

    .line 120
    :goto_2
    xor-int/2addr v0, v3

    .line 121
    mul-int/2addr v0, v1

    .line 122
    .line 123
    iget-wide v3, p0, Lphh;->p:J

    .line 124
    .line 125
    ushr-long v7, v3, v2

    .line 126
    .line 127
    xor-long v2, v7, v3

    .line 128
    long-to-int v2, v2

    .line 129
    xor-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    xor-int/2addr v0, v6

    .line 132
    mul-int/2addr v0, v1

    .line 133
    .line 134
    iget p0, p0, Lphh;->q:I

    .line 135
    xor-int/2addr p0, v0

    .line 136
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lphh;->r:I

    .line 5
    .line 6
    iget-object v2, v0, Lphh;->n:Lrxy;

    .line 7
    .line 8
    iget-object v3, v0, Lphh;->h:Lrsp;

    .line 9
    .line 10
    iget-object v4, v0, Lphh;->g:Lrsp;

    .line 11
    .line 12
    iget-object v5, v0, Lphh;->d:Lpci;

    .line 13
    .line 14
    iget-object v6, v0, Lphh;->c:Lrsp;

    .line 15
    .line 16
    iget-object v7, v0, Lphh;->b:Lrsp;

    .line 17
    .line 18
    iget-object v8, v0, Lphh;->a:Lphk;

    .line 19
    .line 20
    .line 21
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v8

    .line 23
    .line 24
    .line 25
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v7

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const/4 v9, 0x1

    .line 48
    .line 49
    if-eq v1, v9, :cond_1

    .line 50
    const/4 v9, 0x2

    .line 51
    .line 52
    if-eq v1, v9, :cond_0

    .line 53
    .line 54
    const-string v1, "null"

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    const-string v1, "VIDEO_RECORD"

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    const-string v1, "DEFAULT"

    .line 61
    .line 62
    :goto_0
    iget-wide v9, v0, Lphh;->p:J

    .line 63
    .line 64
    iget-boolean v11, v0, Lphh;->o:Z

    .line 65
    .line 66
    iget-wide v12, v0, Lphh;->m:J

    .line 67
    .line 68
    iget-boolean v14, v0, Lphh;->l:Z

    .line 69
    .line 70
    iget v15, v0, Lphh;->k:I

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    iget-boolean v1, v0, Lphh;->j:Z

    .line 75
    .line 76
    move-wide/from16 v17, v9

    .line 77
    .line 78
    iget v9, v0, Lphh;->i:I

    .line 79
    .line 80
    iget v10, v0, Lphh;->f:I

    .line 81
    .line 82
    move/from16 v19, v11

    .line 83
    .line 84
    iget v11, v0, Lphh;->e:I

    .line 85
    .line 86
    iget v0, v0, Lphh;->q:I

    .line 87
    .line 88
    move/from16 p0, v0

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    move-object/from16 v20, v2

    .line 93
    .line 94
    const-string v2, "{"

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, ", "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    move-object/from16 v1, v20

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    move/from16 v1, v19

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    move-wide/from16 v3, v17

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    move-object/from16 v1, v16

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    move/from16 v1, p0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v1, "}"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method
