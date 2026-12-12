.class abstract Lplg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkl;


# instance fields
.field protected final a:Lpgx;

.field protected final b:Lpcs;

.field protected final c:Lpdd;

.field protected final d:I

.field private final e:Lpll;

.field private final f:Lhdm;


# direct methods
.method protected constructor <init>(ILpgx;Lhdm;Lpll;Lpcs;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lplg;->d:I

    .line 6
    .line 7
    iput-object p2, p0, Lplg;->a:Lpgx;

    .line 8
    .line 9
    iput-object p3, p0, Lplg;->f:Lhdm;

    .line 10
    .line 11
    iput-object p4, p0, Lplg;->e:Lpll;

    .line 12
    .line 13
    iput-object p6, p0, Lplg;->c:Lpdd;

    .line 14
    .line 15
    const-string p1, "SessionOpener"

    .line 16
    .line 17
    .line 18
    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lplg;->b:Lpcs;

    .line 22
    return-void
.end method

.method private static c(Lpmk;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpmk;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpmk;->b()Lpci;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lpmk;->h()Landroid/view/Surface;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, ", format="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, ", size="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, ", surface="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private static final d(Lpkr;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpkr;->a:Lplz;

    .line 3
    .line 4
    iget-object v0, v0, Lplz;->a:Loxt;

    .line 5
    .line 6
    new-instance v1, Lnuf;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v0, Lpjc;

    .line 18
    const/4 v1, 0x7

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    sget-object p1, Lsta;->a:Lsta;

    .line 24
    .line 25
    iget-object p0, p0, Lpks;->c:Lsuf;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    return-void
.end method


# virtual methods
.method protected abstract a(Lprf;Lpkm;Ljava/util/List;Landroid/os/Handler;)V
.end method

.method public final b(Lprf;Lpkm;Ljava/util/List;Ljava/util/List;Lowq;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lplg;->c:Lpdd;

    .line 11
    .line 12
    const-string v2, "Create-"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Lpks;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lpks;->c()Landroid/view/Surface;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lplg;->e:Lpll;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Lpll;->d(Lpkm;)V

    .line 61
    .line 62
    iget-object v1, p0, Lplg;->e:Lpll;

    .line 63
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    :try_start_1
    iget-object v2, v1, Lpll;->d:Lpkm;

    .line 66
    const/4 v3, 0x0

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v2, v3

    .line 72
    .line 73
    :goto_1
    const-string v4, "setActiveCaptureSession must be invoked first."

    .line 74
    .line 75
    new-array v3, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4, v3}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    iget-object v2, v1, Lpll;->d:Lpkm;

    .line 81
    .line 82
    if-eq p2, v2, :cond_2

    .line 83
    monitor-exit v1

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lpll;->a:Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    move-result v0

    .line 91
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v1}, Lpll;->c()V

    .line 97
    .line 98
    :cond_3
    :goto_2
    new-instance v0, Lrxt;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p3}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 108
    .line 109
    sget-object p3, Ldqy;->a:Ljava/util/Comparator;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {p3, v0}, Lrxy;->s(Ljava/util/Comparator;Ljava/lang/Iterable;)Lrxy;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    iget-object v0, p0, Lplg;->b:Lpcs;

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    const-string v4, "Create "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, " using "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2, p3, p6}, Lplg;->a(Lprf;Lpkm;Ljava/util/List;Landroid/os/Handler;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    goto :goto_4

    .line 166
    .line 167
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 171
    move-result p3

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 180
    move-result p3

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p3

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result p6

    .line 192
    .line 193
    if-eqz p6, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object p6

    .line 198
    .line 199
    check-cast p6, Lpkp;

    .line 200
    .line 201
    .line 202
    invoke-static {p6, p7}, Lplg;->d(Lpkr;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    iget-object v0, p6, Lpks;->c:Lsuf;

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p6}, Lpkp;->a()Ljava/util/List;

    .line 211
    move-result-object p6

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    goto :goto_3

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {p1}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    new-instance p3, Lplf;

    .line 222
    move-object v0, p3

    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p5

    .line 225
    move-object v3, p2

    .line 226
    move-object v4, p4

    .line 227
    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lplf;-><init>(Lplg;Lowq;Lpkm;Ljava/util/List;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p3, p7}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    :goto_4
    iget-object p0, p0, Lplg;->c:Lpdd;

    .line 235
    .line 236
    .line 237
    invoke-interface {p0}, Lpdd;->g()V

    .line 238
    return-void

    .line 239
    :catchall_0
    move-exception p1

    .line 240
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    :catchall_1
    move-exception p1

    .line 243
    .line 244
    iget-object p0, p0, Lplg;->c:Lpdd;

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Lpdd;->g()V

    .line 248
    throw p1
.end method

.method public final e(Lprf;Lpkm;Lowq;Landroid/os/Handler;)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    new-instance v10, Lowp;

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    .line 8
    invoke-direct {v10, v8}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    iget-object v0, v1, Lplg;->f:Lhdm;

    .line 26
    .line 27
    iget-object v2, v0, Lhdm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v3, v9

    .line 48
    .line 49
    :goto_1
    const-string v11, "Cannot create a capture session without streams."

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v11}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 53
    .line 54
    iget-object v3, v1, Lplg;->b:Lpcs;

    .line 55
    .line 56
    iget-object v11, v1, Lplg;->a:Lpgx;

    .line 57
    .line 58
    .line 59
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v11

    .line 61
    .line 62
    .line 63
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v11

    .line 65
    .line 66
    const-string v12, "createCaptureSession, operatingMode="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v11}, Lpcs;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object v3, v1, Lplg;->a:Lpgx;

    .line 76
    .line 77
    sget-object v11, Lpgx;->b:Lpgx;

    .line 78
    .line 79
    if-ne v3, v11, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 83
    move-result v3

    .line 84
    .line 85
    const-string v11, "HIGH_SPEED Sessions cannot use buffered streams."

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v11}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 92
    move-result v3

    .line 93
    xor-int/2addr v3, v9

    .line 94
    .line 95
    const-string v11, "HIGH_SPEED Sessions must have streams."

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v11}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 102
    move-result v3

    .line 103
    const/4 v11, 0x2

    .line 104
    .line 105
    if-gt v3, v11, :cond_2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v9, v5

    .line 108
    .line 109
    :goto_2
    const-string v3, "HIGH_SPEED Sessions may only have 1 or 2 streams."

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    check-cast v3, Lply;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lply;->h()Landroid/view/Surface;

    .line 132
    move-result-object v9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    iget-object v11, v1, Lplg;->b:Lpcs;

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lplg;->c(Lpmk;)Ljava/lang/String;

    .line 141
    move-result-object v12

    .line 142
    .line 143
    const-string v13, "createCaptureSession adding buffered stream. "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v12}, Lpcs;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v9}, Lpkt;->b(Lpmk;Landroid/view/Surface;)Lpkt;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_3

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    check-cast v2, Lplz;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lplz;->h()Landroid/view/Surface;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 184
    move-result v9

    .line 185
    .line 186
    if-eqz v9, :cond_5

    .line 187
    .line 188
    iget-object v9, v1, Lplg;->b:Lpcs;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lplg;->c(Lpmk;)Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    .line 194
    const-string v12, "createCaptureSession adding external stream. "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v11

    .line 199
    .line 200
    .line 201
    invoke-interface {v9, v11}, Lpcs;->b(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Lpkt;->b(Lpmk;Landroid/view/Surface;)Lpkt;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    goto :goto_4

    .line 210
    .line 211
    :cond_5
    iget-object v9, v1, Lplg;->b:Lpcs;

    .line 212
    .line 213
    .line 214
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    const-string v11, "%s for %s was not valid, this may prevent the viewfinder from starting!"

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v3}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v3}, Lpcs;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    :cond_6
    iget-object v3, v1, Lplg;->a:Lpgx;

    .line 227
    .line 228
    sget-object v9, Lpgx;->b:Lpgx;

    .line 229
    .line 230
    if-eq v3, v9, :cond_a

    .line 231
    .line 232
    iget v3, v1, Lplg;->d:I

    .line 233
    const/4 v9, 0x5

    .line 234
    .line 235
    if-eq v3, v9, :cond_a

    .line 236
    const/4 v9, 0x3

    .line 237
    .line 238
    if-eq v3, v9, :cond_a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lplz;->i()Lphk;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    sget-object v9, Lphk;->b:Lphk;

    .line 245
    const/4 v11, 0x0

    .line 246
    .line 247
    if-ne v3, v9, :cond_7

    .line 248
    .line 249
    sget v3, Lpku;->a:I

    .line 250
    .line 251
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lpmk;->b()Lpci;

    .line 255
    move-result-object v9

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lpci;->c()Landroid/util/Size;

    .line 259
    move-result-object v9

    .line 260
    .line 261
    const-class v12, Landroid/graphics/SurfaceTexture;

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v9, v12}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v3}, Lpku;->b(Lpmk;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 268
    goto :goto_5

    .line 269
    .line 270
    .line 271
    :cond_7
    invoke-virtual {v2}, Lplz;->i()Lphk;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    sget-object v9, Lphk;->c:Lphk;

    .line 275
    .line 276
    if-ne v3, v9, :cond_8

    .line 277
    .line 278
    sget v3, Lpku;->a:I

    .line 279
    .line 280
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lpmk;->b()Lpci;

    .line 284
    move-result-object v9

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Lpci;->c()Landroid/util/Size;

    .line 288
    move-result-object v9

    .line 289
    .line 290
    const-class v12, Landroid/view/SurfaceHolder;

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v9, v12}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3}, Lpku;->b(Lpmk;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    move-object v3, v11

    .line 299
    .line 300
    :goto_5
    if-eqz v3, :cond_9

    .line 301
    .line 302
    new-instance v11, Lpkp;

    .line 303
    .line 304
    .line 305
    invoke-direct {v11, v2, v3}, Lpkp;-><init>(Lplz;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 306
    .line 307
    :cond_9
    if-eqz v11, :cond_a

    .line 308
    .line 309
    iget-object v3, v1, Lplg;->b:Lpcs;

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lplg;->c(Lpmk;)Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    .line 315
    const/4 v9, 0x0

    sget-object v9, Landroid/support/wearable/view/hA/iDekcsKA;->BAvvQ:Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_a
    iget-object v3, v1, Lplg;->b:Lpcs;

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Lplg;->c(Lpmk;)Ljava/lang/String;

    .line 333
    move-result-object v9

    .line 334
    .line 335
    const-string v11, "createCaptureSession adding stream to delayed configs. "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v9

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v9}, Lpcs;->b(Ljava/lang/String;)V

    .line 343
    .line 344
    new-instance v3, Lpkq;

    .line 345
    .line 346
    .line 347
    invoke-direct {v3, v2}, Lpkq;-><init>(Lplz;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 356
    move-result v0

    .line 357
    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 362
    move-result-object v3

    .line 363
    move-object v0, p0

    .line 364
    move-object v1, p1

    .line 365
    .line 366
    move-object/from16 v2, p2

    .line 367
    move-object v4, v7

    .line 368
    .line 369
    move-object/from16 v5, p3

    .line 370
    .line 371
    move-object/from16 v6, p4

    .line 372
    move-object v7, v10

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v0 .. v7}, Lplg;->b(Lprf;Lpkm;Ljava/util/List;Ljava/util/List;Lowq;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V

    .line 376
    return-void

    .line 377
    .line 378
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 382
    move-result v2

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 389
    move-result v2

    .line 390
    .line 391
    :goto_6
    if-ge v5, v2, :cond_d

    .line 392
    .line 393
    .line 394
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object v3

    .line 396
    .line 397
    check-cast v3, Lpkq;

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v10}, Lplg;->d(Lpkr;Ljava/util/concurrent/Executor;)V

    .line 401
    .line 402
    iget-object v3, v3, Lpks;->c:Lsuf;

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    goto :goto_6

    .line 409
    .line 410
    :cond_d
    iget-object v2, v1, Lplg;->b:Lpcs;

    .line 411
    .line 412
    .line 413
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    move-result-object v3

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    move-result-object v5

    .line 419
    .line 420
    new-instance v9, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v11, "Awaiting required outputs for "

    .line 423
    .line 424
    .line 425
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v3, " "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object v3

    .line 441
    .line 442
    .line 443
    invoke-interface {v2, v3}, Lpcs;->f(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 447
    move-result-object v11

    .line 448
    .line 449
    new-instance v12, Lple;

    .line 450
    move-object v0, v12

    .line 451
    move-object v1, p0

    .line 452
    .line 453
    move-object/from16 v2, p3

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    move-object v5, p1

    .line 457
    .line 458
    move-object/from16 v8, p4

    .line 459
    move-object v9, v10

    .line 460
    .line 461
    .line 462
    invoke-direct/range {v0 .. v9}, Lple;-><init>(Lplg;Lowq;Lpkm;Ljava/util/List;Lprf;Ljava/util/List;Ljava/util/List;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v12, v10}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 466
    return-void
.end method
