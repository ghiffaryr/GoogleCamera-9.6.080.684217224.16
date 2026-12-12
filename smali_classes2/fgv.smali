.class public abstract Lfgv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Landroid/hardware/Camera$Parameters;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c()Landroid/os/Handler;
.end method

.method public abstract d()Lfgz;
.end method

.method public abstract e()Lfhg;
.end method

.method public abstract f()Lfhn;
.end method

.method public abstract g()Lfho;
.end method

.method public abstract h()Lfhp;
.end method

.method public i([B)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lfgv;->h()Lfhp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Less;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfgv;->d()Lfgz;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 28
    return-void
.end method

.method public abstract j(Landroid/os/Handler;Lfgp;)V
.end method

.method public k(Z)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lfgv;->h()Lfhp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lfgu;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2}, Lfgu;-><init>(Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfgv;->d()Lfgz;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 27
    return-void
.end method

.method public l(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lfgv;->h()Lfhp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Less;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfgv;->d()Lfgz;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 29
    return-void
.end method

.method public abstract m(Lfhn;)V
.end method

.method public n()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfgv;->g()Lfho;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfho;->d()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lfgy;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lfgy;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lfgv;->h()Lfhp;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    new-instance v2, Less;

    .line 23
    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v3}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    iget-object v0, v0, Lfgy;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const-string v3, "set preview texture"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v0, v3}, Lfhp;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lfgv;->d()Lfgz;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 48
    return-void
.end method

.method public abstract o(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lfgt;Lfgt;)V
.end method

.method public abstract p(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
.end method

.method public abstract q(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
.end method

.method public final r(Landroid/os/Handler;Lfgw;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lfgv;->h()Lfhp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Las;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Las;-><init>(Lfgv;Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfgv;->d()Lfgz;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 28
    return-void
.end method

.method protected final s(Lfhn;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lfgz;->i:Lfht;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 9
    return v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lfgv;->e()Lfhg;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget v2, p1, Lfhn;->p:F

    .line 16
    .line 17
    sget-object v3, Lfhb;->a:Lfhb;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lfhg;->d(Lfhb;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object p0, Lfhg;->a:Lfht;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    iget v2, p1, Lfhn;->p:F

    .line 39
    .line 40
    iget v3, v1, Lfhg;->t:F

    .line 41
    .line 42
    cmpl-float v2, v2, v3

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    sget-object p0, Lfhg;->a:Lfht;

    .line 47
    .line 48
    iget p1, p1, Lfhn;->p:F

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    iget v2, p1, Lfhn;->q:I

    .line 56
    .line 57
    iget v3, v1, Lfhg;->o:I

    .line 58
    .line 59
    if-gt v2, v3, :cond_d

    .line 60
    .line 61
    iget v3, v1, Lfhg;->n:I

    .line 62
    .line 63
    if-ge v2, v3, :cond_3

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object v2, p1, Lfhn;->s:Lfhd;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lfhg;->f(Lfhd;)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    sget-object v3, Lfhd;->e:Lfhd;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lfhg;->f(Lfhd;)Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    sget-object v2, Lfhg;->a:Lfht;

    .line 84
    .line 85
    const-string v3, "Focus mode not supported... trying FIXED"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 89
    .line 90
    sget-object v2, Lfhd;->e:Lfhd;

    .line 91
    .line 92
    iput-object v2, p1, Lfhn;->s:Lfhd;

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_4
    sget-object p0, Lfhg;->a:Lfht;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lfhd;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_6
    :goto_0
    iget-object v2, p1, Lfhn;->r:Lfhc;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lfhg;->e(Lfhc;)Z

    .line 111
    move-result v3

    .line 112
    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    sget-object p0, Lfhg;->a:Lfht;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lfhc;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-virtual {p1}, Lfhn;->e()Lfhs;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    iget-object v3, v1, Lfhg;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v3

    .line 136
    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lfhn;->f()Lfhs;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    iget-object v3, v1, Lfhg;->c:Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    .line 149
    if-eqz v3, :cond_b

    .line 150
    .line 151
    iget-boolean v2, p1, Lfhn;->v:Z

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    sget-object v2, Lfhb;->g:Lfhb;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lfhg;->d(Lfhb;)Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_9
    sget-object p0, Lfhg;->a:Lfht;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 168
    goto :goto_4

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lfhn;->a()Lfhn;

    .line 172
    move-result-object v4

    .line 173
    .line 174
    .line 175
    :try_start_0
    invoke-virtual {p0}, Lfgv;->h()Lfhp;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    new-instance v0, Lmw;

    .line 179
    const/4 v5, 0x7

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v1, v0

    .line 182
    move-object v2, p0

    .line 183
    move v3, p2

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v1 .. v6}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lfhp;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception p1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lfgv;->d()Lfgz;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lfgz;->c()Lfhm;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 203
    :goto_2
    const/4 p0, 0x1

    .line 204
    return p0

    .line 205
    .line 206
    :cond_b
    sget-object p0, Lfhg;->a:Lfht;

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 216
    goto :goto_4

    .line 217
    .line 218
    :cond_c
    sget-object p0, Lfhg;->a:Lfht;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 228
    goto :goto_4

    .line 229
    .line 230
    :cond_d
    :goto_3
    sget-object p0, Lfhg;->a:Lfht;

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 234
    .line 235
    :goto_4
    sget-object p0, Lfgz;->i:Lfht;

    .line 236
    .line 237
    const-string p1, "Unsupported settings in applySettings()"

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 241
    return v0
.end method
