.class public final Lve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:I

.field private final c:Luel;

.field private final d:Lrv;

.field private final e:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Lrv;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lve;->d:Lrv;

    .line 6
    .line 7
    sget-object p1, Lvf;->a:Luem;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Luem;->b()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Lve;->b:I

    .line 14
    .line 15
    sget-object p1, Luep;->a:Luep;

    .line 16
    .line 17
    new-instance v0, Luel;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Luel;-><init>(ZLucs;)V

    .line 22
    .line 23
    iput-object v0, p0, Lve;->c:Luel;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lve;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    iput-object p1, p0, Lve;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lve;->c:Luel;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lve;->d:Lrv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrv;->b(Ltzw;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object p1, Luae;->a:Luae;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 27
    return-object p0
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lve;->a:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lve;->a:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iget-object v2, p0, Lve;->a:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lrr;

    .line 32
    .line 33
    const-string v2, "InvokeInternalListeners"

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object v2, v1, Lrr;->c:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    .line 46
    :goto_1
    if-ge v4, v2, :cond_1

    .line 47
    .line 48
    iget-object v5, v1, Lrr;->c:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Lsb;

    .line 55
    .line 56
    iget-object v6, v1, Lrr;->d:Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 60
    move-result v6

    .line 61
    move v7, v3

    .line 62
    .line 63
    :goto_2
    if-ge v7, v6, :cond_0

    .line 64
    .line 65
    iget-object v8, v1, Lrr;->d:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    .line 71
    check-cast v8, Lqj;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lsb;->a()Lqk;

    .line 75
    move-result-object v9

    .line 76
    .line 77
    .line 78
    invoke-interface {v8, v9}, Lqj;->a(Lqk;)V

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->qayXknLUFGBcew:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    iget-object v2, v1, Lrr;->c:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 98
    move-result v2

    .line 99
    move v4, v3

    .line 100
    .line 101
    :goto_3
    if-ge v4, v2, :cond_3

    .line 102
    .line 103
    iget-object v5, v1, Lrr;->c:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    check-cast v5, Lsb;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lsb;->a()Lqk;

    .line 113
    move-result-object v6

    .line 114
    .line 115
    iget-object v6, v6, Lqk;->c:Ljava/util/List;

    .line 116
    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 119
    move-result v6

    .line 120
    move v7, v3

    .line 121
    .line 122
    :goto_4
    if-ge v7, v6, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lsb;->a()Lqk;

    .line 126
    move-result-object v8

    .line 127
    .line 128
    iget-object v8, v8, Lqk;->c:Ljava/util/List;

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    check-cast v8, Lqj;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lsb;->a()Lqk;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v9}, Lqj;->a(Lqk;)V

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    goto :goto_4

    .line 145
    .line 146
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 147
    goto :goto_3

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    iget-object p0, p0, Lve;->d:Lrv;

    .line 155
    .line 156
    iget-object v0, p0, Lrv;->c:Ljava/lang/Object;

    .line 157
    monitor-enter v0

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    iget-object p0, p0, Lrv;->a:Lsc;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Lsc;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    monitor-exit v0

    .line 167
    return-void

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    monitor-exit v0

    .line 170
    throw p0

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    monitor-exit v0

    .line 173
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lve;->d:Lrv;

    .line 3
    .line 4
    iget-object v0, p0, Lrv;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lrv;->a:Lsc;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lsc;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final d(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lve;->c:Luel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luel;->b()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "Failed to submit "

    .line 12
    .line 13
    const-string p3, ": "

    .line 14
    .line 15
    const-string p4, " is closed."

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, p1, p3, p4}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const-string p1, "CXCP"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    return v1

    .line 26
    .line 27
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    iget-object v2, p0, Lve;->d:Lrv;

    .line 33
    .line 34
    iget-object v8, p0, Lve;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 35
    move v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    move-object v6, p4

    .line 39
    move-object v7, p5

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v2 .. v8}, Lrv;->c(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Landroidx/wear/ambient/AmbientMode$AmbientController;)Lrr;

    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    const/4 p3, 0x1

    .line 48
    .line 49
    if-nez p1, :cond_7

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p4

    .line 65
    .line 66
    if-eqz p4, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p4

    .line 71
    .line 72
    check-cast p4, Lqk;

    .line 73
    .line 74
    iget-object p4, p4, Lqk;->e:Lpv;

    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result p1

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Lqk;

    .line 93
    .line 94
    iget-object p2, p1, Lqk;->e:Lpv;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p2, p2, Lpv;->a:Lwf;

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lwf;->close()V

    .line 102
    .line 103
    :cond_4
    iget-object p2, p1, Lqk;->c:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p2

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result p4

    .line 112
    .line 113
    if-eqz p4, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p4

    .line 118
    .line 119
    check-cast p4, Lqj;

    .line 120
    .line 121
    .line 122
    invoke-interface {p4, p1}, Lqj;->a(Lqk;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    return p3

    .line 125
    .line 126
    :cond_6
    :goto_1
    const-string p1, "Failed to submit "

    .line 127
    .line 128
    const-string p3, ": "

    .line 129
    .line 130
    const-string p4, " failed to build CaptureSequence."

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2, p1, p3, p4}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    const-string p1, "CXCP"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    return v1

    .line 141
    .line 142
    :cond_7
    iget-object p4, p0, Lve;->c:Luel;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4}, Luel;->b()Z

    .line 146
    move-result p4

    .line 147
    .line 148
    if-nez p4, :cond_31

    .line 149
    .line 150
    iget-boolean p2, p1, Lrr;->a:Z

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    iget-object p2, p0, Lve;->a:Ljava/util/List;

    .line 155
    monitor-enter p2

    .line 156
    .line 157
    :try_start_1
    iget-object p4, p0, Lve;->a:Ljava/util/List;

    .line 158
    .line 159
    .line 160
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    monitor-exit p2

    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    monitor-exit p2

    .line 165
    throw p0

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    const-string p2, "InvokeInternalListeners"

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 177
    .line 178
    iget-object p2, p1, Lrr;->c:Ljava/util/List;

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 182
    move-result p2

    .line 183
    move p4, v1

    .line 184
    .line 185
    :goto_3
    if-ge p4, p2, :cond_a

    .line 186
    .line 187
    iget-object p5, p1, Lrr;->c:Ljava/util/List;

    .line 188
    .line 189
    .line 190
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object p5

    .line 192
    .line 193
    check-cast p5, Lsb;

    .line 194
    .line 195
    iget-object v0, p1, Lrr;->d:Ljava/util/List;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 199
    move-result v0

    .line 200
    move v2, v1

    .line 201
    .line 202
    :goto_4
    if-ge v2, v0, :cond_9

    .line 203
    .line 204
    iget-object v3, p1, Lrr;->d:Ljava/util/List;

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    check-cast v3, Lqj;

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, p5}, Lqj;->g(Lsb;)V

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    goto :goto_4

    .line 217
    .line 218
    :cond_9
    add-int/lit8 p4, p4, 0x1

    .line 219
    goto :goto_3

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 223
    .line 224
    const-string p2, "InvokeRequestListeners"

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 228
    .line 229
    iget-object p2, p1, Lrr;->c:Ljava/util/List;

    .line 230
    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 233
    move-result p2

    .line 234
    move p4, v1

    .line 235
    .line 236
    :goto_5
    if-ge p4, p2, :cond_c

    .line 237
    .line 238
    iget-object p5, p1, Lrr;->c:Ljava/util/List;

    .line 239
    .line 240
    .line 241
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object p5

    .line 243
    .line 244
    check-cast p5, Lsb;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p5}, Lsb;->a()Lqk;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 254
    move-result v0

    .line 255
    move v2, v1

    .line 256
    .line 257
    :goto_6
    if-ge v2, v0, :cond_b

    .line 258
    .line 259
    .line 260
    invoke-virtual {p5}, Lsb;->a()Lqk;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    iget-object v3, v3, Lqk;->c:Ljava/util/List;

    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    .line 269
    check-cast v3, Lqj;

    .line 270
    .line 271
    .line 272
    invoke-interface {v3, p5}, Lqj;->g(Lsb;)V

    .line 273
    .line 274
    add-int/lit8 v2, v2, 0x1

    .line 275
    goto :goto_6

    .line 276
    .line 277
    :cond_b
    add-int/lit8 p4, p4, 0x1

    .line 278
    goto :goto_5

    .line 279
    .line 280
    .line 281
    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    monitor-enter p1
    :try_end_2
    .catch Lsw; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 283
    .line 284
    :try_start_3
    iget-object p2, p0, Lve;->c:Luel;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Luel;->b()Z

    .line 288
    move-result p2

    .line 289
    .line 290
    if-eqz p2, :cond_12

    .line 291
    .line 292
    const-string p2, "CXCP"

    .line 293
    .line 294
    const-string p3, "Failed to submit "

    .line 295
    .line 296
    const-string p4, ": "

    .line 297
    .line 298
    const-string p5, " is closed."

    .line 299
    .line 300
    .line 301
    invoke-static {p0, p1, p3, p4, p5}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object p3

    .line 303
    .line 304
    .line 305
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 306
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch Lsw; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 307
    .line 308
    iget-boolean p2, p1, Lrr;->a:Z

    .line 309
    .line 310
    if-nez p2, :cond_11

    .line 311
    .line 312
    iget-object p0, p0, Lve;->a:Ljava/util/List;

    .line 313
    monitor-enter p0

    .line 314
    .line 315
    .line 316
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 317
    monitor-exit p0

    .line 318
    .line 319
    const-string p0, "InvokeInternalListeners"

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 323
    .line 324
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 325
    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 328
    move-result p0

    .line 329
    move p2, v1

    .line 330
    .line 331
    :goto_7
    if-ge p2, p0, :cond_e

    .line 332
    .line 333
    iget-object p3, p1, Lrr;->c:Ljava/util/List;

    .line 334
    .line 335
    .line 336
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object p3

    .line 338
    .line 339
    check-cast p3, Lsb;

    .line 340
    .line 341
    iget-object p4, p1, Lrr;->d:Ljava/util/List;

    .line 342
    .line 343
    .line 344
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 345
    move-result p4

    .line 346
    move p5, v1

    .line 347
    .line 348
    :goto_8
    if-ge p5, p4, :cond_d

    .line 349
    .line 350
    iget-object v0, p1, Lrr;->d:Ljava/util/List;

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    check-cast v0, Lqj;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v2}, Lqj;->a(Lqk;)V

    .line 364
    .line 365
    add-int/lit8 p5, p5, 0x1

    .line 366
    goto :goto_8

    .line 367
    .line 368
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 369
    goto :goto_7

    .line 370
    .line 371
    .line 372
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    .line 374
    const-string p0, "InvokeRequestListeners"

    .line 375
    .line 376
    .line 377
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 378
    .line 379
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 380
    .line 381
    .line 382
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 383
    move-result p0

    .line 384
    move p2, v1

    .line 385
    .line 386
    :goto_9
    if-ge p2, p0, :cond_10

    .line 387
    .line 388
    iget-object p3, p1, Lrr;->c:Ljava/util/List;

    .line 389
    .line 390
    .line 391
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object p3

    .line 393
    .line 394
    check-cast p3, Lsb;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 398
    move-result-object p4

    .line 399
    .line 400
    iget-object p4, p4, Lqk;->c:Ljava/util/List;

    .line 401
    .line 402
    .line 403
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 404
    move-result p4

    .line 405
    move p5, v1

    .line 406
    .line 407
    :goto_a
    if-ge p5, p4, :cond_f

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    check-cast v0, Lqj;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v2}, Lqj;->a(Lqk;)V

    .line 427
    .line 428
    add-int/lit8 p5, p5, 0x1

    .line 429
    goto :goto_a

    .line 430
    .line 431
    :cond_f
    add-int/lit8 p2, p2, 0x1

    .line 432
    goto :goto_9

    .line 433
    .line 434
    .line 435
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 436
    :cond_11
    return v1

    .line 437
    .line 438
    :cond_12
    :try_start_5
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 439
    .line 440
    .line 441
    :try_start_6
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 442
    .line 443
    iget-object p2, p0, Lve;->d:Lrv;

    .line 444
    .line 445
    iget-object p4, p2, Lrv;->c:Ljava/lang/Object;

    .line 446
    monitor-enter p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 447
    .line 448
    :try_start_7
    iget-boolean p5, p2, Lrv;->d:Z

    .line 449
    .line 450
    if-eqz p5, :cond_13

    .line 451
    .line 452
    const-string p5, "CXCP"

    .line 453
    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string p2, " closed. "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string p2, " won\'t be submitted"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    move-result-object p2

    .line 478
    .line 479
    .line 480
    invoke-static {p5, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 481
    :try_start_8
    monitor-exit p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 482
    const/4 p2, 0x0

    .line 483
    goto :goto_c

    .line 484
    .line 485
    :cond_13
    :try_start_9
    iget-object p5, p1, Lrr;->b:Ljava/util/List;

    .line 486
    .line 487
    .line 488
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 489
    move-result p5

    .line 490
    .line 491
    if-ne p5, p3, :cond_16

    .line 492
    .line 493
    iget-object p5, p2, Lrv;->a:Lsc;

    .line 494
    .line 495
    instance-of v0, p5, Lqt;

    .line 496
    .line 497
    if-nez v0, :cond_16

    .line 498
    .line 499
    iget-boolean v0, p1, Lrr;->a:Z

    .line 500
    .line 501
    if-eqz v0, :cond_15

    .line 502
    .line 503
    iget-boolean v0, p2, Lrv;->b:Z

    .line 504
    .line 505
    if-eqz v0, :cond_14

    .line 506
    .line 507
    iput-object p1, p2, Lrv;->e:Lrr;

    .line 508
    .line 509
    :cond_14
    iget-object p2, p1, Lrr;->b:Ljava/util/List;

    .line 510
    .line 511
    .line 512
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    move-result-object p2

    .line 514
    .line 515
    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    .line 516
    .line 517
    .line 518
    invoke-interface {p5, p2, p1}, Lsc;->g(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 519
    move-result-object p2

    .line 520
    goto :goto_b

    .line 521
    .line 522
    :cond_15
    iget-object p2, p1, Lrr;->b:Ljava/util/List;

    .line 523
    .line 524
    .line 525
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object p2

    .line 527
    .line 528
    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    .line 529
    .line 530
    .line 531
    invoke-interface {p5, p2, p1}, Lsc;->d(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 532
    move-result-object p2

    .line 533
    goto :goto_b

    .line 534
    .line 535
    :cond_16
    iget-boolean p5, p1, Lrr;->a:Z

    .line 536
    .line 537
    if-eqz p5, :cond_17

    .line 538
    .line 539
    iget-object p2, p2, Lrv;->a:Lsc;

    .line 540
    .line 541
    iget-object p5, p1, Lrr;->b:Ljava/util/List;

    .line 542
    .line 543
    .line 544
    invoke-interface {p2, p5, p1}, Lsc;->f(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 545
    move-result-object p2

    .line 546
    goto :goto_b

    .line 547
    .line 548
    :cond_17
    iget-object p2, p2, Lrv;->a:Lsc;

    .line 549
    .line 550
    iget-object p5, p1, Lrr;->b:Ljava/util/List;

    .line 551
    .line 552
    .line 553
    invoke-interface {p2, p5, p1}, Lsc;->e(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 554
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 555
    :goto_b
    :try_start_a
    monitor-exit p4

    .line 556
    :goto_c
    const/4 p4, -0x1

    .line 557
    .line 558
    if-eqz p2, :cond_18

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 562
    move-result p2

    .line 563
    goto :goto_d

    .line 564
    :cond_18
    move p2, p4

    .line 565
    .line 566
    .line 567
    :goto_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    move-result-object p5

    .line 569
    .line 570
    iput-object p5, p1, Lrr;->e:Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 571
    .line 572
    .line 573
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 574
    :try_start_c
    monitor-exit p1

    .line 575
    .line 576
    if-eq p2, p4, :cond_1d

    .line 577
    .line 578
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->ZkMIKEUWMRRq:Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 582
    .line 583
    iget-object p2, p1, Lrr;->c:Ljava/util/List;

    .line 584
    .line 585
    .line 586
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 587
    move-result p2

    .line 588
    move p4, v1

    .line 589
    .line 590
    :goto_e
    if-ge p4, p2, :cond_1a

    .line 591
    .line 592
    iget-object p5, p1, Lrr;->c:Ljava/util/List;

    .line 593
    .line 594
    .line 595
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object p5

    .line 597
    .line 598
    check-cast p5, Lsb;

    .line 599
    .line 600
    iget-object v0, p1, Lrr;->d:Ljava/util/List;

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 604
    move-result v0

    .line 605
    move v2, v1

    .line 606
    .line 607
    :goto_f
    if-ge v2, v0, :cond_19

    .line 608
    .line 609
    iget-object v3, p1, Lrr;->d:Ljava/util/List;

    .line 610
    .line 611
    .line 612
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v3

    .line 614
    .line 615
    check-cast v3, Lqj;

    .line 616
    .line 617
    .line 618
    invoke-interface {v3, p5}, Lqj;->h(Lsb;)V

    .line 619
    .line 620
    add-int/lit8 v2, v2, 0x1

    .line 621
    goto :goto_f

    .line 622
    .line 623
    :cond_19
    add-int/lit8 p4, p4, 0x1

    .line 624
    goto :goto_e

    .line 625
    .line 626
    .line 627
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 628
    .line 629
    const-string p2, "InvokeRequestListeners"

    .line 630
    .line 631
    .line 632
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 633
    .line 634
    iget-object p2, p1, Lrr;->c:Ljava/util/List;

    .line 635
    .line 636
    .line 637
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 638
    move-result p2

    .line 639
    move p4, v1

    .line 640
    .line 641
    :goto_10
    if-ge p4, p2, :cond_1c

    .line 642
    .line 643
    iget-object p5, p1, Lrr;->c:Ljava/util/List;

    .line 644
    .line 645
    .line 646
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    move-result-object p5

    .line 648
    .line 649
    check-cast p5, Lsb;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p5}, Lsb;->a()Lqk;

    .line 653
    move-result-object v0

    .line 654
    .line 655
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 659
    move-result v0

    .line 660
    move v2, v1

    .line 661
    .line 662
    :goto_11
    if-ge v2, v0, :cond_1b

    .line 663
    .line 664
    .line 665
    invoke-virtual {p5}, Lsb;->a()Lqk;

    .line 666
    move-result-object v3

    .line 667
    .line 668
    iget-object v3, v3, Lqk;->c:Ljava/util/List;

    .line 669
    .line 670
    .line 671
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    move-result-object v3

    .line 673
    .line 674
    check-cast v3, Lqj;

    .line 675
    .line 676
    .line 677
    invoke-interface {v3, p5}, Lqj;->h(Lsb;)V

    .line 678
    .line 679
    add-int/lit8 v2, v2, 0x1

    .line 680
    goto :goto_11

    .line 681
    .line 682
    :cond_1b
    add-int/lit8 p4, p4, 0x1

    .line 683
    goto :goto_10

    .line 684
    .line 685
    .line 686
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catch Lsw; {:try_start_c .. :try_end_c} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 687
    .line 688
    .line 689
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_d
    .catch Lsw; {:try_start_d .. :try_end_d} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 693
    move p2, p3

    .line 694
    goto :goto_12

    .line 695
    :catchall_1
    move-exception p2

    .line 696
    .line 697
    goto/16 :goto_18

    .line 698
    .line 699
    :cond_1d
    :try_start_e
    const-string p2, "CXCP"

    .line 700
    .line 701
    const-string p3, "Failed to submit "

    .line 702
    .line 703
    const-string p4, ": "

    .line 704
    .line 705
    const-string p5, " received -1 from submit."

    .line 706
    .line 707
    .line 708
    invoke-static {p0, p1, p3, p4, p5}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object p3

    .line 710
    .line 711
    .line 712
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Lsw; {:try_start_e .. :try_end_e} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 713
    move p2, v1

    .line 714
    move p3, p2

    .line 715
    .line 716
    :goto_12
    if-nez p3, :cond_22

    .line 717
    .line 718
    iget-boolean p3, p1, Lrr;->a:Z

    .line 719
    .line 720
    if-nez p3, :cond_22

    .line 721
    .line 722
    iget-object p3, p0, Lve;->a:Ljava/util/List;

    .line 723
    monitor-enter p3

    .line 724
    .line 725
    :try_start_f
    iget-object p0, p0, Lve;->a:Ljava/util/List;

    .line 726
    .line 727
    .line 728
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 729
    monitor-exit p3

    .line 730
    .line 731
    const-string p0, "InvokeInternalListeners"

    .line 732
    .line 733
    .line 734
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 735
    .line 736
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 737
    .line 738
    .line 739
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 740
    move-result p0

    .line 741
    move p3, v1

    .line 742
    .line 743
    :goto_13
    if-ge p3, p0, :cond_1f

    .line 744
    .line 745
    iget-object p4, p1, Lrr;->c:Ljava/util/List;

    .line 746
    .line 747
    .line 748
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    move-result-object p4

    .line 750
    .line 751
    check-cast p4, Lsb;

    .line 752
    .line 753
    iget-object p5, p1, Lrr;->d:Ljava/util/List;

    .line 754
    .line 755
    .line 756
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 757
    move-result p5

    .line 758
    move v0, v1

    .line 759
    .line 760
    :goto_14
    if-ge v0, p5, :cond_1e

    .line 761
    .line 762
    iget-object v2, p1, Lrr;->d:Ljava/util/List;

    .line 763
    .line 764
    .line 765
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    move-result-object v2

    .line 767
    .line 768
    check-cast v2, Lqj;

    .line 769
    .line 770
    .line 771
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 772
    move-result-object v3

    .line 773
    .line 774
    .line 775
    invoke-interface {v2, v3}, Lqj;->a(Lqk;)V

    .line 776
    .line 777
    add-int/lit8 v0, v0, 0x1

    .line 778
    goto :goto_14

    .line 779
    .line 780
    :cond_1e
    add-int/lit8 p3, p3, 0x1

    .line 781
    goto :goto_13

    .line 782
    .line 783
    .line 784
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 785
    .line 786
    const-string p0, "InvokeRequestListeners"

    .line 787
    .line 788
    .line 789
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 790
    .line 791
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 792
    .line 793
    .line 794
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 795
    move-result p0

    .line 796
    move p3, v1

    .line 797
    .line 798
    :goto_15
    if-ge p3, p0, :cond_21

    .line 799
    .line 800
    iget-object p4, p1, Lrr;->c:Ljava/util/List;

    .line 801
    .line 802
    .line 803
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object p4

    .line 805
    .line 806
    check-cast p4, Lsb;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 810
    move-result-object p5

    .line 811
    .line 812
    iget-object p5, p5, Lqk;->c:Ljava/util/List;

    .line 813
    .line 814
    .line 815
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 816
    move-result p5

    .line 817
    move v0, v1

    .line 818
    .line 819
    :goto_16
    if-ge v0, p5, :cond_20

    .line 820
    .line 821
    .line 822
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 823
    move-result-object v2

    .line 824
    .line 825
    iget-object v2, v2, Lqk;->c:Ljava/util/List;

    .line 826
    .line 827
    .line 828
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    move-result-object v2

    .line 830
    .line 831
    check-cast v2, Lqj;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 835
    move-result-object v3

    .line 836
    .line 837
    .line 838
    invoke-interface {v2, v3}, Lqj;->a(Lqk;)V

    .line 839
    .line 840
    add-int/lit8 v0, v0, 0x1

    .line 841
    goto :goto_16

    .line 842
    .line 843
    :cond_20
    add-int/lit8 p3, p3, 0x1

    .line 844
    goto :goto_15

    .line 845
    .line 846
    .line 847
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 848
    goto :goto_17

    .line 849
    :catchall_2
    move-exception p0

    .line 850
    monitor-exit p3

    .line 851
    throw p0

    .line 852
    :cond_22
    :goto_17
    move v1, p2

    .line 853
    .line 854
    goto/16 :goto_26

    .line 855
    :catchall_3
    move-exception p2

    .line 856
    :try_start_10
    monitor-exit p4

    .line 857
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 858
    :catchall_4
    move-exception p2

    .line 859
    .line 860
    .line 861
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 862
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 863
    :catchall_5
    move-exception p2

    .line 864
    :try_start_12
    monitor-exit p1

    .line 865
    throw p2
    :try_end_12
    .catch Lsw; {:try_start_12 .. :try_end_12} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 866
    :catchall_6
    move-exception p2

    .line 867
    move p3, v1

    .line 868
    .line 869
    :goto_18
    if-nez p3, :cond_27

    .line 870
    .line 871
    iget-boolean p3, p1, Lrr;->a:Z

    .line 872
    .line 873
    if-nez p3, :cond_27

    .line 874
    .line 875
    iget-object p3, p0, Lve;->a:Ljava/util/List;

    .line 876
    monitor-enter p3

    .line 877
    .line 878
    :try_start_13
    iget-object p0, p0, Lve;->a:Ljava/util/List;

    .line 879
    .line 880
    .line 881
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 882
    monitor-exit p3

    .line 883
    .line 884
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/button/gbHd/EcsOaahN;->hOHgPfF:Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 888
    .line 889
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 890
    .line 891
    .line 892
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 893
    move-result p0

    .line 894
    move p3, v1

    .line 895
    .line 896
    :goto_19
    if-ge p3, p0, :cond_24

    .line 897
    .line 898
    iget-object p4, p1, Lrr;->c:Ljava/util/List;

    .line 899
    .line 900
    .line 901
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    move-result-object p4

    .line 903
    .line 904
    check-cast p4, Lsb;

    .line 905
    .line 906
    iget-object p5, p1, Lrr;->d:Ljava/util/List;

    .line 907
    .line 908
    .line 909
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 910
    move-result p5

    .line 911
    move v0, v1

    .line 912
    .line 913
    :goto_1a
    if-ge v0, p5, :cond_23

    .line 914
    .line 915
    iget-object v2, p1, Lrr;->d:Ljava/util/List;

    .line 916
    .line 917
    .line 918
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    move-result-object v2

    .line 920
    .line 921
    check-cast v2, Lqj;

    .line 922
    .line 923
    .line 924
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 925
    move-result-object v3

    .line 926
    .line 927
    .line 928
    invoke-interface {v2, v3}, Lqj;->a(Lqk;)V

    .line 929
    .line 930
    add-int/lit8 v0, v0, 0x1

    .line 931
    goto :goto_1a

    .line 932
    .line 933
    :cond_23
    add-int/lit8 p3, p3, 0x1

    .line 934
    goto :goto_19

    .line 935
    .line 936
    .line 937
    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 938
    .line 939
    const-string p0, "InvokeRequestListeners"

    .line 940
    .line 941
    .line 942
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 943
    .line 944
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 945
    .line 946
    .line 947
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 948
    move-result p0

    .line 949
    move p3, v1

    .line 950
    .line 951
    :goto_1b
    if-ge p3, p0, :cond_26

    .line 952
    .line 953
    iget-object p4, p1, Lrr;->c:Ljava/util/List;

    .line 954
    .line 955
    .line 956
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 957
    move-result-object p4

    .line 958
    .line 959
    check-cast p4, Lsb;

    .line 960
    .line 961
    .line 962
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 963
    move-result-object p5

    .line 964
    .line 965
    iget-object p5, p5, Lqk;->c:Ljava/util/List;

    .line 966
    .line 967
    .line 968
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 969
    move-result p5

    .line 970
    move v0, v1

    .line 971
    .line 972
    :goto_1c
    if-ge v0, p5, :cond_25

    .line 973
    .line 974
    .line 975
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 976
    move-result-object v2

    .line 977
    .line 978
    iget-object v2, v2, Lqk;->c:Ljava/util/List;

    .line 979
    .line 980
    .line 981
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    move-result-object v2

    .line 983
    .line 984
    check-cast v2, Lqj;

    .line 985
    .line 986
    .line 987
    invoke-virtual {p4}, Lsb;->a()Lqk;

    .line 988
    move-result-object v3

    .line 989
    .line 990
    .line 991
    invoke-interface {v2, v3}, Lqj;->a(Lqk;)V

    .line 992
    .line 993
    add-int/lit8 v0, v0, 0x1

    .line 994
    goto :goto_1c

    .line 995
    .line 996
    :cond_25
    add-int/lit8 p3, p3, 0x1

    .line 997
    goto :goto_1b

    .line 998
    .line 999
    .line 1000
    :cond_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1001
    goto :goto_1d

    .line 1002
    :catchall_7
    move-exception p0

    .line 1003
    monitor-exit p3

    .line 1004
    throw p0

    .line 1005
    :cond_27
    :goto_1d
    throw p2

    .line 1006
    .line 1007
    :catch_0
    iget-boolean p2, p1, Lrr;->a:Z

    .line 1008
    .line 1009
    if-nez p2, :cond_30

    .line 1010
    .line 1011
    iget-object p2, p0, Lve;->a:Ljava/util/List;

    .line 1012
    monitor-enter p2

    .line 1013
    .line 1014
    :try_start_14
    iget-object p0, p0, Lve;->a:Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1018
    monitor-exit p2

    .line 1019
    .line 1020
    const-string p0, "InvokeInternalListeners"

    .line 1021
    .line 1022
    .line 1023
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1024
    .line 1025
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1029
    move-result p0

    .line 1030
    move p2, v1

    .line 1031
    .line 1032
    :goto_1e
    if-ge p2, p0, :cond_29

    .line 1033
    .line 1034
    iget-object p3, p1, Lrr;->c:Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    move-result-object p3

    .line 1039
    .line 1040
    check-cast p3, Lsb;

    .line 1041
    .line 1042
    iget-object p4, p1, Lrr;->d:Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1046
    move-result p4

    .line 1047
    move p5, v1

    .line 1048
    .line 1049
    :goto_1f
    if-ge p5, p4, :cond_28

    .line 1050
    .line 1051
    iget-object v0, p1, Lrr;->d:Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    move-result-object v0

    .line 1056
    .line 1057
    check-cast v0, Lqj;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1061
    move-result-object v2

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v0, v2}, Lqj;->a(Lqk;)V

    .line 1065
    .line 1066
    add-int/lit8 p5, p5, 0x1

    .line 1067
    goto :goto_1f

    .line 1068
    .line 1069
    :cond_28
    add-int/lit8 p2, p2, 0x1

    .line 1070
    goto :goto_1e

    .line 1071
    .line 1072
    .line 1073
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1074
    .line 1075
    const-string p0, "InvokeRequestListeners"

    .line 1076
    .line 1077
    .line 1078
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1079
    .line 1080
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1084
    move-result p0

    .line 1085
    move p2, v1

    .line 1086
    .line 1087
    :goto_20
    if-ge p2, p0, :cond_2b

    .line 1088
    .line 1089
    iget-object p3, p1, Lrr;->c:Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    move-result-object p3

    .line 1094
    .line 1095
    check-cast p3, Lsb;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1099
    move-result-object p4

    .line 1100
    .line 1101
    iget-object p4, p4, Lqk;->c:Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1105
    move-result p4

    .line 1106
    move p5, v1

    .line 1107
    .line 1108
    :goto_21
    if-ge p5, p4, :cond_2a

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1112
    move-result-object v0

    .line 1113
    .line 1114
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1118
    move-result-object v0

    .line 1119
    .line 1120
    check-cast v0, Lqj;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1124
    move-result-object v2

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v0, v2}, Lqj;->a(Lqk;)V

    .line 1128
    .line 1129
    add-int/lit8 p5, p5, 0x1

    .line 1130
    goto :goto_21

    .line 1131
    .line 1132
    :cond_2a
    add-int/lit8 p2, p2, 0x1

    .line 1133
    goto :goto_20

    .line 1134
    .line 1135
    .line 1136
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1137
    .line 1138
    goto/16 :goto_26

    .line 1139
    :catchall_8
    move-exception p0

    .line 1140
    monitor-exit p2

    .line 1141
    throw p0

    .line 1142
    .line 1143
    :catch_1
    iget-boolean p2, p1, Lrr;->a:Z

    .line 1144
    .line 1145
    if-nez p2, :cond_30

    .line 1146
    .line 1147
    iget-object p2, p0, Lve;->a:Ljava/util/List;

    .line 1148
    monitor-enter p2

    .line 1149
    .line 1150
    :try_start_15
    iget-object p0, p0, Lve;->a:Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1154
    monitor-exit p2

    .line 1155
    .line 1156
    const-string p0, "InvokeInternalListeners"

    .line 1157
    .line 1158
    .line 1159
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1160
    .line 1161
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1165
    move-result p0

    .line 1166
    move p2, v1

    .line 1167
    .line 1168
    :goto_22
    if-ge p2, p0, :cond_2d

    .line 1169
    .line 1170
    iget-object p3, p1, Lrr;->c:Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1174
    move-result-object p3

    .line 1175
    .line 1176
    check-cast p3, Lsb;

    .line 1177
    .line 1178
    iget-object p4, p1, Lrr;->d:Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1182
    move-result p4

    .line 1183
    move p5, v1

    .line 1184
    .line 1185
    :goto_23
    if-ge p5, p4, :cond_2c

    .line 1186
    .line 1187
    iget-object v0, p1, Lrr;->d:Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    move-result-object v0

    .line 1192
    .line 1193
    check-cast v0, Lqj;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1197
    move-result-object v2

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v0, v2}, Lqj;->a(Lqk;)V

    .line 1201
    .line 1202
    add-int/lit8 p5, p5, 0x1

    .line 1203
    goto :goto_23

    .line 1204
    .line 1205
    :cond_2c
    add-int/lit8 p2, p2, 0x1

    .line 1206
    goto :goto_22

    .line 1207
    .line 1208
    .line 1209
    :cond_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1210
    .line 1211
    const-string p0, "InvokeRequestListeners"

    .line 1212
    .line 1213
    .line 1214
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1215
    .line 1216
    iget-object p0, p1, Lrr;->c:Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1220
    move-result p0

    .line 1221
    move p2, v1

    .line 1222
    .line 1223
    :goto_24
    if-ge p2, p0, :cond_2f

    .line 1224
    .line 1225
    iget-object p3, p1, Lrr;->c:Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1229
    move-result-object p3

    .line 1230
    .line 1231
    check-cast p3, Lsb;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1235
    move-result-object p4

    .line 1236
    .line 1237
    iget-object p4, p4, Lqk;->c:Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1241
    move-result p4

    .line 1242
    move p5, v1

    .line 1243
    .line 1244
    :goto_25
    if-ge p5, p4, :cond_2e

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1248
    move-result-object v0

    .line 1249
    .line 1250
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    move-result-object v0

    .line 1255
    .line 1256
    check-cast v0, Lqj;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {p3}, Lsb;->a()Lqk;

    .line 1260
    move-result-object v2

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v0, v2}, Lqj;->a(Lqk;)V

    .line 1264
    .line 1265
    add-int/lit8 p5, p5, 0x1

    .line 1266
    goto :goto_25

    .line 1267
    .line 1268
    :cond_2e
    add-int/lit8 p2, p2, 0x1

    .line 1269
    goto :goto_24

    .line 1270
    .line 1271
    .line 1272
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1273
    goto :goto_26

    .line 1274
    :catchall_9
    move-exception p0

    .line 1275
    monitor-exit p2

    .line 1276
    throw p0

    .line 1277
    :catch_2
    :cond_30
    :goto_26
    return v1

    .line 1278
    .line 1279
    :cond_31
    const-string p1, "Failed to submit "

    .line 1280
    .line 1281
    const-string p3, ": "

    .line 1282
    .line 1283
    const-string p4, " is closed."

    .line 1284
    .line 1285
    .line 1286
    invoke-static {p0, p2, p1, p3, p4}, La;->bo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    move-result-object p0

    .line 1288
    .line 1289
    const-string p1, "CXCP"

    .line 1290
    .line 1291
    .line 1292
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1293
    return v1

    .line 1294
    :catchall_a
    move-exception p0

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1298
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "GraphRequestProcessor-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lve;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
