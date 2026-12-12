.class public final Lcbm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lccs;ILubi;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lbzy;->p:Lbzy;

    .line 3
    .line 4
    iget-boolean v1, v0, Lbzy;->z:Z

    .line 5
    .line 6
    if-eqz v1, :cond_16

    .line 7
    .line 8
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_c

    .line 17
    .line 18
    iget-object v4, v1, Lcth;->t:Lcun;

    .line 19
    .line 20
    iget-object v4, v4, Lcun;->e:Lbzy;

    .line 21
    .line 22
    iget v4, v4, Lbzy;->r:I

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0x400

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    goto :goto_5

    .line 28
    .line 29
    :cond_0
    :goto_1
    if-eqz v0, :cond_a

    .line 30
    .line 31
    iget v4, v0, Lbzy;->q:I

    .line 32
    .line 33
    and-int/lit16 v4, v4, 0x400

    .line 34
    .line 35
    if-eqz v4, :cond_9

    .line 36
    move-object v4, v0

    .line 37
    move-object v5, v3

    .line 38
    .line 39
    :cond_1
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lccs;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    goto :goto_6

    .line 45
    .line 46
    :cond_2
    iget v6, v4, Lbzy;->q:I

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0x400

    .line 49
    .line 50
    if-eqz v6, :cond_8

    .line 51
    .line 52
    instance-of v6, v4, Lcrz;

    .line 53
    .line 54
    if-eqz v6, :cond_8

    .line 55
    move-object v6, v4

    .line 56
    .line 57
    check-cast v6, Lcrz;

    .line 58
    .line 59
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 60
    const/4 v7, 0x0

    .line 61
    .line 62
    :goto_3
    if-eqz v6, :cond_7

    .line 63
    .line 64
    iget v8, v6, Lbzy;->q:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x400

    .line 67
    .line 68
    if-eqz v8, :cond_6

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    if-ne v7, v2, :cond_3

    .line 73
    move-object v4, v6

    .line 74
    goto :goto_4

    .line 75
    .line 76
    :cond_3
    if-nez v5, :cond_4

    .line 77
    .line 78
    new-instance v5, Lbtg;

    .line 79
    .line 80
    const/16 v8, 0x10

    .line 81
    .line 82
    new-array v8, v8, [Lbzy;

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    :cond_4
    if-eqz v4, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v5, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 94
    move-object v4, v3

    .line 95
    .line 96
    :cond_6
    :goto_4
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_7
    if-eq v7, v2, :cond_1

    .line 100
    .line 101
    .line 102
    :cond_8
    invoke-static {v5}, Lcrx;->a(Lbtg;)Lbzy;

    .line 103
    move-result-object v4

    .line 104
    goto :goto_2

    .line 105
    .line 106
    :cond_9
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    iget-object v0, v1, Lcth;->t:Lcun;

    .line 116
    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 120
    goto :goto_0

    .line 121
    :cond_b
    move-object v0, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_c
    move-object v4, v3

    .line 124
    .line 125
    :goto_6
    check-cast v4, Lccs;

    .line 126
    .line 127
    if-eqz v4, :cond_e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lccs;->h()Lcno;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lccs;->h()Lcno;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-nez v0, :cond_d

    .line 142
    goto :goto_7

    .line 143
    :cond_d
    return-object v3

    .line 144
    .line 145
    .line 146
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lccs;->h()Lcno;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    if-eqz p0, :cond_15

    .line 150
    const/4 v0, 0x5

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, La;->p(II)Z

    .line 154
    move-result v1

    .line 155
    .line 156
    if-eqz v1, :cond_f

    .line 157
    :goto_8
    move v2, v0

    .line 158
    goto :goto_9

    .line 159
    :cond_f
    const/4 v0, 0x6

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, La;->p(II)Z

    .line 163
    move-result v1

    .line 164
    .line 165
    if-eqz v1, :cond_10

    .line 166
    goto :goto_8

    .line 167
    :cond_10
    const/4 v0, 0x3

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, La;->p(II)Z

    .line 171
    move-result v1

    .line 172
    .line 173
    if-eqz v1, :cond_11

    .line 174
    goto :goto_8

    .line 175
    :cond_11
    const/4 v0, 0x4

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, La;->p(II)Z

    .line 179
    move-result v1

    .line 180
    .line 181
    if-eqz v1, :cond_12

    .line 182
    goto :goto_8

    .line 183
    .line 184
    .line 185
    :cond_12
    invoke-static {p1, v2}, La;->p(II)Z

    .line 186
    move-result v0

    .line 187
    const/4 v1, 0x2

    .line 188
    .line 189
    if-eqz v0, :cond_13

    .line 190
    move v2, v1

    .line 191
    goto :goto_9

    .line 192
    .line 193
    .line 194
    :cond_13
    invoke-static {p1, v1}, La;->p(II)Z

    .line 195
    move-result p1

    .line 196
    .line 197
    if-eqz p1, :cond_14

    .line 198
    .line 199
    .line 200
    :goto_9
    invoke-interface {p0, v2, p2}, Lcno;->f(ILubi;)Ljava/lang/Object;

    .line 201
    move-result-object v3

    .line 202
    goto :goto_a

    .line 203
    .line 204
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    throw p0

    .line 211
    :cond_15
    :goto_a
    return-object v3

    .line 212
    .line 213
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    const-string p1, "visitAncestors called on an unattached node"

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0
.end method
