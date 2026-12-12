.class public final Lflb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Lfid;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;

.field public h:Lfjp;

.field public i:Ljava/util/Map;

.field public j:Ljava/lang/Class;

.field public k:Z

.field public l:Z

.field public m:Lfjl;

.field public n:Lfie;

.field public o:Lfli;

.field public p:Z

.field public q:Z

.field public r:Lflk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lflb;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lflb;->b:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Class;)Lfjt;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lflb;->i:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lfjt;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lflb;->i:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lfjt;

    .line 51
    .line 52
    :cond_1
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lflb;->i:Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-boolean p0, p0, Lflb;->p:Z

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v0, "Missing transformation for "

    .line 70
    .line 71
    const-string v1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_3
    :goto_0
    sget-object p0, Lfpc;->b:Lfjt;

    .line 82
    return-object p0

    .line 83
    :cond_4
    return-object v0
.end method

.method final b(Ljava/lang/Class;)Lflv;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    iget-object v1, v0, Lflb;->c:Lfid;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lfid;->b()Lhcr;

    .line 10
    move-result-object v8

    .line 11
    .line 12
    iget-object v1, v8, Lhcr;->h:Ljava/lang/Object;

    .line 13
    move-object v2, v1

    .line 14
    .line 15
    check-cast v2, Lfsi;

    .line 16
    .line 17
    iget-object v3, v2, Lfsi;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iget-object v9, v0, Lflb;->g:Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v10, v0, Lflb;->j:Ljava/lang/Class;

    .line 22
    const/4 v11, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lftu;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lftu;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lftu;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v7, v9, v10}, Lftu;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    iget-object v3, v2, Lfsi;->b:Lwu;

    .line 41
    monitor-enter v3

    .line 42
    .line 43
    :try_start_0
    check-cast v1, Lfsi;

    .line 44
    .line 45
    iget-object v1, v1, Lfsi;->b:Lwu;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Lflv;

    .line 52
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    iget-object v2, v2, Lfsi;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    iget-object v0, v8, Lhcr;->h:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Lfsi;->a:Lflv;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    if-nez v1, :cond_6

    .line 72
    .line 73
    new-instance v12, Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    iget-object v0, v8, Lhcr;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lioe;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7, v9}, Lioe;->K(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v13

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    move-object v14, v0

    .line 100
    .line 101
    check-cast v14, Ljava/lang/Class;

    .line 102
    .line 103
    iget-object v0, v8, Lhcr;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lfdo;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v14, v10}, Lfdo;->g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v15

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    .line 122
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    move-object v3, v0

    .line 125
    .line 126
    check-cast v3, Ljava/lang/Class;

    .line 127
    .line 128
    iget-object v0, v8, Lhcr;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lioe;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7, v14}, Lioe;->J(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    iget-object v0, v8, Lhcr;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lfdo;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v14, v3}, Lfdo;->f(Ljava/lang/Class;Ljava/lang/Class;)Lfrn;

    .line 142
    move-result-object v5

    .line 143
    .line 144
    iget-object v6, v8, Lhcr;->c:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v2, Lfle;

    .line 147
    move-object v0, v2

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    move-object v11, v2

    .line 151
    move-object v2, v14

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Lfle;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lfrn;Lduz;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    const/4 v11, 0x0

    .line 159
    goto :goto_0

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    const/4 v11, 0x0

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_4
    iget-object v5, v8, Lhcr;->c:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v6, Lflv;

    .line 172
    move-object v0, v6

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    move-object v2, v9

    .line 176
    move-object v3, v10

    .line 177
    move-object v4, v12

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lflv;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lduz;)V

    .line 181
    move-object v11, v6

    .line 182
    .line 183
    :goto_1
    iget-object v0, v8, Lhcr;->h:Ljava/lang/Object;

    .line 184
    move-object v1, v0

    .line 185
    .line 186
    check-cast v1, Lfsi;

    .line 187
    .line 188
    iget-object v2, v1, Lfsi;->b:Lwu;

    .line 189
    monitor-enter v2

    .line 190
    .line 191
    :try_start_1
    check-cast v0, Lfsi;

    .line 192
    .line 193
    iget-object v0, v0, Lfsi;->b:Lwu;

    .line 194
    .line 195
    new-instance v1, Lftu;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v7, v9, v10}, Lftu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 199
    .line 200
    if-eqz v11, :cond_5

    .line 201
    move-object v3, v11

    .line 202
    goto :goto_2

    .line 203
    .line 204
    :cond_5
    sget-object v3, Lfsi;->a:Lflv;

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-virtual {v0, v1, v3}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    monitor-exit v2

    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw v0

    .line 213
    :cond_6
    move-object v11, v1

    .line 214
    :goto_3
    return-object v11

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    throw v0
.end method

.method final c()Lfmu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lflb;->r:Lflk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lflk;->a()Lfmu;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final d()Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lflb;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lflb;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lflb;->b:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lflb;->e()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    .line 24
    :goto_0
    if-ge v3, v1, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Lhdt;

    .line 31
    .line 32
    iget-object v5, p0, Lflb;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, v4, Lhdt;->c:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    iget-object v5, p0, Lflb;->b:Ljava/util/List;

    .line 43
    .line 44
    iget-object v6, v4, Lhdt;->c:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    move v5, v2

    .line 49
    .line 50
    :goto_1
    iget-object v6, v4, Lhdt;->a:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    move-result v6

    .line 55
    .line 56
    if-ge v5, v6, :cond_2

    .line 57
    .line 58
    iget-object v6, p0, Lflb;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v7, v4, Lhdt;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Lflb;->b:Ljava/util/List;

    .line 73
    .line 74
    iget-object v7, v4, Lhdt;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    check-cast v7, Lfjl;

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_3
    iget-object p0, p0, Lflb;->b:Ljava/util/List;

    .line 92
    return-object p0
.end method

.method final e()Ljava/util/List;
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lflb;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lflb;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lflb;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    iget-object v0, p0, Lflb;->c:Lfid;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lfid;->b()Lhcr;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lflb;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhcr;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lfoh;

    .line 38
    .line 39
    iget-object v4, p0, Lflb;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget v5, p0, Lflb;->e:I

    .line 42
    .line 43
    iget v6, p0, Lflb;->f:I

    .line 44
    .line 45
    iget-object v7, p0, Lflb;->h:Lfjp;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v4, v5, v6, v7}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lflb;->a:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Lflb;->a:Ljava/util/List;

    .line 62
    return-object p0
.end method

.method final f(Ljava/io/File;)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lflb;->c:Lfid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfid;->b()Lhcr;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhcr;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final g(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lflb;->b(Ljava/lang/Class;)Lflv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method final h()Lfmm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lflb;->c:Lfid;

    .line 3
    .line 4
    iget-object p0, p0, Lfid;->e:Lfmm;

    .line 5
    return-object p0
.end method
