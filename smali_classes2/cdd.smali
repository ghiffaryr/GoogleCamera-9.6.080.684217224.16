.class public final Lcdd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lccs;ILcdj;Lubi;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccs;->g()Lccp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lccp;->a:Lccp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lccp;->ordinal()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_d

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eq v0, v3, :cond_3

    .line 18
    .line 19
    if-eq v0, v2, :cond_d

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lcci;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcci;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    if-nez p2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p3}, Lcdd;->b(Lccs;ILubi;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p0, p2, p1, p3}, Lcdd;->d(Lccs;Lcdj;ILubi;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_2
    new-instance p0, Ltxr;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 64
    throw p0

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p0}, Lccy;->b(Lccs;)Lccs;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    const-string v4, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    if-eqz v0, :cond_c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lccp;->ordinal()I

    .line 80
    move-result v5

    .line 81
    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    if-eq v5, v3, :cond_5

    .line 85
    .line 86
    if-eq v5, v2, :cond_a

    .line 87
    .line 88
    if-eq v5, v1, :cond_4

    .line 89
    .line 90
    new-instance p0, Ltxr;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 94
    throw p0

    .line 95
    .line 96
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {v0, p1, p2, p3}, Lcdd;->a(Lccs;ILcdj;Lubi;)Ljava/lang/Boolean;

    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    return-object v1

    .line 117
    .line 118
    :cond_6
    if-nez p2, :cond_9

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    sget-object v1, Lccp;->b:Lccp;

    .line 125
    .line 126
    if-ne p2, v1, :cond_8

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lccy;->a(Lccs;)Lccs;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lccy;->c(Lccs;)Lcdj;

    .line 136
    move-result-object p2

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0

    .line 144
    .line 145
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->VnBsCY:Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p0

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_1
    invoke-static {p0, p2, p1, p3}, Lcdd;->j(Lccs;Lcdj;ILubi;)Z

    .line 155
    move-result p0

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    .line 162
    :cond_a
    if-nez p2, :cond_b

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lccy;->c(Lccs;)Lcdj;

    .line 166
    move-result-object p2

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-static {p0, p2, p1, p3}, Lcdd;->j(Lccs;Lcdj;ILubi;)Z

    .line 170
    move-result p0

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    .line 177
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p0

    .line 182
    .line 183
    .line 184
    :cond_d
    invoke-static {p0, p1, p3}, Lcdd;->b(Lccs;ILubi;)Z

    .line 185
    move-result p0

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public static final b(Lccs;ILubi;)Z
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lbtg;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    new-array v1, v1, [Lccs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcdd;->g(Lcrw;Lbtg;)V

    .line 13
    .line 14
    iget v1, v0, Lbtg;->b:I

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    if-gt v1, v3, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    :goto_0
    check-cast p0, Lccs;

    .line 29
    .line 30
    if-eqz p0, :cond_7

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, La;->p(II)Z

    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x4

    .line 48
    .line 49
    if-ne v3, v1, :cond_2

    .line 50
    move p1, v4

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1, v4}, La;->p(II)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v1, 0x6

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, La;->p(II)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_6

    .line 65
    const/4 v1, 0x3

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, La;->p(II)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v1, 0x5

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, La;->p(II)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {p0}, Lccy;->c(Lccs;)Lcdj;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    iget v1, p0, Lcdj;->d:F

    .line 86
    .line 87
    iget p0, p0, Lcdj;->e:F

    .line 88
    .line 89
    new-instance v3, Lcdj;

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1, p0, v1, p0}, Lcdj;-><init>(FFFF)V

    .line 93
    goto :goto_3

    .line 94
    .line 95
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "This function should only be used for 2-D focus search"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_2
    invoke-static {p0}, Lccy;->c(Lccs;)Lcdj;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    iget v1, p0, Lcdj;->b:F

    .line 108
    .line 109
    iget p0, p0, Lcdj;->c:F

    .line 110
    .line 111
    new-instance v3, Lcdj;

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v1, p0, v1, p0}, Lcdj;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-static {v0, v3, p1}, Lcdd;->f(Lbtg;Lcdj;I)Lccs;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_7
    return v2
