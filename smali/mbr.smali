.class public final Lmbr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lnbb;

.field public final g:Lj$/util/Optional;

.field public final h:Z

.field public final i:Lmdj;

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lmdj;IZZZZZLnbb;Lj$/util/Optional;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbr;->i:Lmdj;

    iput p2, p0, Lmbr;->j:I

    iput-boolean p3, p0, Lmbr;->a:Z

    iput-boolean p4, p0, Lmbr;->b:Z

    iput-boolean p5, p0, Lmbr;->c:Z

    iput-boolean p6, p0, Lmbr;->d:Z

    iput-boolean p7, p0, Lmbr;->e:Z

    iput-object p8, p0, Lmbr;->f:Lnbb;

    iput-object p9, p0, Lmbr;->g:Lj$/util/Optional;

    iput-boolean p10, p0, Lmbr;->h:Z

    return-void
.end method

.method public static a(Lmdj;)Lmbq;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmbq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lmbq;-><init>([B)V

    .line 7
    .line 8
    iput-object p0, v0, Lmbq;->a:Lmdj;

    .line 9
    const/4 p0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lmbq;->j(I)V

    .line 13
    const/4 p0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lmbq;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmbq;->c(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lmbq;->f(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lmbq;->d(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lmbq;->g(Z)V

    .line 29
    .line 30
    sget-object v1, Lnbb;->b:Lnbb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmbq;->h(Lnbb;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmbq;->i(Lj$/util/Optional;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lmbq;->e(Z)V

    .line 44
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
    instance-of v1, p1, Lmbr;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lmbr;

    .line 12
    .line 13
    iget-object v1, p0, Lmbr;->i:Lmdj;

    .line 14
    .line 15
    iget-object v3, p1, Lmbr;->i:Lmdj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lmdj;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lmbr;->j:I

    .line 24
    .line 25
    iget v3, p1, Lmbr;->j:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lmbr;->a:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lmbr;->a:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Lmbr;->b:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lmbr;->b:Z

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Lmbr;->c:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lmbr;->c:Z

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-boolean v1, p0, Lmbr;->d:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lmbr;->d:Z

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-boolean v1, p0, Lmbr;->e:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lmbr;->e:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lmbr;->f:Lnbb;

    .line 62
    .line 63
    iget-object v3, p1, Lmbr;->f:Lnbb;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lmbr;->g:Lj$/util/Optional;

    .line 72
    .line 73
    iget-object v3, p1, Lmbr;->g:Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-boolean p0, p0, Lmbr;->h:Z

    .line 82
    .line 83
    iget-boolean p1, p1, Lmbr;->h:Z

    .line 84
    .line 85
    if-ne p0, p1, :cond_2

    .line 86
    return v0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lmbr;->i:Lmdj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmdj;->hashCode()I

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
    iget v2, p0, Lmbr;->j:I

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, La;->ac(I)V

    .line 16
    .line 17
    iget-boolean v3, p0, Lmbr;->e:Z

    .line 18
    .line 19
    iget-object v4, p0, Lmbr;->f:Lnbb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lnbb;->hashCode()I

    .line 23
    move-result v4

    .line 24
    .line 25
    const/16 v5, 0x4d5

    .line 26
    .line 27
    const/16 v6, 0x4cf

    .line 28
    const/4 v7, 0x1

    .line 29
    .line 30
    if-eq v7, v3, :cond_0

    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v6

    .line 34
    .line 35
    :goto_0
    iget-boolean v8, p0, Lmbr;->d:Z

    .line 36
    .line 37
    if-eq v7, v8, :cond_1

    .line 38
    move v8, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v6

    .line 41
    .line 42
    :goto_1
    iget-boolean v9, p0, Lmbr;->c:Z

    .line 43
    .line 44
    if-eq v7, v9, :cond_2

    .line 45
    move v9, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v9, v6

    .line 48
    .line 49
    :goto_2
    iget-boolean v10, p0, Lmbr;->b:Z

    .line 50
    .line 51
    if-eq v7, v10, :cond_3

    .line 52
    move v10, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v10, v6

    .line 55
    .line 56
    :goto_3
    iget-boolean v11, p0, Lmbr;->a:Z

    .line 57
    .line 58
    if-eq v7, v11, :cond_4

    .line 59
    move v11, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v11, v6

    .line 62
    :goto_4
    mul-int/2addr v0, v1

    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    xor-int/2addr v0, v11

    .line 66
    mul-int/2addr v0, v1

    .line 67
    xor-int/2addr v0, v10

    .line 68
    mul-int/2addr v0, v1

    .line 69
    xor-int/2addr v0, v9

    .line 70
    mul-int/2addr v0, v1

    .line 71
    xor-int/2addr v0, v8

    .line 72
    mul-int/2addr v0, v1

    .line 73
    xor-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    xor-int/2addr v0, v4

    .line 76
    .line 77
    iget-object v2, p0, Lmbr;->g:Lj$/util/Optional;

    .line 78
    mul-int/2addr v0, v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 82
    move-result v2

    .line 83
    xor-int/2addr v0, v2

    .line 84
    .line 85
    iget-boolean p0, p0, Lmbr;->h:Z

    .line 86
    .line 87
    if-eq v7, p0, :cond_5

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v6

    .line 90
    :goto_5
    mul-int/2addr v0, v1

    .line 91
    .line 92
    xor-int p0, v0, v5

    .line 93
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lmbr;->j:I

    .line 3
    .line 4
    iget-object v1, p0, Lmbr;->i:Lmdj;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    const-string v0, "null"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :pswitch_0
    const-string v0, "COLLAPSED"

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :pswitch_1
    const-string v0, "DOUBLE_TAP_ZOOM"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :pswitch_2
    const-string v0, "CONTINUOUS_ZOOM"

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :pswitch_3
    const-string v0, "SLIDING"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :pswitch_4
    const/4 v0, 0x0

    sget-object v0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->XcIuepTfVWjub:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :pswitch_5
    const-string v0, "ZOOMING"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :pswitch_6
    const-string v0, "HIDE"

    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Lmbr;->f:Lnbb;

    .line 37
    .line 38
    iget-object v3, p0, Lmbr;->g:Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->NYSmUqFNQtXaP:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, ", "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-boolean v0, p0, Lmbr;->a:Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-boolean v0, p0, Lmbr;->b:Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-boolean v0, p0, Lmbr;->c:Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    iget-boolean v0, p0, Lmbr;->d:Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    iget-boolean v0, p0, Lmbr;->e:Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    iget-boolean p0, p0, Lmbr;->h:Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p0, "}"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
