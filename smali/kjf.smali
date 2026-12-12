.class public final Lkjf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private c:Lrxy;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lkjf;->d:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lkjf;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lkjf;->b:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lkjf;->d:I

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    iput v0, p0, Lkjf;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lkjf;->d:I

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    iput v0, p0, Lkjf;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized c(Lrxy;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lkjf;->c:Lrxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lkjf;->d:I

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    iput v0, p0, Lkjf;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized e(Ltjz;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkjf;->c:Lrxy;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ltke;->C()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ltjz;->o()V

    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 19
    .line 20
    check-cast v1, Lsnr;

    .line 21
    .line 22
    sget-object v2, Lsnr;->a:Lsnr;

    .line 23
    .line 24
    sget-object v2, Ltly;->a:Ltly;

    .line 25
    .line 26
    iput-object v2, v1, Lsnr;->j:Ltkt;

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v3

    .line 33
    .line 34
    if-ge v2, v3, :cond_7

    .line 35
    .line 36
    sget-object v3, Lsnu;->a:Lsnu;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v4

    .line 54
    long-to-int v4, v4

    .line 55
    .line 56
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ltke;->C()Z

    .line 60
    move-result v5

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ltjz;->o()V

    .line 66
    .line 67
    :cond_1
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 68
    move-object v6, v5

    .line 69
    .line 70
    check-cast v6, Lsnu;

    .line 71
    .line 72
    iget v7, v6, Lsnu;->b:I

    .line 73
    .line 74
    or-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    iput v7, v6, Lsnu;->b:I

    .line 77
    .line 78
    iput v4, v6, Lsnu;->c:I

    .line 79
    .line 80
    iget-boolean v4, p0, Lkjf;->a:Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ltke;->C()Z

    .line 84
    move-result v5

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ltjz;->o()V

    .line 90
    .line 91
    :cond_2
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 92
    move-object v6, v5

    .line 93
    .line 94
    check-cast v6, Lsnu;

    .line 95
    .line 96
    iget v7, v6, Lsnu;->b:I

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x2

    .line 99
    .line 100
    iput v7, v6, Lsnu;->b:I

    .line 101
    .line 102
    iput-boolean v4, v6, Lsnu;->d:Z

    .line 103
    .line 104
    iget-boolean v4, p0, Lkjf;->b:Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ltke;->C()Z

    .line 108
    move-result v5

    .line 109
    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ltjz;->o()V

    .line 114
    .line 115
    :cond_3
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 116
    move-object v6, v5

    .line 117
    .line 118
    check-cast v6, Lsnu;

    .line 119
    .line 120
    iget v7, v6, Lsnu;->b:I

    .line 121
    .line 122
    or-int/lit8 v7, v7, 0x8

    .line 123
    .line 124
    iput v7, v6, Lsnu;->b:I

    .line 125
    .line 126
    iput-boolean v4, v6, Lsnu;->f:Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ltke;->C()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ltjz;->o()V

    .line 136
    .line 137
    :cond_4
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 138
    .line 139
    check-cast v4, Lsnu;

    .line 140
    .line 141
    iget v5, v4, Lsnu;->b:I

    .line 142
    .line 143
    or-int/lit8 v5, v5, 0x4

    .line 144
    .line 145
    iput v5, v4, Lsnu;->b:I

    .line 146
    .line 147
    iput-boolean v1, v4, Lsnu;->e:Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    check-cast v3, Lsnu;

    .line 154
    .line 155
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ltke;->C()Z

    .line 159
    move-result v4

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ltjz;->o()V

    .line 165
    .line 166
    :cond_5
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 167
    .line 168
    check-cast v4, Lsnr;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    iget-object v5, v4, Lsnr;->j:Ltkt;

    .line 174
    .line 175
    .line 176
    invoke-interface {v5}, Ltkt;->c()Z

    .line 177
    move-result v6

    .line 178
    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Ltke;->v(Ltkt;)Ltkt;

    .line 183
    move-result-object v5

    .line 184
    .line 185
    iput-object v5, v4, Lsnr;->j:Ltkt;

    .line 186
    .line 187
    :cond_6
    iget-object v4, v4, Lsnr;->j:Ltkt;

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v3}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    iget v0, p0, Lkjf;->d:I

    .line 197
    .line 198
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ltke;->C()Z

    .line 202
    move-result v1

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ltjz;->o()V

    .line 208
    .line 209
    :cond_8
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 210
    .line 211
    check-cast p1, Lsnr;

    .line 212
    .line 213
    sget-object v1, Lsnr;->a:Lsnr;

    .line 214
    .line 215
    add-int/lit8 v1, v0, -0x1

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    iput v1, p1, Lsnr;->l:I

    .line 220
    .line 221
    iget v0, p1, Lsnr;->b:I

    .line 222
    .line 223
    or-int/lit16 v0, v0, 0x100

    .line 224
    .line 225
    iput v0, p1, Lsnr;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :cond_9
    const/4 p1, 0x0

    .line 229
    :try_start_1
    throw p1

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p1
.end method
