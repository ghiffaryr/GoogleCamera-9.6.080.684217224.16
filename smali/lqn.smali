.class public final Llqn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final l:Lpci;


# instance fields
.field protected final a:Ljava/util/concurrent/ExecutorService;

.field protected final b:Ljava/util/concurrent/ExecutorService;

.field protected final c:Ljava/util/concurrent/ExecutorService;

.field protected final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Set;

.field public h:I

.field public i:I

.field public j:I

.field public final k:Llqs;

.field private final m:Llqe;

.field private final n:Llrj;

.field private final o:Lpdd;

.field private final p:Lpci;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    .line 4
    const/16 v1, 0x200

    .line 5
    .line 6
    const/16 v2, 0x180

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 10
    .line 11
    sput-object v0, Llqn;->l:Lpci;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Llrj;Llqe;Lpdd;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Llqn;->h:I

    .line 7
    .line 8
    iput v0, p0, Llqn;->i:I

    .line 9
    .line 10
    iput v0, p0, Llqn;->j:I

    .line 11
    .line 12
    iput-object p1, p0, Llqn;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p2, p0, Llqn;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    iput-object p3, p0, Llqn;->c:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    iput-object p4, p0, Llqn;->d:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    iput-object p5, p0, Llqn;->n:Llrj;

    .line 21
    .line 22
    new-instance p1, Llqs;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Llqs;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Llqn;->k:Llqs;

    .line 28
    .line 29
    iput-object p6, p0, Llqn;->m:Llqe;

    .line 30
    .line 31
    iput-object p7, p0, Llqn;->o:Lpdd;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Llqn;->e:Ljava/util/Map;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    iput-object p1, p0, Llqn;->f:Ljava/util/Map;

    .line 46
    .line 47
    new-instance p1, Lpci;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p8, p8}, Lpci;-><init>(II)V

    .line 51
    .line 52
    iput-object p1, p0, Llqn;->p:Lpci;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    iput-object p1, p0, Llqn;->g:Ljava/util/Set;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Llrf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llqn;->f:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llqn;->f:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b(Lprt;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llqn;->e:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llqn;->e:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Llql;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Llpu;->b()I

    .line 17
    move-result v2

    .line 18
    .line 19
    if-lez v2, :cond_4

    .line 20
    const/4 v2, -0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Llpu;->a(I)I

    .line 24
    .line 25
    iget v3, p0, Llqn;->h:I

    .line 26
    add-int/2addr v3, v2

    .line 27
    .line 28
    iput v3, p0, Llqn;->h:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Llpu;->b()I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Llqn;->e:Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Llqn;->g:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v3, p0, Llqn;->e:Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    iget-boolean v2, v1, Llql;->b:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Llcb;

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p0, p1, v3}, Llcb;-><init>(Llqn;Ljava/lang/Object;I)V

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-boolean p0, v1, Llql;->a:Z

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Llpu;->d()V

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Llqn;->e:Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_3
    :goto_1
    monitor-exit v0

    .line 85
    return-void

    .line 86
    .line 87
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string p1, "ERROR: Task implementation did NOT balance its release."

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0
.end method

