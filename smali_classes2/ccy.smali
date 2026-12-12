.class public final Lccy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lccs;)Lccs;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ldpq;->a:Ldpq;

    .line 7
    .line 8
    sget-object v1, Lccp;->a:Lccp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lccp;->ordinal()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_11

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    if-eq v0, v2, :cond_11

    .line 22
    const/4 p0, 0x3

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    return-object v1

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ltxr;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 34
    .line 35
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 36
    .line 37
    if-eqz v0, :cond_10

    .line 38
    .line 39
    new-instance v0, Lbtg;

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    new-array v4, v3, [Lbzy;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v4}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 47
    .line 48
    iget-object v4, p0, Lbzy;->t:Lbzy;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    :cond_3
    :goto_0
    iget p0, v0, Lbtg;->b:I

    .line 60
    .line 61
    if-eqz p0, :cond_f

    .line 62
    .line 63
    add-int/lit8 p0, p0, -0x1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lbzy;

    .line 70
    .line 71
    iget v4, p0, Lbzy;->r:I

    .line 72
    .line 73
    and-int/lit16 v4, v4, 0x400

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget v4, p0, Lbzy;->q:I

    .line 84
    .line 85
    and-int/lit16 v4, v4, 0x400

    .line 86
    .line 87
    if-eqz v4, :cond_e

    .line 88
    move-object v4, v1

    .line 89
    .line 90
    :cond_5
    :goto_2
    if-eqz p0, :cond_3

    .line 91
    .line 92
    instance-of v5, p0, Lccs;

    .line 93
    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    check-cast p0, Lccs;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lccy;->a(Lccs;)Lccs;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    if-nez p0, :cond_6

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    return-object p0

    .line 105
    .line 106
    :cond_7
    iget v5, p0, Lbzy;->q:I

    .line 107
    .line 108
    and-int/lit16 v5, v5, 0x400

    .line 109
    .line 110
    if-eqz v5, :cond_d

    .line 111
    .line 112
    instance-of v5, p0, Lcrz;

    .line 113
    .line 114
    if-eqz v5, :cond_d

    .line 115
    move-object v5, p0

    .line 116
    .line 117
    check-cast v5, Lcrz;

    .line 118
    .line 119
    iget-object v5, v5, Lcrz;->B:Lbzy;

    .line 120
    const/4 v6, 0x0

    .line 121
    .line 122
    :goto_3
    if-eqz v5, :cond_c

    .line 123
    .line 124
    iget v7, v5, Lbzy;->q:I

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x400

    .line 127
    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    if-ne v6, v2, :cond_8

    .line 133
    move-object p0, v5

    .line 134
    goto :goto_4

    .line 135
    .line 136
    :cond_8
    if-nez v4, :cond_9

    .line 137
    .line 138
    new-instance v4, Lbtg;

    .line 139
    .line 140
    new-array v7, v3, [Lbzy;

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 144
    .line 145
    :cond_9
    if-eqz p0, :cond_a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-virtual {v4, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 152
    move-object p0, v1

    .line 153
    .line 154
    :cond_b
    :goto_4
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_c
    if-eq v6, v2, :cond_5

    .line 158
    .line 159
    .line 160
    :cond_d
    :goto_5
    invoke-static {v4}, Lcrx;->a(Lbtg;)Lbzy;

    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_e
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 165
    goto :goto_1

    .line 166
    :cond_f
    return-object v1

    .line 167
    .line 168
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v0, "visitChildren called on an unattached node"

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0

    .line 175
    :cond_11
    return-object p0
.end method

.method public static final b(Lccs;)Lccs;
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 3
    .line 4
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    new-instance v0, Lbtg;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    new-array v3, v2, [Lbzy;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    iget-object v3, p0, Lbzy;->t:Lbzy;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget p0, v0, Lbtg;->b:I

    .line 30
    .line 31
    if-eqz p0, :cond_d

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lbzy;

    .line 40
    .line 41
    iget v3, p0, Lbzy;->r:I

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0x400

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lbzy;->q:I

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x400

    .line 56
    .line 57
    if-eqz v3, :cond_c

    .line 58
    move-object v3, v1

    .line 59
    .line 60
    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    .line 61
    .line 62
    instance-of v4, p0, Lccs;

    .line 63
    const/4 v5, 0x1

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    check-cast p0, Lccs;

    .line 68
    .line 69
    iget-object v4, p0, Lbzy;->p:Lbzy;

    .line 70
    .line 71
    iget-boolean v4, v4, Lbzy;->z:Z

    .line 72
    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    sget-object v6, Ldpq;->a:Ldpq;

    .line 80
    .line 81
    sget-object v6, Lccp;->a:Lccp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lccp;->ordinal()I

    .line 85
    move-result v4

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    if-eq v4, v5, :cond_4

    .line 90
    const/4 v5, 0x2

    .line 91
    .line 92
    if-eq v4, v5, :cond_4

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    return-object p0

    .line 95
    .line 96
    :cond_5
    iget v4, p0, Lbzy;->q:I

    .line 97
    .line 98
    and-int/lit16 v4, v4, 0x400

    .line 99
    .line 100
    if-eqz v4, :cond_b

    .line 101
    .line 102
    instance-of v4, p0, Lcrz;

    .line 103
    .line 104
    if-eqz v4, :cond_b

    .line 105
    move-object v4, p0

    .line 106
    .line 107
    check-cast v4, Lcrz;

    .line 108
    .line 109
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 110
    const/4 v6, 0x0

    .line 111
    .line 112
    :goto_3
    if-eqz v4, :cond_a

    .line 113
    .line 114
    iget v7, v4, Lbzy;->q:I

    .line 115
    .line 116
    and-int/lit16 v7, v7, 0x400

    .line 117
    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    if-ne v6, v5, :cond_6

    .line 123
    move-object p0, v4

    .line 124
    goto :goto_4

    .line 125
    .line 126
    :cond_6
    if-nez v3, :cond_7

    .line 127
    .line 128
    new-instance v3, Lbtg;

    .line 129
    .line 130
    new-array v7, v2, [Lbzy;

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 134
    .line 135
    :cond_7
    if-eqz p0, :cond_8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {v3, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 142
    move-object p0, v1

    .line 143
    .line 144
    :cond_9
    :goto_4
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 145
    goto :goto_3

    .line 146
    .line 147
    :cond_a
    if-eq v6, v5, :cond_3

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_5
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 151
    move-result-object p0

    .line 152
    goto :goto_2

    .line 153
    .line 154
    :cond_c
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 155
    goto :goto_1

    .line 156
    :cond_d
    return-object v1
.end method

.method public static final c(Lccs;)Lcdj;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbzy;->v:Lcva;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcoc;->e(Lcob;)Lcob;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, v1}, Lcob;->h(Lcob;Z)Lcdj;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcdj;->a:Lcdj;

    .line 17
    return-object p0
.end method

.method public static final d(Lccs;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbzy;->v:Lcva;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcva;->q:Lcth;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbzy;->v:Lcva;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcth;->al()Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-ne p0, v1, :cond_0

    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
