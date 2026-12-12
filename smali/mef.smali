.class public final Lmef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lryv;

.field public final c:Lryv;

.field public final d:Z

.field public final e:Z

.field public final f:Loyb;

.field public final g:Lrsp;

.field public final h:Lrsp;

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lryv;Lryv;ZZLoyb;ILrsp;Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmef;->a:Ljava/lang/String;

    iput-object p2, p0, Lmef;->b:Lryv;

    iput-object p3, p0, Lmef;->c:Lryv;

    iput-boolean p4, p0, Lmef;->d:Z

    iput-boolean p5, p0, Lmef;->e:Z

    iput-object p6, p0, Lmef;->f:Loyb;

    iput p7, p0, Lmef;->i:I

    iput-object p8, p0, Lmef;->g:Lrsp;

    iput-object p9, p0, Lmef;->h:Lrsp;

    return-void
.end method

.method public static a()Lqos;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqos;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lqos;-><init>([B[B)V

    .line 7
    .line 8
    const-string v1, "UnknownSmartsProcessor"

    .line 9
    .line 10
    iput-object v1, v0, Lqos;->c:Ljava/lang/Object;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqos;->i(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqos;->j(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iput-object v1, v0, Lqos;->g:Ljava/lang/Object;

    .line 28
    const/4 v1, 0x4

    .line 29
    .line 30
    iput v1, v0, Lqos;->a:I

    .line 31
    .line 32
    sget-object v1, Lrrx;->a:Lrrx;

    .line 33
    .line 34
    iput-object v1, v0, Lqos;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, v0, Lqos;->f:Ljava/lang/Object;

    .line 37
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
    instance-of v1, p1, Lmef;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lmef;

    .line 12
    .line 13
    iget-object v1, p0, Lmef;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmef;->a:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lmef;->b:Lryv;

    .line 24
    .line 25
    iget-object v3, p1, Lmef;->b:Lryv;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lmef;->c:Lryv;

    .line 34
    .line 35
    iget-object v3, p1, Lmef;->c:Lryv;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Lmef;->d:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lmef;->d:Z

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-boolean v1, p0, Lmef;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lmef;->e:Z

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lmef;->f:Loyb;

    .line 56
    .line 57
    iget-object v3, p1, Lmef;->f:Loyb;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lmef;->i:I

    .line 66
    .line 67
    iget v3, p1, Lmef;->i:I

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lmef;->g:Lrsp;

    .line 74
    .line 75
    iget-object v3, p1, Lmef;->g:Lrsp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Lmef;->h:Lrsp;

    .line 84
    .line 85
    iget-object p1, p1, Lmef;->h:Lrsp;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    return v0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmef;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lmef;->b:Lryv;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lryv;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lmef;->c:Lryv;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lryv;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget-boolean v2, p0, Lmef;->d:Z

    .line 29
    .line 30
    const/16 v3, 0x4d5

    .line 31
    .line 32
    const/16 v4, 0x4cf

    .line 33
    const/4 v5, 0x1

    .line 34
    .line 35
    if-eq v5, v2, :cond_0

    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    mul-int/2addr v0, v1

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    .line 43
    iget-boolean v2, p0, Lmef;->e:Z

    .line 44
    .line 45
    if-eq v5, v2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v4

    .line 48
    :goto_1
    xor-int/2addr v0, v3

    .line 49
    mul-int/2addr v0, v1

    .line 50
    .line 51
    iget-object v2, p0, Lmef;->f:Loyb;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v2

    .line 56
    xor-int/2addr v0, v2

    .line 57
    .line 58
    iget v2, p0, Lmef;->i:I

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, La;->U(I)V

    .line 62
    mul-int/2addr v0, v1

    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    .line 66
    iget-object v2, p0, Lmef;->g:Lrsp;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lrsp;->hashCode()I

    .line 70
    move-result v2

    .line 71
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    .line 74
    iget-object p0, p0, Lmef;->h:Lrsp;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lrsp;->hashCode()I

    .line 78
    move-result p0

    .line 79
    xor-int/2addr p0, v0

    .line 80
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lmef;->i:I

    .line 3
    .line 4
    iget-object v1, p0, Lmef;->f:Loyb;

    .line 5
    .line 6
    iget-object v2, p0, Lmef;->c:Lryv;

    .line 7
    .line 8
    iget-object v3, p0, Lmef;->b:Lryv;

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
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    const-string v0, "null"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :pswitch_0
    const-string v0, "STATUS_UPDATE_CRITICAL"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :pswitch_1
    const-string v0, "FUNCTIONALITY_HIGH"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :pswitch_2
    const-string v0, "STATUS_UPDATE_CAPTURE"

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :pswitch_3
    const-string v0, "STATUS_UPDATE_FIRST_RUN"

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :pswitch_4
    const-string v0, "STATUS_UPDATE_DEFAULT"

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :pswitch_5
    const-string v0, "LENS_SUGGESTION"

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :pswitch_6
    const-string v0, "STATUS_UPDATE_UNDERWATER_CASE"

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :pswitch_7
    const-string v0, "FUNCTIONALITY_DEFAULT"

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :pswitch_8
    const-string v0, "SUGGESTION"

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :pswitch_9
    const-string v0, "FRAMING_HINT"

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :pswitch_a
    const-string v0, "STATUS_UPDATE_STICKY"

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :pswitch_b
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->ipMsKUHYZTBEq:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    iget-boolean v4, p0, Lmef;->e:Z

    .line 64
    .line 65
    iget-boolean v5, p0, Lmef;->d:Z

    .line 66
    .line 67
    iget-object v6, p0, Lmef;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, p0, Lmef;->g:Lrsp;

    .line 70
    .line 71
    iget-object p0, p0, Lmef;->h:Lrsp;

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->rkUvsbSARjZ:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, ", "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string p0, "}"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    .line 152
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