.method public final c(Llwz;Ljava/util/Set;ZZLrsp;)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Llrf;

    .line 33
    .line 34
    iget-object v3, v3, Llrf;->e:Llqv;

    .line 35
    .line 36
    iget-object v3, v3, Llqv;->a:Lprt;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v4

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    new-instance v3, Llpu;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3}, Llpu;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 78
    move-result v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Llpu;->e(I)V

    .line 82
    .line 83
    new-instance v5, Llqt;

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v3, p1, p5}, Llqt;-><init>(Llpu;Llwz;Lrsp;)V

    .line 87
    .line 88
    iget-object p1, p0, Llqn;->f:Ljava/util/Map;

    .line 89
    monitor-enter p1

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p5

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    check-cast v3, Llrf;

    .line 106
    .line 107
    iget-object v6, p0, Llqn;->f:Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    check-cast v3, Lmhx;

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    move v3, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v3, v1

    .line 119
    .line 120
    :goto_2
    const-string v6, "Overlap of Shadow Task association.  You\'ve possibly submitted the same task twice?"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    .line 127
    new-instance p1, Lmhx;

    .line 128
    const/4 p5, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v5, v2, p5}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 132
    .line 133
    new-instance p5, Ljava/util/HashSet;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 141
    move-result v2

    .line 142
    .line 143
    .line 144
    invoke-direct {p5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v3

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    check-cast v3, Lprt;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v5

    .line 169
    .line 170
    check-cast v5, Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v5

    .line 175
    .line 176
    iget-object v6, p0, Llqn;->e:Ljava/util/Map;

    .line 177
    monitor-enter v6

    .line 178
    .line 179
    :try_start_1
    iget-object v7, p0, Llqn;->e:Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    .line 185
    if-nez v7, :cond_4

    .line 186
    move v7, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v7, v1

    .line 189
    .line 190
    :goto_4
    const-string v8, "Image is already being processed by another task."

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v8}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 194
    .line 195
    new-instance v7, Llql;

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, p3, p4}, Llql;-><init>(ZZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v5}, Llpu;->e(I)V

    .line 202
    .line 203
    iget-object v8, p0, Llqn;->e:Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    iget v3, p0, Llqn;->h:I

    .line 209
    add-int/2addr v3, v5

    .line 210
    .line 211
    iput v3, p0, Llqn;->h:I

    .line 212
    .line 213
    iget v3, p0, Llqn;->i:I

    .line 214
    add-int/2addr v3, v4

    .line 215
    .line 216
    iput v3, p0, Llqn;->i:I

    .line 217
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    invoke-interface {p5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_3

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    throw p0

    .line 225
    .line 226
    :cond_5
    iget-object p3, p0, Llqn;->m:Llqe;

    .line 227
    .line 228
    iget-object p4, p1, Lmhx;->b:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {p3, p4}, Llqe;->a(Llqd;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p2, p1}, Llqn;->e(Ljava/util/Set;Lmhx;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result p1

    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    check-cast p1, Llql;

    .line 251
    .line 252
    iget-boolean p2, p1, Llql;->a:Z

    .line 253
    .line 254
    if-eqz p2, :cond_6

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Llpu;->c()V

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    return v4

    .line 260
    :catchall_1
    move-exception p0

    .line 261
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262
    throw p0

    .line 263
    :cond_8
    return v1
.end method

.method public final d(Llqv;Ljava/util/concurrent/Executor;Ljava/util/Set;Llwz;Lrsp;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    new-instance v11, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    sget-object v1, Llqo;->b:Llqo;

    .line 11
    .line 12
    .line 13
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v6, v0, Llqn;->n:Llrj;

    .line 19
    .line 20
    new-instance v7, Llrb;

    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p0

    .line 25
    .line 26
    move-object/from16 v5, p4

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Llrb;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llwz;Llrj;)V

    .line 30
    .line 31
    sget-object v1, Llqo;->a:Llqo;

    .line 32
    .line 33
    .line 34
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v9, Llrh;

    .line 40
    .line 41
    sget-object v6, Llqn;->l:Lpci;

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    iget-object v8, v0, Llqn;->o:Lpdd;

    .line 48
    move-object v1, v9

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p0

    .line 52
    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Llrh;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llwz;Lpci;Lrsp;Lpdd;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v11, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    sget-object v1, Llqo;->a:Llqo;

    .line 67
    .line 68
    .line 69
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v9, Llrh;

    .line 75
    .line 76
    sget-object v6, Llqn;->l:Lpci;

    .line 77
    .line 78
    sget-object v7, Lrrx;->a:Lrrx;

    .line 79
    .line 80
    iget-object v8, v0, Llqn;->o:Lpdd;

    .line 81
    move-object v1, v9

    .line 82
    move-object v2, p1

    .line 83
    move-object v3, p2

    .line 84
    move-object v4, p0

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Llrh;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llwz;Lpci;Lrsp;Lpdd;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    :cond_2
    :goto_0
    sget-object v1, Llqo;->c:Llqo;

    .line 95
    .line 96
    .line 97
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v7, v0, Llqn;->p:Lpci;

    .line 103
    .line 104
    iget-object v9, v0, Llqn;->o:Lpdd;

    .line 105
    .line 106
    new-instance v12, Llrc;

    .line 107
    const/4 v5, 0x3

    .line 108
    const/4 v8, 0x3

    .line 109
    move-object v1, v12

    .line 110
    move-object v2, p1

    .line 111
    move-object v3, p2

    .line 112
    move-object v4, p0

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v1 .. v9}, Llrc;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;Lpci;ILpdd;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    :cond_3
    move-object/from16 v7, p5

    .line 123
    .line 124
    check-cast v7, Lrsu;

    .line 125
    .line 126
    iget-object v1, v7, Lrsu;->a:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v2, Llcb;

    .line 129
    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, p0, v1, v3}, Llcb;-><init>(Llqn;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    sget-object v1, Llqo;->d:Llqo;

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result v4

    .line 144
    .line 145
    sget-object v1, Llqo;->e:Llqo;

    .line 146
    .line 147
    .line 148
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v5

    .line 150
    move-object v1, p0

    .line 151
    .line 152
    move-object/from16 v2, p4

    .line 153
    move-object v3, v11

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v1 .. v6}, Llqn;->c(Llwz;Ljava/util/Set;ZZLrsp;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget-object v0, v0, Llqn;->k:Llqs;

    .line 162
    .line 163
    iget-object v1, v7, Lrsu;->a:Ljava/lang/Object;

    .line 164
    move-object v2, p1

    .line 165
    .line 166
    iget-object v2, v2, Llqv;->a:Lprt;

    .line 167
    .line 168
    iget-object v3, v0, Llqs;->a:Ljava/util/List;

    .line 169
    monitor-enter v3

    .line 170
    .line 171
    :try_start_0
    iget-object v4, v0, Llqs;->a:Ljava/util/List;

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    iget-object v4, v0, Llqs;->a:Ljava/util/List;

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-nez v4, :cond_4

    .line 183
    .line 184
    iget-object v4, v0, Llqs;->a:Ljava/util/List;

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    :cond_4
    if-nez v2, :cond_5

    .line 190
    .line 191
    iget-object v2, v0, Llqs;->b:Ljava/util/HashMap;

    .line 192
    const/4 v4, 0x0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    goto :goto_1

    .line 197
    .line 198
    :cond_5
    iget-object v4, v0, Llqs;->b:Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Lprt;->d()J

    .line 202
    move-result-wide v5

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    :goto_1
    iget-object v0, v0, Llqs;->a:Ljava/util/List;

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 215
    monitor-exit v3

    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    throw v0

    .line 220
    :cond_6
    return-void
.end method

.method public final e(Ljava/util/Set;Lmhx;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llqn;->f:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Llrf;

    .line 20
    .line 21
    iget-object v2, p0, Llqn;->f:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Llqm;

    .line 27
    .line 28
    iget-object v3, p0, Llqn;->o:Lpdd;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, p2, v1, v3}, Llqm;-><init>(Llqn;Lmhx;Llrf;Lpdd;)V

    .line 32
    .line 33
    iget v1, v1, Llrf;->g:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    const/4 v3, 0x1

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    const/4 v3, 0x2

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Llqn;->d:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Llqn;->c:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Llqn;->b:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Llqn;->a:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llqn;->e:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Llqn;->f:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget v2, p0, Llqn;->h:I

    .line 15
    .line 16
    iget-object v3, p0, Llqn;->k:Llqs;

    .line 17
    .line 18
    iget-object v4, v3, Llqs;->a:Ljava/util/List;

    .line 19
    monitor-enter v4

    .line 20
    .line 21
    :try_start_0
    iget-object v3, v3, Llqs;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 25
    move-result v3

    .line 26
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    iget-object p0, p0, Llqn;->k:Llqs;

    .line 29
    .line 30
    iget-object v5, p0, Llqs;->a:Ljava/util/List;

    .line 31
    monitor-enter v5

    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Llqs;->a:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    move-result p0

    .line 38
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, "ImageBackend Status BEGIN:\nShadow Image Map Size = "

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "\nImage Semaphore Map Size = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "\nOutstandingImageRefs = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "\nProxy Listener Map Size = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "\nProxy Listener = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p0, "\nImageBackend Status END:\n"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw p0
.end method
