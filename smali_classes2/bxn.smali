.class public final Lbxn;
.super Lbxm;
.source "PG"


# instance fields
.field private final k:Lbxm;

.field private l:Z


# direct methods
.method public constructor <init>(ILbxz;Lubi;Lubi;Lbxm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lbxm;-><init>(ILbxz;Lubi;Lubi;)V

    .line 4
    .line 5
    iput-object p5, p0, Lbxn;->k:Lbxm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5}, Lbxm;->f()V

    .line 9
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxn;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lbxn;->l:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbxn;->k:Lbxm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbxm;->g()V

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lbxw;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 3
    .line 4
    iget-boolean v1, v0, Lbxm;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    iget-boolean v1, v0, Lbxt;->i:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lbxm;->f:Lyj;

    .line 15
    .line 16
    iget v2, p0, Lbxt;->h:I

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lbxt;->x()Lbxz;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0, v4}, Lbyg;->o(Lbxm;Lbxm;Lbxz;)Ljava/util/Map;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v3

    .line 30
    .line 31
    :goto_0
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 32
    monitor-enter v4

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lbyg;->w(Lbxt;)V

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget v5, v1, Lyj;->d:I

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_2
    iget-object v5, p0, Lbxn;->k:Lbxm;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lbxt;->v()I

    .line 48
    move-result v5

    .line 49
    .line 50
    iget-object v6, p0, Lbxn;->k:Lbxm;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lbxt;->x()Lbxz;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5, v1, v0, v6}, Lbxm;->t(ILyj;Ljava/util/Map;Lbxz;)Lbxw;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sget-object v5, Lbxv;->a:Lbxv;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    monitor-exit v4

    .line 68
    return-object v0

    .line 69
    .line 70
    :cond_3
    :try_start_1
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lbxm;->s()Lyj;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lyj;->f(Lyj;)V

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lbxm;->u(Lyj;)V

    .line 86
    .line 87
    iput-object v3, p0, Lbxm;->f:Lyj;

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lbxt;->y()V

    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lbxt;->v()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lbxm;->l()V

    .line 105
    .line 106
    :cond_6
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lbxt;->x()Lbxz;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lbxz;->b(I)Lbxz;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    iget-object v3, p0, Lbxm;->c:Lbxz;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lbxz;->a(Lbxz;)Lbxz;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lbxt;->B(Lbxz;)V

    .line 124
    .line 125
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lbxm;->o(I)V

    .line 129
    .line 130
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 131
    .line 132
    iget v1, p0, Lbxt;->j:I

    .line 133
    const/4 v2, -0x1

    .line 134
    .line 135
    iput v2, p0, Lbxt;->j:I

    .line 136
    .line 137
    if-ltz v1, :cond_7

    .line 138
    .line 139
    iget-object v2, v0, Lbxm;->d:[I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    array-length v3, v2

    .line 144
    .line 145
    add-int/lit8 v5, v3, 0x1

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 149
    move-result-object v2

    .line 150
    .line 151
    aput v1, v2, v3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    iput-object v2, v0, Lbxm;->d:[I

    .line 157
    .line 158
    :cond_7
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 159
    .line 160
    iget-object v1, p0, Lbxm;->c:Lbxz;

    .line 161
    .line 162
    sget-object v2, Lbyg;->c:Ljava/lang/Object;

    .line 163
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    :try_start_2
    iget-object v3, v0, Lbxm;->c:Lbxz;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v1}, Lbxz;->c(Lbxz;)Lbxz;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    iput-object v1, v0, Lbxm;->c:Lbxz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    :try_start_3
    monitor-exit v2

    .line 173
    .line 174
    iget-object v0, p0, Lbxn;->k:Lbxm;

    .line 175
    .line 176
    iget-object v1, p0, Lbxm;->d:[I

    .line 177
    array-length v2, v1

    .line 178
    .line 179
    if-nez v2, :cond_8

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_8
    iget-object v3, v0, Lbxm;->d:[I

    .line 183
    array-length v5, v3

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    add-int v6, v5, v2

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 197
    move-result-object v3

    .line 198
    const/4 v6, 0x0

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v6, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    move-object v1, v3

    .line 206
    .line 207
    :cond_9
    iput-object v1, v0, Lbxm;->d:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    :goto_3
    monitor-exit v4

    .line 209
    const/4 v0, 0x1

    .line 210
    .line 211
    iput-boolean v0, p0, Lbxm;->e:Z

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lbxn;->F()V

    .line 215
    .line 216
    sget-object p0, Lbxv;->a:Lbxv;

    .line 217
    return-object p0

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    :try_start_4
    monitor-exit v2

    .line 220
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    monitor-exit v4

    .line 223
    throw p0

    .line 224
    .line 225
    :cond_a
    :goto_4
    new-instance p0, Lbxu;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lbxu;-><init>()V

    .line 229
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxt;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lbxm;->d()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbxn;->F()V

    .line 11
    :cond_0
    return-void
.end method
