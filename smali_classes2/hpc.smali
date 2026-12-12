.class public abstract Lhpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggl;


# instance fields
.field public final b:J

.field public final c:Llxl;

.field public final d:Lrxy;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lj$/time/Instant;

.field public final h:Lj$/time/Instant;

.field public final i:Landroid/net/Uri;

.field public final j:Z

.field public final k:Lpci;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLlxl;Lrxy;Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Lj$/time/Instant;Landroid/net/Uri;ZLpci;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhpc;->b:J

    iput-object p3, p0, Lhpc;->c:Llxl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhpc;->d:Lrxy;

    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhpc;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lhpc;->f:Ljava/lang/String;

    .line 5
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lhpc;->g:Lj$/time/Instant;

    .line 6
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lhpc;->h:Lj$/time/Instant;

    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lhpc;->i:Landroid/net/Uri;

    iput-boolean p10, p0, Lhpc;->j:Z

    .line 8
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lhpc;->k:Lpci;

    iput p12, p0, Lhpc;->l:I

    return-void
.end method

.method public static l()Lhpb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhpb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhpb;-><init>()V

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhpb;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhpb;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    sget-object v1, Lhpc;->a:Lpci;

    .line 16
    .line 17
    iput-object v1, v0, Lhpb;->b:Lpci;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhpb;->g(I)V

    .line 22
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lhpc;->l:I

    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lhpc;->b:J

    .line 3
    return-wide v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->i:Landroid/net/Uri;

    .line 3
    return-object p0
.end method

.method public final d()Llxl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->c:Llxl;

    .line 3
    return-object p0
.end method

.method public final e()Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->k:Lpci;

    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lhpc;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Lhpc;

    .line 12
    .line 13
    iget-wide v3, p0, Lhpc;->b:J

    .line 14
    .line 15
    iget-wide v5, p1, Lhpc;->b:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lhpc;->c:Llxl;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lhpc;->c:Llxl;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v3, p1, Lhpc;->c:Llxl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v1, p0, Lhpc;->d:Lrxy;

    .line 40
    .line 41
    iget-object v3, p1, Lhpc;->d:Lrxy;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lhpc;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lhpc;->e:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lhpc;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lhpc;->f:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lhpc;->g:Lj$/time/Instant;

    .line 70
    .line 71
    iget-object v3, p1, Lhpc;->g:Lj$/time/Instant;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lhpc;->h:Lj$/time/Instant;

    .line 80
    .line 81
    iget-object v3, p1, Lhpc;->h:Lj$/time/Instant;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lhpc;->i:Landroid/net/Uri;

    .line 90
    .line 91
    iget-object v3, p1, Lhpc;->i:Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-boolean v1, p0, Lhpc;->j:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lhpc;->j:Z

    .line 102
    .line 103
    if-ne v1, v3, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lhpc;->k:Lpci;

    .line 106
    .line 107
    iget-object v3, p1, Lhpc;->k:Lpci;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget p0, p0, Lhpc;->l:I

    .line 116
    .line 117
    iget p1, p1, Lhpc;->l:I

    .line 118
    .line 119
    if-ne p0, p1, :cond_3

    .line 120
    return v0

    .line 121
    :cond_3
    :goto_1
    return v2
.end method

.method public final f()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->d:Lrxy;

    .line 3
    return-object p0
.end method

.method public final g()Lj$/time/Instant;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->g:Lj$/time/Instant;

    .line 3
    return-object p0
.end method

.method public final h()Lj$/time/Instant;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->h:Lj$/time/Instant;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhpc;->c:Llxl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    .line 12
    :goto_0
    iget-wide v1, p0, Lhpc;->b:J

    .line 13
    .line 14
    iget-object v3, p0, Lhpc;->d:Lrxy;

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v4, v1, v4

    .line 19
    xor-long/2addr v1, v4

    .line 20
    long-to-int v1, v1

    .line 21
    .line 22
    .line 23
    const v2, 0xf4243

    .line 24
    xor-int/2addr v1, v2

    .line 25
    mul-int/2addr v1, v2

    .line 26
    xor-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lrxy;->hashCode()I

    .line 31
    move-result v1

    .line 32
    xor-int/2addr v0, v1

    .line 33
    .line 34
    iget-object v1, p0, Lhpc;->e:Ljava/lang/String;

    .line 35
    mul-int/2addr v0, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result v1

    .line 40
    xor-int/2addr v0, v1

    .line 41
    .line 42
    iget-object v1, p0, Lhpc;->f:Ljava/lang/String;

    .line 43
    mul-int/2addr v0, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result v1

    .line 48
    xor-int/2addr v0, v1

    .line 49
    .line 50
    iget-object v1, p0, Lhpc;->g:Lj$/time/Instant;

    .line 51
    mul-int/2addr v0, v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/time/Instant;->hashCode()I

    .line 55
    move-result v1

    .line 56
    xor-int/2addr v0, v1

    .line 57
    .line 58
    iget-object v1, p0, Lhpc;->h:Lj$/time/Instant;

    .line 59
    mul-int/2addr v0, v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lj$/time/Instant;->hashCode()I

    .line 63
    move-result v1

    .line 64
    xor-int/2addr v0, v1

    .line 65
    .line 66
    iget-object v1, p0, Lhpc;->i:Landroid/net/Uri;

    .line 67
    mul-int/2addr v0, v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 71
    move-result v1

    .line 72
    xor-int/2addr v0, v1

    .line 73
    const/4 v1, 0x1

    .line 74
    .line 75
    iget-boolean v3, p0, Lhpc;->j:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_1

    .line 78
    .line 79
    const/16 v1, 0x4d5

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    const/16 v1, 0x4cf

    .line 83
    :goto_1
    mul-int/2addr v0, v2

    .line 84
    xor-int/2addr v0, v1

    .line 85
    mul-int/2addr v0, v2

    .line 86
    .line 87
    iget-object v1, p0, Lhpc;->k:Lpci;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lpci;->hashCode()I

    .line 91
    move-result v1

    .line 92
    xor-int/2addr v0, v1

    .line 93
    mul-int/2addr v0, v2

    .line 94
    .line 95
    iget p0, p0, Lhpc;->l:I

    .line 96
    xor-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhpc;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lhpc;->j:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhpc;->k:Lpci;

    .line 3
    .line 4
    iget-object v1, p0, Lhpc;->i:Landroid/net/Uri;

    .line 5
    .line 6
    iget-object v2, p0, Lhpc;->h:Lj$/time/Instant;

    .line 7
    .line 8
    iget-object v3, p0, Lhpc;->g:Lj$/time/Instant;

    .line 9
    .line 10
    iget-object v4, p0, Lhpc;->d:Lrxy;

    .line 11
    .line 12
    iget-object v5, p0, Lhpc;->c:Llxl;

    .line 13
    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v7, "{"

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    iget-wide v7, p0, Lhpc;->b:J

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    iget-object v4, p0, Lhpc;->e:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget-object v4, p0, Lhpc;->f:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    iget-boolean v1, p0, Lhpc;->j:Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    iget p0, p0, Lhpc;->l:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/button/gbHd/EcsOaahN;->tPwFfcWtECiwZSa:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
