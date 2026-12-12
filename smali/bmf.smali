.class public final Lbmf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lboy;Lubm;Lblm;I)V
    .locals 10

    .line 1
    .line 2
    .line 3
    const v0, -0x50862cb8

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lblm;->b(I)Lblm;

    .line 7
    move-result-object p2

    .line 8
    move-object v0, p2

    .line 9
    .line 10
    check-cast v0, Lblt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lblt;->M()Lbos;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sget-object v2, Lblv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v3, 0xc9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lblt;->Z(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lblt;->Q()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    move-object v2, v4

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    check-cast v2, Lbri;

    .line 42
    .line 43
    :goto_0
    iget-object v3, p0, Lboy;->a:Lbmb;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0, v2}, Lbmb;->b(Lboy;Lbri;)Lbri;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 57
    .line 58
    :cond_1
    iget-boolean v6, v0, Lblt;->x:Z

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget-boolean v2, p0, Lboy;->f:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, Lbmi;->c(Lbos;Lbmb;)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-interface {v1, v3, v5}, Lbos;->d(Lbmb;Lbri;)Lbos;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    :cond_3
    iput-boolean v8, v0, Lblt;->t:Z

    .line 79
    :cond_4
    move v8, v7

    .line 80
    goto :goto_3

    .line 81
    .line 82
    :cond_5
    iget-object v6, v0, Lblt;->q:Lbqf;

    .line 83
    .line 84
    iget v9, v6, Lbqf;->e:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9}, Lbqf;->j(I)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    check-cast v6, Lbos;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lblt;->H()Z

    .line 97
    move-result v9

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    :cond_6
    iget-boolean v2, p0, Lboy;->f:Z

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v3}, Lbmi;->c(Lbos;Lbmb;)Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move-object v1, v6

    .line 114
    goto :goto_2

    .line 115
    .line 116
    .line 117
    :cond_8
    :goto_1
    invoke-interface {v1, v3, v5}, Lbos;->d(Lbmb;Lbri;)Lbos;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    :goto_2
    iget-boolean v2, v0, Lblt;->l:Z

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    if-eq v6, v1, :cond_4

    .line 125
    .line 126
    :cond_9
    :goto_3
    if-eqz v8, :cond_a

    .line 127
    .line 128
    iget-boolean v2, v0, Lblt;->x:Z

    .line 129
    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lblt;->W(Lbos;)V

    .line 134
    .line 135
    :cond_a
    iget-object v2, v0, Lblt;->k:Lbnf;

    .line 136
    .line 137
    iget-boolean v3, v0, Lblt;->j:Z

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lblv;->a(Z)I

    .line 141
    move-result v3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lbnf;->e(I)V

    .line 145
    .line 146
    iput-boolean v8, v0, Lblt;->j:Z

    .line 147
    .line 148
    iput-object v1, v0, Lblt;->u:Lbos;

    .line 149
    .line 150
    sget-object v2, Lblv;->c:Ljava/lang/Object;

    .line 151
    .line 152
    const/16 v3, 0xca

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, v2, v7, v1}, Lblt;->Y(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 156
    .line 157
    shr-int/lit8 v1, p3, 0x3

    .line 158
    .line 159
    and-int/lit8 v1, v1, 0xe

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, p2, v1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lblt;->V()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lblt;->V()V

    .line 173
    .line 174
    iget-object v1, v0, Lblt;->k:Lbnf;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lbnf;->c()I

    .line 178
    move-result v1

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lblv;->n(I)Z

    .line 182
    move-result v1

    .line 183
    .line 184
    iput-boolean v1, v0, Lblt;->j:Z

    .line 185
    .line 186
    iput-object v4, v0, Lblt;->u:Lbos;

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 190
    move-result-object p2

    .line 191
    .line 192
    if-eqz p2, :cond_b

    .line 193
    .line 194
    new-instance v0, Lbme;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, p0, p1, p3}, Lbme;-><init>(Lboy;Lubm;I)V

    .line 198
    .line 199
    check-cast p2, Lbpc;

    .line 200
    .line 201
    iput-object v0, p2, Lbpc;->d:Lubm;

    .line 202
    :cond_b
    return-void
.end method

.method public static final b([Lboy;Lubm;Lblm;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    const v0, -0x52e5dee3

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lblm;->b(I)Lblm;

    .line 7
    move-result-object p2

    .line 8
    move-object v0, p2

    .line 9
    .line 10
    check-cast v0, Lblt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lblt;->M()Lbos;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sget-object v2, Lblv;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v3, 0xc9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lblt;->Z(ILjava/lang/Object;)V

    .line 22
    .line 23
    iget-boolean v2, v0, Lblt;->x:Z

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lbvv;->d:Lbvv;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lbmi;->a([Lboy;Lbos;Lbos;)Lbos;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lblt;->N(Lbos;Lbos;)Lbos;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iput-boolean v3, v0, Lblt;->t:Z

    .line 40
    :cond_0
    :goto_0
    move v3, v4

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_1
    iget-object v2, v0, Lblt;->q:Lbqf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Lbqf;->k(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    check-cast v2, Lbos;

    .line 53
    .line 54
    iget-object v5, v0, Lblt;->q:Lbqf;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Lbqf;->k(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    check-cast v5, Lbos;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, v5}, Lbmi;->a([Lboy;Lbos;Lbos;)Lbos;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lblt;->H()Z

    .line 71
    move-result v7

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-boolean v7, v0, Lblt;->l:Z

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Lblt;->X()V

    .line 88
    move-object v1, v2

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v6}, Lblt;->N(Lbos;Lbos;)Lbos;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    iget-boolean v5, v0, Lblt;->l:Z

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget-boolean v2, v0, Lblt;->x:Z

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lblt;->W(Lbos;)V

    .line 113
    .line 114
    :cond_5
    iget-object v2, v0, Lblt;->k:Lbnf;

    .line 115
    .line 116
    iget-boolean v5, v0, Lblt;->j:Z

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Lblv;->a(Z)I

    .line 120
    move-result v5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lbnf;->e(I)V

    .line 124
    .line 125
    iput-boolean v3, v0, Lblt;->j:Z

    .line 126
    .line 127
    iput-object v1, v0, Lblt;->u:Lbos;

    .line 128
    .line 129
    sget-object v2, Lblv;->c:Ljava/lang/Object;

    .line 130
    .line 131
    const/16 v3, 0xca

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v2, v4, v1}, Lblt;->Y(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 135
    .line 136
    shr-int/lit8 v1, p3, 0x3

    .line 137
    .line 138
    and-int/lit8 v1, v1, 0xe

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2, v1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lblt;->V()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lblt;->V()V

    .line 152
    .line 153
    iget-object v1, v0, Lblt;->k:Lbnf;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lbnf;->c()I

    .line 157
    move-result v1

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lblv;->n(I)Z

    .line 161
    move-result v1

    .line 162
    .line 163
    iput-boolean v1, v0, Lblt;->j:Z

    .line 164
    const/4 v1, 0x0

    .line 165
    .line 166
    iput-object v1, v0, Lblt;->u:Lbos;

    .line 167
    .line 168
    .line 169
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 170
    move-result-object p2

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    new-instance v0, Lbmd;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, p0, p1, p3}, Lbmd;-><init>([Lboy;Lubm;I)V

    .line 178
    .line 179
    check-cast p2, Lbpc;

    .line 180
    .line 181
    iput-object v0, p2, Lbpc;->d:Lubm;

    .line 182
    :cond_6
    return-void
.end method
