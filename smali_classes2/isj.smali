.class public final Lisj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;
.implements Ljpu;
.implements Ljpp;
.implements Ljpr;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lmmv;

.field private final c:Lmmu;

.field private final d:Lnei;

.field private final e:Llyt;

.field private final f:Lhog;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lhog;Loyl;Lmmu;Lmmu;Llyt;Lnei;Lhcn;Lfwu;Loyl;Lows;Ljou;Lkye;Lmmv;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    move-object/from16 v10, p7

    .line 13
    .line 14
    move-object/from16 v11, p11

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iput-object v1, v8, Lisj;->f:Lhog;

    .line 20
    .line 21
    move-object/from16 v12, p6

    .line 22
    .line 23
    iput-object v12, v8, Lisj;->e:Llyt;

    .line 24
    .line 25
    move-object/from16 v3, p14

    .line 26
    .line 27
    iput-object v3, v8, Lisj;->b:Lmmv;

    .line 28
    .line 29
    iput-object v9, v8, Lisj;->c:Lmmu;

    .line 30
    .line 31
    iput-object v10, v8, Lisj;->d:Lnei;

    .line 32
    .line 33
    sget-object v3, Lhmt;->ar:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object v2, Lmmn;->a:Lmmo;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    new-instance v3, Lqaq;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3}, Lqaq;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    const-string v4, "HdrNet"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lqaq;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    new-instance v4, Ligm;

    .line 58
    .line 59
    const/16 v5, 0x14

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v2, v5}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    new-instance v4, Litr;

    .line 68
    const/4 v5, 0x1

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v2, v5}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    move-object/from16 v2, p4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lqaq;->g(Lmmu;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lqaq;->a()Lmmx;

    .line 83
    move-result-object v2

    .line 84
    :goto_0
    move-object v13, v2

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lmhx;->q()Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    sget-object v2, Lhmt;->aT:Lhmm;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p9 .. p9}, Lfwu;->i()Lowq;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    new-instance v15, Lfvg;

    .line 105
    const/4 v5, 0x7

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v1, v15

    .line 108
    .line 109
    move-object/from16 v2, p8

    .line 110
    .line 111
    move-object/from16 v3, p10

    .line 112
    .line 113
    move-object/from16 v4, p7

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v1 .. v6}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 117
    .line 118
    move-object/from16 v6, p10

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v15, v11}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Lowq;->d(Lpcg;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p9 .. p9}, Lfwu;->i()Lowq;

    .line 129
    move-result-object v15

    .line 130
    .line 131
    new-instance v7, Ljqd;

    .line 132
    .line 133
    const/16 v16, 0x1

    .line 134
    move-object v1, v7

    .line 135
    .line 136
    move-object/from16 v2, p6

    .line 137
    .line 138
    move-object/from16 v3, p8

    .line 139
    .line 140
    move-object/from16 v4, p13

    .line 141
    .line 142
    move-object/from16 v5, p10

    .line 143
    .line 144
    move-object/from16 v6, p7

    .line 145
    move-object v14, v7

    .line 146
    .line 147
    move/from16 v7, v16

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v1 .. v7}, Ljqd;-><init>(Llyt;Lhcn;Lkye;Loyl;Lnei;I)V

    .line 151
    .line 152
    move-object/from16 v2, p8

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v14, v0}, Lhcn;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v1}, Lowq;->d(Lpcg;)V

    .line 160
    .line 161
    new-instance v14, Lqaq;

    .line 162
    .line 163
    .line 164
    invoke-direct {v14}, Lqaq;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v0}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 168
    .line 169
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->XOtWSxSnOjbOfBN:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v0}, Lqaq;->d(Ljava/lang/String;)V

    .line 173
    .line 174
    new-instance v15, Lfzk;

    .line 175
    const/4 v7, 0x5

    .line 176
    move-object v0, v15

    .line 177
    .line 178
    move-object/from16 v1, p0

    .line 179
    .line 180
    move-object/from16 v3, p6

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v0 .. v7}, Lfzk;-><init>(Lisj;Lhcn;Llyt;Lkye;Loyl;Lnei;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v15}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    new-instance v0, Libl;

    .line 189
    .line 190
    const/16 v1, 0xe

    .line 191
    const/4 v2, 0x0

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v8, v10, v1, v2}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v0}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v9}, Lqaq;->g(Lmmu;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Lqaq;->a()Lmmx;

    .line 204
    move-result-object v0

    .line 205
    goto :goto_1

    .line 206
    .line 207
    :cond_1
    sget-object v0, Lmmn;->a:Lmmo;

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-static {v13, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    iput-object v0, v8, Lisj;->a:Ljava/util/List;

    .line 214
    .line 215
    new-instance v0, Libl;

    .line 216
    .line 217
    const/16 v1, 0xf

    .line 218
    .line 219
    move-object/from16 v2, p12

    .line 220
    const/4 v3, 0x0

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v8, v2, v1, v3}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 227
    return-void
.end method

.method public static final e(Lhcn;Lnnc;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcn;->j()Z

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    sget-object p0, Lnnc;->b:Lnnc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lnnc;->g:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lnnc;->k:Lnnc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    :goto_0
    return v1

    .line 36
    .line 37
    :cond_2
    sget-object p0, Lnnc;->b:Lnnc;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Lnnc;->g:Lnnc;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return v0

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method public static final f(Lhcn;Llyt;Lkye;Loyl;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcn;->i()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "on"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Llyp;->v:Llzf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Loxt;

    .line 19
    .line 20
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean p2, p2, Lkye;->f:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    move p2, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, v3

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lhcn;->j()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Llyp;->w:Llzf;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Loxt;

    .line 50
    .line 51
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Llyp;->F:Llzf;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Loxt;

    .line 68
    .line 69
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "torch"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    :cond_1
    move p1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move p1, v3

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p3}, Loyl;->cM()Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    .line 88
    check-cast p3, Lnnc;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p3}, Lisj;->e(Lhcn;Lnnc;)Z

    .line 92
    move-result p0

    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :cond_3
    if-eqz p0, :cond_4

    .line 99
    return v2

    .line 100
    :cond_4
    return v3
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lisj;->f:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmt;->aT:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lisj;->e:Llyt;

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    sget-object v0, Llyp;->H:Llzc;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final cX()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lisj;->a(Z)V

    .line 5
    .line 6
    iget-object p0, p0, Lisj;->d:Lnei;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnei;->b()V

    .line 10
    return-void
.end method

.method public final cY()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lisj;->b:Lmmv;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmmv;->e()Lmmu;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lisj;->c:Lmmu;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmmu;->a(Lmmu;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lisj;->a(Z)V

    .line 19
    :cond_0
    return-void
.end method

.method public final declared-synchronized d(Lmmu;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lisj;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Lrxy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lmmt;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1}, Lmmt;->d(Lmmu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
