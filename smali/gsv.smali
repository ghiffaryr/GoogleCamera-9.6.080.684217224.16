.class public final Lgsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;


# instance fields
.field public final a:Lmmv;

.field public final b:Lows;

.field public final c:Lpqy;

.field public final d:Lgsx;

.field public final e:Lgsx;

.field public final f:Lgsx;

.field public final g:Lgsx;

.field public final h:Lnem;

.field public final i:Ljava/lang/Object;

.field public j:Lgyw;

.field public k:Lrxy;

.field public l:Lpcg;

.field public m:Z

.field public n:Lgmx;

.field public final o:Lhog;

.field public final p:Lhie;

.field private final q:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lnem;Lhie;Lkye;Lgqq;Lmmv;Lmmw;Lmmw;Lmmu;Lows;Llyt;Llyt;Lhog;Lpqy;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    move-object/from16 v9, p5

    .line 7
    .line 8
    move-object/from16 v10, p7

    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    move-object/from16 v11, p10

    .line 13
    .line 14
    move-object/from16 v12, p13

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    new-instance v1, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object v1, v7, Lgsv;->i:Ljava/lang/Object;

    .line 25
    const/4 v13, 0x0

    .line 26
    .line 27
    iput-boolean v13, v7, Lgsv;->m:Z

    .line 28
    .line 29
    iput-object v8, v7, Lgsv;->h:Lnem;

    .line 30
    .line 31
    move-object/from16 v1, p3

    .line 32
    .line 33
    iput-object v1, v7, Lgsv;->p:Lhie;

    .line 34
    .line 35
    move-object/from16 v1, p6

    .line 36
    .line 37
    iput-object v1, v7, Lgsv;->a:Lmmv;

    .line 38
    .line 39
    iput-object v11, v7, Lgsv;->b:Lows;

    .line 40
    .line 41
    move-object/from16 v1, p12

    .line 42
    .line 43
    iput-object v1, v7, Lgsv;->q:Llyt;

    .line 44
    .line 45
    iput-object v12, v7, Lgsv;->o:Lhog;

    .line 46
    .line 47
    move-object/from16 v1, p14

    .line 48
    .line 49
    iput-object v1, v7, Lgsv;->c:Lpqy;

    .line 50
    .line 51
    new-instance v1, Lrbd;

    .line 52
    const/4 v14, 0x0

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v14}, Lrbd;-><init>([C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v11}, Lrbd;->i(Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    const-string v2, "VideoRecording"

    .line 61
    .line 62
    iput-object v2, v1, Lrbd;->d:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v13}, Lrbd;->h(Z)V

    .line 66
    .line 67
    sget-object v2, Lhlx;->ao:Lhmm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v2}, Lhog;->p(Lhmm;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    sget-object v2, Lmmu;->g:Lmmu;

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    iget-object v2, v0, Lmmw;->b:Lmmu;

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v1, v2}, Lrbd;->j(Lmmu;)V

    .line 82
    .line 83
    new-instance v2, Lgsu;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v7, v0, v13}, Lgsu;-><init>(Lgsv;Lmmw;I)V

    .line 87
    .line 88
    iput-object v2, v1, Lrbd;->a:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Lgow;

    .line 91
    const/4 v2, 0x5

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v7, v8, v2}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    iput-object v0, v1, Lrbd;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v0, Lgow;

    .line 99
    const/4 v2, 0x6

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v7, v8, v2}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    iput-object v0, v1, Lrbd;->c:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lrbd;->g()Lgsx;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    iput-object v0, v7, Lgsv;->d:Lgsx;

    .line 111
    .line 112
    new-instance v0, Lrbd;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v14}, Lrbd;-><init>([C)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v11}, Lrbd;->i(Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v13}, Lrbd;->h(Z)V

    .line 122
    .line 123
    const-string v1, "PoorVideoQualityWarning"

    .line 124
    .line 125
    iput-object v1, v0, Lrbd;->d:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v1, Lmmu;->f:Lmmu;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lrbd;->j(Lmmu;)V

    .line 131
    .line 132
    new-instance v1, Lgov;

    .line 133
    .line 134
    const/16 v2, 0x13

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v8, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    iput-object v1, v0, Lrbd;->b:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v1, Lgov;

    .line 142
    .line 143
    const/16 v2, 0x14

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v8, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    iput-object v1, v0, Lrbd;->c:Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lrbd;->g()Lgsx;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    iput-object v0, v7, Lgsv;->e:Lgsx;

    .line 155
    .line 156
    new-instance v15, Lrbd;

    .line 157
    .line 158
    .line 159
    invoke-direct {v15, v14}, Lrbd;-><init>([C)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v11}, Lrbd;->i(Ljava/util/concurrent/Executor;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v13}, Lrbd;->h(Z)V

    .line 166
    .line 167
    const-string v0, "VideoTorch"

    .line 168
    .line 169
    iput-object v0, v15, Lrbd;->d:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v0, p9

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v0}, Lrbd;->j(Lmmu;)V

    .line 175
    .line 176
    new-instance v6, Lgko;

    .line 177
    .line 178
    const/16 v16, 0x2

    .line 179
    move-object v0, v6

    .line 180
    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    move-object/from16 v2, p11

    .line 184
    .line 185
    move-object/from16 v3, p1

    .line 186
    .line 187
    move-object/from16 v4, p4

    .line 188
    .line 189
    move-object/from16 v5, p2

    .line 190
    move-object v13, v6

    .line 191
    .line 192
    move/from16 v6, v16

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lgko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    iput-object v13, v15, Lrbd;->b:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v0, Lgow;

    .line 200
    const/4 v1, 0x4

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v7, v8, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    iput-object v0, v15, Lrbd;->c:Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15}, Lrbd;->g()Lgsx;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    iput-object v0, v7, Lgsv;->f:Lgsx;

    .line 212
    .line 213
    new-instance v0, Lrbd;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v14}, Lrbd;-><init>([C)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11}, Lrbd;->i(Ljava/util/concurrent/Executor;)V

    .line 220
    .line 221
    const-string v1, "VideoDisplay"

    .line 222
    .line 223
    iput-object v1, v0, Lrbd;->d:Ljava/lang/Object;

    .line 224
    const/4 v1, 0x0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lrbd;->h(Z)V

    .line 228
    .line 229
    sget-object v1, Lhlx;->ao:Lhmm;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v1}, Lhog;->p(Lhmm;)Z

    .line 233
    move-result v1

    .line 234
    .line 235
    if-eqz v1, :cond_1

    .line 236
    .line 237
    sget-object v1, Lmmu;->f:Lmmu;

    .line 238
    goto :goto_1

    .line 239
    .line 240
    :cond_1
    iget-object v1, v10, Lmmw;->b:Lmmu;

    .line 241
    .line 242
    .line 243
    :goto_1
    invoke-virtual {v0, v1}, Lrbd;->j(Lmmu;)V

    .line 244
    .line 245
    new-instance v1, Lgsu;

    .line 246
    const/4 v2, 0x1

    .line 247
    .line 248
    .line 249
    invoke-direct {v1, v7, v10, v2}, Lgsu;-><init>(Lgsv;Lmmw;I)V

    .line 250
    .line 251
    iput-object v1, v0, Lrbd;->a:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v1, Lgov;

    .line 254
    .line 255
    const/16 v2, 0x10

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v9, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    iput-object v1, v0, Lrbd;->b:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v1, Lgov;

    .line 263
    .line 264
    const/16 v2, 0x11

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v9, v2}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    iput-object v1, v0, Lrbd;->c:Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lrbd;->g()Lgsx;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    iput-object v0, v7, Lgsv;->g:Lgsx;

    .line 276
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lmmu;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgsv;->a:Lmmv;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lmmv;->e()Lmmu;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgsv;->l:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lgsv;->l:Lpcg;

    .line 11
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgsv;->q:Llyt;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    sget-object v0, Llyp;->G:Llzc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final declared-synchronized d(Lmmu;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgsv;->k:Lrxy;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Lmmt;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, p1}, Lmmt;->d(Lmmu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgsv;->j:Lgyw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lgyw;->m()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgsv;->k:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lgmp;

    .line 9
    const/4 v2, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lgsv;->a()Lmmu;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lgsx;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lgsx;->a()Lmmu;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lmmu;->a(Lmmu;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final g(Lgqf;)Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p1, Lgqf;->s:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgsv;->o:Lhog;

    .line 9
    .line 10
    sget-object v2, Lhlx;->F:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lgqf;->d:Lozf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lozf;->d()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lgqf;->c:Lozd;

    .line 28
    .line 29
    sget-object v3, Lozd;->d:Lozd;

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v2

    .line 34
    goto :goto_2

    .line 35
    .line 36
    :cond_2
    :goto_1
    iget-object p0, p0, Lgsv;->o:Lhog;

    .line 37
    .line 38
    sget-object v0, Lhlx;->af:Lhmm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-object p0, p1, Lgqf;->d:Lozf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lozf;->c()Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iget-object p0, p1, Lgqf;->c:Lozd;

    .line 55
    .line 56
    sget-object p1, Lozd;->d:Lozd;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    return v1
.end method
