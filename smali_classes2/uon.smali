.class public final Luon;
.super Luor;
.source "PG"


# instance fields
.field public final a:Lueo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luor;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luoo;->a:Lunt;

    .line 6
    .line 7
    sget-object v1, Luep;->a:Luep;

    .line 8
    .line 9
    new-instance v2, Lueo;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 13
    .line 14
    iput-object v2, p0, Luon;->a:Lueo;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luor;->d:Luem;

    .line 3
    .line 4
    iget p0, p0, Luem;->b:I

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    move-result p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v1, v0, Luor;->d:Luem;

    .line 5
    .line 6
    iget v1, v1, Luem;->b:I

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-le v1, v2, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p0}, Luor;->d()V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    if-gtz v1, :cond_d

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lrkk;->x(Ltzw;)Ltzw;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Luce;->o(Ltzw;)Luey;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    :try_start_0
    new-instance v4, Luom;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v0, v1}, Luom;-><init>(Luon;Luey;)V

    .line 29
    .line 30
    :cond_2
    :goto_1
    iget-object v5, v0, Luor;->d:Luem;

    .line 31
    .line 32
    sget-object v6, Luem;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 36
    move-result v5

    .line 37
    .line 38
    if-gt v5, v2, :cond_2

    .line 39
    .line 40
    if-lez v5, :cond_3

    .line 41
    .line 42
    sget-object v2, Ltye;->a:Ltye;

    .line 43
    .line 44
    iget-object v0, v0, Luor;->e:Lubn;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v2, v0}, Luex;->e(Ljava/lang/Object;Lubn;)V

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_3
    iget-object v5, v0, Luor;->b:Lueo;

    .line 52
    .line 53
    iget-object v5, v5, Lueo;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Luot;

    .line 56
    .line 57
    iget-object v6, v0, Luor;->c:Luen;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Luen;->b()J

    .line 61
    move-result-wide v6

    .line 62
    .line 63
    sget-object v8, Luop;->a:Luop;

    .line 64
    .line 65
    iget-object v9, v0, Luor;->b:Lueo;

    .line 66
    .line 67
    sget v10, Luos;->f:I

    .line 68
    int-to-long v10, v10

    .line 69
    .line 70
    div-long v10, v6, v10

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-static {v5, v10, v11, v8}, Lumt;->a(Lumu;JLubm;)Ljava/lang/Object;

    .line 74
    move-result-object v12

    .line 75
    .line 76
    .line 77
    invoke-static {v12}, Lunr;->a(Ljava/lang/Object;)Z

    .line 78
    move-result v13

    .line 79
    .line 80
    if-nez v13, :cond_8

    .line 81
    .line 82
    .line 83
    invoke-static {v12}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 84
    move-result-object v13

    .line 85
    .line 86
    :goto_3
    iget-object v14, v9, Lueo;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Lumu;

    .line 89
    .line 90
    iget-wide v2, v14, Lumu;->b:J

    .line 91
    move-wide v15, v10

    .line 92
    .line 93
    iget-wide v10, v13, Lumu;->b:J

    .line 94
    .line 95
    cmp-long v2, v2, v10

    .line 96
    .line 97
    if-ltz v2, :cond_4

    .line 98
    goto :goto_4

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {v13}, Lumu;->v()Z

    .line 102
    move-result v2

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v14, v13}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Lumu;->t()Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14}, Lumu;->q()V

    .line 120
    goto :goto_4

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v13}, Lumu;->t()Z

    .line 124
    move-result v2

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Lumu;->q()V

    .line 130
    :cond_6
    move-wide v10, v15

    .line 131
    const/4 v2, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-wide v10, v15

    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_2

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_4
    invoke-static {v12}, Lunr;->b(Ljava/lang/Object;)Lumu;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    check-cast v2, Luot;

    .line 142
    .line 143
    sget v3, Luos;->f:I

    .line 144
    int-to-long v8, v3

    .line 145
    rem-long/2addr v6, v8

    .line 146
    long-to-int v3, v6

    .line 147
    .line 148
    iget-object v5, v2, Luot;->c:Lqon;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Lqon;->i(I)Lueo;

    .line 152
    move-result-object v5

    .line 153
    const/4 v6, 0x0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6, v4}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    move-result v5

    .line 158
    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v2, v3}, Luhz;->D(Lumu;I)V

    .line 163
    goto :goto_5

    .line 164
    .line 165
    :cond_9
    sget-object v5, Luos;->b:Lunt;

    .line 166
    .line 167
    sget-object v6, Luos;->c:Lunt;

    .line 168
    .line 169
    iget-object v2, v2, Luot;->c:Lqon;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lqon;->i(I)Lueo;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5, v6}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    sget-object v2, Ltye;->a:Ltye;

    .line 182
    .line 183
    iget-object v0, v0, Luor;->e:Lubn;

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v2, v0}, Luex;->e(Ljava/lang/Object;Lubn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v1}, Luey;->i()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    sget-object v1, Luae;->a:Luae;

    .line 193
    .line 194
    if-eq v0, v1, :cond_a

    .line 195
    .line 196
    sget-object v0, Ltye;->a:Ltye;

    .line 197
    .line 198
    :cond_a
    if-ne v0, v1, :cond_b

    .line 199
    goto :goto_6

    .line 200
    .line 201
    :cond_b
    sget-object v0, Ltye;->a:Ltye;

    .line 202
    return-object v0

    .line 203
    .line 204
    :cond_c
    :try_start_1
    sget-boolean v2, Lufs;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    const/4 v2, 0x1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Luey;->A()V

    .line 212
    throw v0

    .line 213
    .line 214
    :cond_d
    iget-object v1, v0, Luor;->d:Luem;

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Luem;->c(II)Z

    .line 220
    move-result v1

    .line 221
    .line 222
    if-eqz v1, :cond_0

    .line 223
    .line 224
    sget-boolean v1, Lufs;->a:Z

    .line 225
    .line 226
    iget-object v0, v0, Luon;->a:Lueo;

    .line 227
    const/4 v1, 0x0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lueo;->c(Ljava/lang/Object;)V

    .line 231
    .line 232
    sget-object v0, Ltye;->a:Ltye;

    .line 233
    :goto_6
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0}, Luon;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Luon;->a:Lueo;

    .line 9
    .line 10
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Luoo;->a:Lunt;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Luon;->a:Lueo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Luor;->e()V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "This mutex is not locked"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luon;->a()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object p0, p0, Luon;->a:Lueo;

    .line 11
    .line 12
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Mutex@"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "[isLocked="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, ",owner="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->rmcbIKj:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
