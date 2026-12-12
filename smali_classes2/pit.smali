.class public final Lpit;
.super Lpun;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field private final b:Lpcs;

.field private final c:Ljava/util/Set;

.field private final d:Landroid/util/LongSparseArray;

.field private e:Z


# direct methods
.method public constructor <init>(Lowq;Lpcs;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    iput-object v1, p0, Lpit;->c:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    iput-object v1, p0, Lpit;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Landroid/util/LongSparseArray;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 28
    .line 29
    iput-object v1, p0, Lpit;->d:Landroid/util/LongSparseArray;

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    iput-boolean v1, p0, Lpit;->e:Z

    .line 33
    .line 34
    const-string v1, "MetadataDst"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    iput-object p2, p0, Lpit;->b:Lpcs;

    .line 41
    .line 42
    new-instance p2, Lndq;

    .line 43
    .line 44
    const/16 v1, 0x13

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p0, v1, v0}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 51
    return-void
.end method

.method private static final bP(Ljava/util/Collection;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpip;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lpip;->k(Lprl;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpit;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Lprl;->e()J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    iget-object v2, p0, Lpit;->d:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 17
    .line 18
    iget-object v2, p0, Lpit;->d:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 22
    move-result v2

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lpit;->d:Landroid/util/LongSparseArray;

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 33
    move-result-wide v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    const-wide/16 v3, -0x1

    .line 40
    .line 41
    :goto_0
    iget-object v2, p0, Lpit;->c:Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v5

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Lpip;

    .line 60
    .line 61
    iget-object v8, v5, Lpip;->c:Lpgg;

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lprl;->e()J

    .line 67
    move-result-wide v9

    .line 68
    .line 69
    iget-wide v11, v8, Lpgg;->c:J

    .line 70
    .line 71
    cmp-long v8, v11, v9

    .line 72
    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p1}, Lpip;->k(Lprl;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_3
    cmp-long v6, v3, v6

    .line 83
    .line 84
    if-ltz v6, :cond_2

    .line 85
    .line 86
    cmp-long v6, v11, v3

    .line 87
    .line 88
    if-gez v6, :cond_2

    .line 89
    .line 90
    iget-object v6, p0, Lpit;->a:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_4
    iget-object v2, p0, Lpit;->a:Ljava/util/List;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-object v2, p0, Lpit;->d:Landroid/util/LongSparseArray;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 111
    move-result v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, -0x1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    check-cast v2, Lprl;

    .line 120
    .line 121
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v5}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 145
    move-result-wide v5

    .line 146
    .line 147
    iget-object v2, p0, Lpit;->a:Ljava/util/List;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v7

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    .line 163
    check-cast v7, Lpip;

    .line 164
    .line 165
    iget-object v8, v7, Lpip;->c:Lpgg;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    iget-wide v9, v8, Lpgg;->c:J

    .line 171
    .line 172
    cmp-long v11, v9, v0

    .line 173
    .line 174
    if-nez v11, :cond_6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, p1}, Lpip;->k(Lprl;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_6
    sub-long v9, v3, v9

    .line 184
    .line 185
    const-wide/16 v11, 0x64

    .line 186
    .line 187
    cmp-long v9, v9, v11

    .line 188
    .line 189
    if-gtz v9, :cond_7

    .line 190
    .line 191
    iget-wide v8, v8, Lpgg;->b:J

    .line 192
    .line 193
    sub-long v8, v5, v8

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v10, 0xee6b2800L

    .line 199
    .line 200
    cmp-long v8, v8, v10

    .line 201
    .line 202
    if-gtz v8, :cond_7

    .line 203
    .line 204
    iget-object v8, p0, Lpit;->a:Ljava/util/List;

    .line 205
    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 208
    move-result v8

    .line 209
    .line 210
    const/16 v9, 0xa

    .line 211
    .line 212
    if-le v8, v9, :cond_5

    .line 213
    :cond_7
    const/4 v8, 0x0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v8}, Lpip;->k(Lprl;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    :goto_3
    monitor-exit p0

    .line 222
    return-void

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p1
.end method

.method public final declared-synchronized cI(Lpmy;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "onCaptureFailed for Frame "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    goto :goto_3

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lpit;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lpit;->b:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lpmy;->b()J

    .line 17
    move-result-wide v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpmy;->c()Z

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    if-eq v5, v4, :cond_2

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    const-string v4, " (images were captured)"

    .line 30
    .line 31
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Lpit;->c:Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, Lpip;

    .line 66
    .line 67
    iget-object v2, v1, Lpip;->c:Lpgg;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lpmy;->b()J

    .line 73
    move-result-wide v3

    .line 74
    .line 75
    iget-wide v5, v2, Lpgg;->c:J

    .line 76
    .line 77
    cmp-long v2, v5, v3

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    const/4 v2, 0x0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lpip;->k(Lprl;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpit;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lpit;->e:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpit;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lpit;->bP(Ljava/util/Collection;)V

    .line 14
    .line 15
    iget-object v0, p0, Lpit;->c:Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lpit;->bP(Ljava/util/Collection;)V

    .line 19
    .line 20
    iget-object v0, p0, Lpit;->c:Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    iget-object v0, p0, Lpit;->a:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized r(Ljava/util/Collection;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpit;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lpit;->bP(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lpip;

    .line 27
    .line 28
    iget-object v1, v0, Lpip;->c:Lpgg;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lpit;->d:Landroid/util/LongSparseArray;

    .line 33
    .line 34
    iget-wide v3, v1, Lpgg;->c:J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lprl;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lpip;->k(Lprl;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lpit;->c:Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lpit;->c:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method