.end method

.method public static final c(Lcdj;Lcdj;Lcdj;I)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p3, p2}, Lcdd;->k(Lcdj;ILcdj;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p3, p2}, Lcdd;->k(Lcdj;ILcdj;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    :goto_0
    move v1, v2

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lcdd;->h(Lcdj;Lcdj;Lcdj;I)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lcdd;->h(Lcdj;Lcdj;Lcdj;I)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-static {p3, p2, p0}, Lcdd;->e(ILcdj;Lcdj;)J

    .line 35
    move-result-wide v3

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2, p1}, Lcdd;->e(ILcdj;Lcdj;)J

    .line 39
    move-result-wide p0

    .line 40
    .line 41
    cmp-long p0, v3, p0

    .line 42
    .line 43
    if-ltz p0, :cond_4

    .line 44
    :goto_1
    return v1

    .line 45
    :cond_4
    return v2
.end method

.method public static final d(Lccs;Lcdj;ILubi;)Z
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lbtg;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    new-array v2, v1, [Lccs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 12
    .line 13
    iget-boolean v2, p0, Lbzy;->z:Z

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    new-instance v2, Lbtg;

    .line 18
    .line 19
    new-array v3, v1, [Lbzy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object v3, p0, Lbzy;->t:Lbzy;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, v3}, Lbtg;->n(Ljava/lang/Object;)V

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget p0, v2, Lbtg;->b:I

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    .line 39
    if-nez p0, :cond_6

    .line 40
    .line 41
    :goto_1
    iget p0, v0, Lbtg;->b:I

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcdd;->f(Lbtg;Lcdj;I)Lccs;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    return v3

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lcci;

    .line 57
    .line 58
    iget-boolean v1, v1, Lcci;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcdd;->j(Lccs;Lcdj;ILubi;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    return v4

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v0, p0}, Lbtg;->m(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    return v3

    .line 84
    .line 85
    :cond_6
    add-int/lit8 p0, p0, -0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lbzy;

    .line 92
    .line 93
    iget v5, p0, Lbzy;->r:I

    .line 94
    .line 95
    and-int/lit16 v5, v5, 0x400

    .line 96
    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    .line 100
    invoke-static {v2, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_7
    :goto_2
    if-eqz p0, :cond_1

    .line 104
    .line 105
    iget v5, p0, Lbzy;->q:I

    .line 106
    .line 107
    and-int/lit16 v5, v5, 0x400

    .line 108
    .line 109
    if-eqz v5, :cond_10

    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v6, v5

    .line 112
    .line 113
    :cond_8
    :goto_3
    if-eqz p0, :cond_1

    .line 114
    .line 115
    instance-of v7, p0, Lccs;

    .line 116
    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    check-cast p0, Lccs;

    .line 120
    .line 121
    iget-boolean v7, p0, Lbzy;->z:Z

    .line 122
    .line 123
    if-eqz v7, :cond_f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 127
    goto :goto_6

    .line 128
    .line 129
    :cond_9
    iget v7, p0, Lbzy;->q:I

    .line 130
    .line 131
    and-int/lit16 v7, v7, 0x400

    .line 132
    .line 133
    if-eqz v7, :cond_f

    .line 134
    .line 135
    instance-of v7, p0, Lcrz;

    .line 136
    .line 137
    if-eqz v7, :cond_f

    .line 138
    move-object v7, p0

    .line 139
    .line 140
    check-cast v7, Lcrz;

    .line 141
    .line 142
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 143
    move v8, v3

    .line 144
    .line 145
    :goto_4
    if-eqz v7, :cond_e

    .line 146
    .line 147
    iget v9, v7, Lbzy;->q:I

    .line 148
    .line 149
    and-int/lit16 v9, v9, 0x400

    .line 150
    .line 151
    if-eqz v9, :cond_d

    .line 152
    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    if-ne v8, v4, :cond_a

    .line 156
    move-object p0, v7

    .line 157
    goto :goto_5

    .line 158
    .line 159
    :cond_a
    if-nez v6, :cond_b

    .line 160
    .line 161
    new-instance v6, Lbtg;

    .line 162
    .line 163
    new-array v9, v1, [Lbzy;

    .line 164
    .line 165
    .line 166
    invoke-direct {v6, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 167
    .line 168
    :cond_b
    if-eqz p0, :cond_c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    invoke-virtual {v6, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 175
    move-object p0, v5

    .line 176
    .line 177
    :cond_d
    :goto_5
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 178
    goto :goto_4

    .line 179
    .line 180
    :cond_e
    if-eq v8, v4, :cond_8

    .line 181
    .line 182
    .line 183
    :cond_f
    :goto_6
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 184
    move-result-object p0

    .line 185
    goto :goto_3

    .line 186
    .line 187
    :cond_10
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 188
    goto :goto_2

    .line 189
    .line 190
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p1, "visitChildren called on an unattached node"

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    throw p0
.end method

.method private static final e(ILcdj;Lcdj;)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p0, p1}, La;->aI(Lcdj;ILcdj;)F

    .line 4
    move-result v0

    .line 5
    float-to-long v0, v0

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v2}, La;->p(II)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2}, La;->p(II)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    const/4 v2, 0x5

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2}, La;->p(II)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x6

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, La;->p(II)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :goto_0
    iget p0, p1, Lcdj;->b:F

    .line 40
    .line 41
    iget p1, p1, Lcdj;->d:F

    .line 42
    sub-float/2addr p1, p0

    .line 43
    div-float/2addr p1, v3

    .line 44
    add-float/2addr p0, p1

    .line 45
    .line 46
    iget p1, p2, Lcdj;->b:F

    .line 47
    .line 48
    iget p2, p2, Lcdj;->d:F

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_3
    :goto_1
    iget p0, p1, Lcdj;->c:F

    .line 60
    .line 61
    iget p1, p1, Lcdj;->e:F

    .line 62
    sub-float/2addr p1, p0

    .line 63
    div-float/2addr p1, v3

    .line 64
    add-float/2addr p0, p1

    .line 65
    .line 66
    iget p1, p2, Lcdj;->c:F

    .line 67
    .line 68
    iget p2, p2, Lcdj;->e:F

    .line 69
    :goto_2
    sub-float/2addr p2, p1

    .line 70
    div-float/2addr p2, v3

    .line 71
    add-float/2addr p1, p2

    .line 72
    sub-float/2addr p0, p1

    .line 73
    .line 74
    const-wide/16 p1, 0xd

    .line 75
    mul-long/2addr p1, v0

    .line 76
    mul-long/2addr p1, v0

    .line 77
    float-to-long v0, p0

    .line 78
    mul-long/2addr v0, v0

    .line 79
    add-long/2addr p1, v0

    .line 80
    return-wide p1
.end method

.method private static final f(Lbtg;Lcdj;I)Lccs;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lcdj;->d:F

    .line 13
    .line 14
    iget v3, p1, Lcdj;->b:F

    .line 15
    sub-float/2addr v0, v3

    .line 16
    add-float/2addr v0, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcdj;->d(FF)Lcdj;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, La;->p(II)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p1, Lcdj;->d:F

    .line 31
    .line 32
    iget v3, p1, Lcdj;->b:F

    .line 33
    sub-float/2addr v0, v3

    .line 34
    add-float/2addr v0, v2

    .line 35
    neg-float v0, v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcdj;->d(FF)Lcdj;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, La;->p(II)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p1, Lcdj;->e:F

    .line 50
    .line 51
    iget v3, p1, Lcdj;->c:F

    .line 52
    sub-float/2addr v0, v3

    .line 53
    add-float/2addr v0, v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcdj;->d(FF)Lcdj;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x6

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, La;->p(II)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    iget v0, p1, Lcdj;->e:F

    .line 68
    .line 69
    iget v3, p1, Lcdj;->c:F

    .line 70
    sub-float/2addr v0, v3

    .line 71
    add-float/2addr v0, v2

    .line 72
    neg-float v0, v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcdj;->d(FF)Lcdj;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    :goto_0
    iget v1, p0, Lbtg;->b:I

    .line 79
    const/4 v2, 0x0

    .line 80
    .line 81
    if-lez v1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 84
    const/4 v3, 0x0

    .line 85
    .line 86
    :cond_3
    aget-object v4, p0, v3

    .line 87
    .line 88
    check-cast v4, Lccs;

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lccy;->d(Lccs;)Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lccy;->c(Lccs;)Lcdj;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v0, p1, p2}, Lcdd;->c(Lcdj;Lcdj;Lcdj;I)Z

    .line 102
    move-result v6

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    move-object v2, v4

    .line 106
    move-object v0, v5

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    if-lt v3, v1, :cond_3

    .line 111
    :cond_5
    return-object v2

    .line 112
    .line 113
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p1, "This function should only be used for 2-D focus search"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
.end method

.method private static final g(Lcrw;Lbtg;)V
    .locals 8

    .line 1
    .line 2
    check-cast p0, Lbzy;

    .line 3
    .line 4
    iget-object p0, p0, Lbzy;->p:Lbzy;

    .line 5
    .line 6
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    new-instance v0, Lbtg;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v2, v1, [Lbzy;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v2, p0, Lbzy;->t:Lbzy;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget p0, v0, Lbtg;->b:I

    .line 31
    .line 32
    if-eqz p0, :cond_d

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lbzy;

    .line 41
    .line 42
    iget v2, p0, Lbzy;->r:I

    .line 43
    .line 44
    and-int/lit16 v2, v2, 0x400

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget v2, p0, Lbzy;->q:I

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0x400

    .line 57
    .line 58
    if-eqz v2, :cond_c

    .line 59
    const/4 v2, 0x0

    .line 60
    move-object v3, v2

    .line 61
    .line 62
    :cond_3
    :goto_2
    if-eqz p0, :cond_1

    .line 63
    .line 64
    instance-of v4, p0, Lccs;

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    check-cast p0, Lccs;

    .line 69
    .line 70
    iget-boolean v4, p0, Lbzy;->z:Z

    .line 71
    .line 72
    if-eqz v4, :cond_b

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    iget-boolean v4, v4, Lcth;->x:Z

    .line 79
    .line 80
    if-nez v4, :cond_b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    check-cast v4, Lcci;

    .line 87
    .line 88
    iget-boolean v4, v4, Lcci;->a:Z

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 94
    goto :goto_5

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {p0, p1}, Lcdd;->g(Lcrw;Lbtg;)V

    .line 98
    goto :goto_5

    .line 99
    .line 100
    :cond_5
    iget v4, p0, Lbzy;->q:I

    .line 101
    .line 102
    and-int/lit16 v4, v4, 0x400

    .line 103
    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    instance-of v4, p0, Lcrz;

    .line 107
    .line 108
    if-eqz v4, :cond_b

    .line 109
    move-object v4, p0

    .line 110
    .line 111
    check-cast v4, Lcrz;

    .line 112
    .line 113
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 114
    const/4 v5, 0x0

    .line 115
    :goto_3
    const/4 v6, 0x1

    .line 116
    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    iget v7, v4, Lbzy;->q:I

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x400

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    if-ne v5, v6, :cond_6

    .line 128
    move-object p0, v4

    .line 129
    goto :goto_4

    .line 130
    .line 131
    :cond_6
    if-nez v3, :cond_7

    .line 132
    .line 133
    new-instance v3, Lbtg;

    .line 134
    .line 135
    new-array v6, v1, [Lbzy;

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v6}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    :cond_7
    if-eqz p0, :cond_8

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v3, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 147
    move-object p0, v2

    .line 148
    .line 149
    :cond_9
    :goto_4
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 150
    goto :goto_3

    .line 151
    .line 152
    :cond_a
    if-eq v5, v6, :cond_3

    .line 153
    .line 154
    .line 155
    :cond_b
    :goto_5
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 156
    move-result-object p0

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_c
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 160
    goto :goto_1

    .line 161
    :cond_d
    return-void

    .line 162
    .line 163
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string p1, "visitChildren called on an unattached node"

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0
.end method

.method private static final h(Lcdj;Lcdj;Lcdj;I)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3, p0}, Lcdd;->i(Lcdj;ILcdj;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3, p0}, Lcdd;->i(Lcdj;ILcdj;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v0}, La;->p(II)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    const-string v3, "This function should only be used for 2-D focus search"

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x5

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v2, p0, Lcdj;->b:F

    .line 31
    .line 32
    iget v8, p2, Lcdj;->d:F

    .line 33
    .line 34
    cmpl-float v2, v2, v8

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v1, v7

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {p3, v6}, La;->p(II)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v2, p0, Lcdj;->d:F

    .line 49
    .line 50
    iget v8, p2, Lcdj;->b:F

    .line 51
    .line 52
    cmpg-float v2, v2, v8

    .line 53
    .line 54
    if-lez v2, :cond_5

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {p3, v5}, La;->p(II)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget v2, p0, Lcdj;->c:F

    .line 64
    .line 65
    iget v8, p2, Lcdj;->e:F

    .line 66
    .line 67
    cmpl-float v2, v2, v8

    .line 68
    .line 69
    if-gez v2, :cond_5

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {p3, v4}, La;->p(II)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_d

    .line 77
    .line 78
    iget v2, p0, Lcdj;->e:F

    .line 79
    .line 80
    iget v8, p2, Lcdj;->c:F

    .line 81
    .line 82
    cmpg-float v2, v2, v8

    .line 83
    .line 84
    if-lez v2, :cond_5

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    invoke-static {p3, v0}, La;->p(II)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v6}, La;->p(II)Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-static {p1, p3, p0}, La;->aI(Lcdj;ILcdj;)F

    .line 102
    move-result p1

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v0}, La;->p(II)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget p0, p0, Lcdj;->b:F

    .line 111
    .line 112
    iget p2, p2, Lcdj;->b:F

    .line 113
    :goto_2
    sub-float/2addr p0, p2

    .line 114
    goto :goto_4

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-static {p3, v6}, La;->p(II)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    iget p2, p2, Lcdj;->d:F

    .line 123
    .line 124
    iget p0, p0, Lcdj;->d:F

    .line 125
    .line 126
    :goto_3
    sub-float p0, p2, p0

    .line 127
    goto :goto_4

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-static {p3, v5}, La;->p(II)Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    iget p0, p0, Lcdj;->c:F

    .line 136
    .line 137
    iget p2, p2, Lcdj;->c:F

    .line 138
    goto :goto_2

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-static {p3, v4}, La;->p(II)Z

    .line 142
    move-result p3

    .line 143
    .line 144
    if-eqz p3, :cond_c

    .line 145
    .line 146
    iget p2, p2, Lcdj;->e:F

    .line 147
    .line 148
    iget p0, p0, Lcdj;->e:F

    .line 149
    goto :goto_3

    .line 150
    .line 151
    :goto_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    cmpg-float p3, p0, p2

    .line 154
    .line 155
    if-gez p3, :cond_a

    .line 156
    move p0, p2

    .line 157
    .line 158
    :cond_a
    cmpg-float p0, p1, p0

    .line 159
    .line 160
    if-ltz p0, :cond_b

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    return v7

    .line 163
    .line 164
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0

    .line 169
    .line 170
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0

    .line 175
    :cond_e
    :goto_5
    return v1
