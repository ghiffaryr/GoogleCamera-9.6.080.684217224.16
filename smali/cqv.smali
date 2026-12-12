.class public final synthetic Lcqv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcqw;Lcqq;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcqw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "ModifierLocal accessed from an unattached node"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 20
    .line 21
    if-eqz v0, :cond_f

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    :goto_0
    if-eqz p0, :cond_e

    .line 34
    .line 35
    iget-object v1, p0, Lcth;->t:Lcun;

    .line 36
    .line 37
    iget-object v1, v1, Lcun;->e:Lbzy;

    .line 38
    .line 39
    iget v1, v1, Lbzy;->r:I

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x20

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    :goto_1
    if-eqz v0, :cond_c

    .line 49
    .line 50
    iget v1, v0, Lbzy;->q:I

    .line 51
    .line 52
    and-int/lit8 v1, v1, 0x20

    .line 53
    .line 54
    if-eqz v1, :cond_b

    .line 55
    move-object v1, v0

    .line 56
    move-object v3, v2

    .line 57
    .line 58
    :cond_2
    :goto_2
    if-eqz v1, :cond_b

    .line 59
    .line 60
    instance-of v4, v1, Lcqw;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    check-cast v1, Lcqw;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lcqw;->d()Lcqu;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lcqu;->b(Lcqq;)Z

    .line 72
    move-result v4

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    goto :goto_5

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {v1}, Lcqw;->d()Lcqu;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcqu;->a(Lcqq;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_4
    iget v4, v1, Lbzy;->q:I

    .line 87
    .line 88
    and-int/lit8 v4, v4, 0x20

    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    instance-of v4, v1, Lcrz;

    .line 93
    .line 94
    if-eqz v4, :cond_a

    .line 95
    move-object v4, v1

    .line 96
    .line 97
    check-cast v4, Lcrz;

    .line 98
    .line 99
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 100
    const/4 v5, 0x0

    .line 101
    :goto_3
    const/4 v6, 0x1

    .line 102
    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    iget v7, v4, Lbzy;->q:I

    .line 106
    .line 107
    and-int/lit8 v7, v7, 0x20

    .line 108
    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    if-ne v5, v6, :cond_5

    .line 114
    move-object v1, v4

    .line 115
    goto :goto_4

    .line 116
    .line 117
    :cond_5
    if-nez v3, :cond_6

    .line 118
    .line 119
    new-instance v3, Lbtg;

    .line 120
    .line 121
    const/16 v6, 0x10

    .line 122
    .line 123
    new-array v6, v6, [Lbzy;

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v6}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    :cond_6
    if-eqz v1, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {v3, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 135
    move-object v1, v2

    .line 136
    .line 137
    :cond_8
    :goto_4
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_9
    if-eq v5, v6, :cond_2

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_5
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 144
    move-result-object v1

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_b
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 148
    goto :goto_1

    .line 149
    .line 150
    .line 151
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcth;->s()Lcth;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    if-eqz p0, :cond_d

    .line 155
    .line 156
    iget-object v0, p0, Lcth;->t:Lcun;

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    :cond_d
    move-object v0, v2

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_e
    iget-object p0, p1, Lcqq;->a:Luax;

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    .line 174
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string p1, "visitAncestors called on an unattached node"

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p0
.end method