.end method

.method private static final i(Lcdj;ILcdj;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, La;->p(II)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    const/4 v0, 0x5

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, La;->p(II)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x6

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, La;->p(II)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :goto_0
    iget p1, p0, Lcdj;->d:F

    .line 34
    .line 35
    iget v0, p2, Lcdj;->b:F

    .line 36
    .line 37
    cmpl-float p1, p1, v0

    .line 38
    .line 39
    if-lez p1, :cond_4

    .line 40
    .line 41
    iget p0, p0, Lcdj;->b:F

    .line 42
    .line 43
    iget p1, p2, Lcdj;->d:F

    .line 44
    .line 45
    cmpg-float p0, p0, p1

    .line 46
    .line 47
    if-gez p0, :cond_4

    .line 48
    return v1

    .line 49
    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "This function should only be used for 2-D focus search"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_3
    :goto_1
    iget p1, p0, Lcdj;->e:F

    .line 59
    .line 60
    iget v0, p2, Lcdj;->c:F

    .line 61
    .line 62
    cmpl-float p1, p1, v0

    .line 63
    .line 64
    if-lez p1, :cond_4

    .line 65
    .line 66
    iget p0, p0, Lcdj;->c:F

    .line 67
    .line 68
    iget p1, p2, Lcdj;->e:F

    .line 69
    .line 70
    cmpg-float p0, p0, p1

    .line 71
    .line 72
    if-gez p0, :cond_4

    .line 73
    return v1

    .line 74
    :cond_4
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method private static final j(Lccs;Lcdj;ILubi;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcdd;->d(Lccs;Lcdj;ILubi;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcdc;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lcdc;-><init>(Lccs;Lcdj;ILubi;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2, v0}, Lcbm;->a(Lccs;ILubi;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final k(Lcdj;ILcdj;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget p1, p2, Lcdj;->d:F

    .line 11
    .line 12
    iget v0, p0, Lcdj;->d:F

    .line 13
    .line 14
    cmpl-float p1, p1, v0

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lcdj;->b:F

    .line 19
    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-ltz p1, :cond_7

    .line 23
    .line 24
    :cond_0
    iget p1, p2, Lcdj;->b:F

    .line 25
    .line 26
    iget p0, p0, Lcdj;->b:F

    .line 27
    .line 28
    cmpl-float p0, p1, p0

    .line 29
    .line 30
    if-lez p0, :cond_7

    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, La;->p(II)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget p1, p2, Lcdj;->b:F

    .line 41
    .line 42
    iget v0, p0, Lcdj;->b:F

    .line 43
    .line 44
    cmpg-float p1, p1, v0

    .line 45
    .line 46
    if-ltz p1, :cond_2

    .line 47
    .line 48
    iget p1, p2, Lcdj;->d:F

    .line 49
    .line 50
    cmpg-float p1, p1, v0

    .line 51
    .line 52
    if-gtz p1, :cond_7

    .line 53
    .line 54
    :cond_2
    iget p1, p2, Lcdj;->d:F

    .line 55
    .line 56
    iget p0, p0, Lcdj;->d:F

    .line 57
    .line 58
    cmpg-float p0, p1, p0

    .line 59
    .line 60
    if-gez p0, :cond_7

    .line 61
    return v1

    .line 62
    :cond_3
    const/4 v0, 0x5

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, La;->p(II)Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget p1, p2, Lcdj;->e:F

    .line 71
    .line 72
    iget v0, p0, Lcdj;->e:F

    .line 73
    .line 74
    cmpl-float p1, p1, v0

    .line 75
    .line 76
    if-gtz p1, :cond_4

    .line 77
    .line 78
    iget p1, p2, Lcdj;->c:F

    .line 79
    .line 80
    cmpl-float p1, p1, v0

    .line 81
    .line 82
    if-ltz p1, :cond_7

    .line 83
    .line 84
    :cond_4
    iget p1, p2, Lcdj;->c:F

    .line 85
    .line 86
    iget p0, p0, Lcdj;->c:F

    .line 87
    .line 88
    cmpl-float p0, p1, p0

    .line 89
    .line 90
    if-lez p0, :cond_7

    .line 91
    return v1

    .line 92
    :cond_5
    const/4 v0, 0x6

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, La;->p(II)Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iget p1, p2, Lcdj;->c:F

    .line 101
    .line 102
    iget v0, p0, Lcdj;->c:F

    .line 103
    .line 104
    cmpg-float p1, p1, v0

    .line 105
    .line 106
    if-ltz p1, :cond_6

    .line 107
    .line 108
    iget p1, p2, Lcdj;->e:F

    .line 109
    .line 110
    cmpg-float p1, p1, v0

    .line 111
    .line 112
    if-gtz p1, :cond_7

    .line 113
    .line 114
    :cond_6
    iget p1, p2, Lcdj;->e:F

    .line 115
    .line 116
    iget p0, p0, Lcdj;->e:F

    .line 117
    .line 118
    cmpg-float p0, p1, p0

    .line 119
    .line 120
    if-gez p0, :cond_7

    .line 121
    return v1

    .line 122
    :cond_7
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    .line 125
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "This function should only be used for 2-D focus search"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0
.end method
