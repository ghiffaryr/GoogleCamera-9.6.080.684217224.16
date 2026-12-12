.class public final Llrh;
.super Llrc;
.source "PG"


# instance fields
.field private final i:Llrf;

.field private final j:Lpdd;


# direct methods
.method public constructor <init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llwz;Lpci;Lrsp;Lpdd;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    const/4 v4, 0x4

    .line 3
    const/4 v7, 0x5

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Llrc;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;Lpci;ILpdd;)V

    .line 15
    .line 16
    move-object/from16 v0, p7

    .line 17
    .line 18
    iput-object v0, v9, Llrh;->j:Lpdd;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Lrsp;->h()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Lrsp;->c()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Llrf;

    .line 31
    .line 32
    iput-object v0, v9, Llrh;->i:Llrf;

    .line 33
    .line 34
    iget-object v1, v0, Llrf;->e:Llqv;

    .line 35
    .line 36
    iget-object v2, v9, Llrh;->e:Llqv;

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {v1}, La;->au(Z)V

    .line 47
    .line 48
    iget-object v0, v0, Llrf;->h:Llqn;

    .line 49
    .line 50
    iget-object v1, v9, Llrh;->h:Llqn;

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v4

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {v3}, La;->au(Z)V

    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    .line 61
    iput-object v0, v9, Llrh;->i:Llrf;

    .line 62
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Llrh;->j:Lpdd;

    .line 3
    .line 4
    const-string v1, "PreviewChained"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Llrh;->e:Llqv;

    .line 10
    .line 11
    iget-object v1, v0, Llqv;->a:Lprt;

    .line 12
    .line 13
    iget-object v2, v0, Llqv;->d:Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Llrh;->i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Llrh;->f(Llqv;)V

    .line 21
    .line 22
    new-instance v2, Lpci;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 30
    move-result v4

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lpci;-><init>(II)V

    .line 34
    .line 35
    iget-object v3, p0, Llrh;->a:Lpci;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lltn;->i(Lpci;Lpci;)I

    .line 39
    move-result v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Llrc;->b(Llqv;I)Llrd;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    :try_start_0
    iget-wide v4, p0, Llrh;->d:J

    .line 46
    const/4 v6, 0x2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4, v5, v3, v6}, Llrf;->j(JLlrd;I)V

    .line 50
    .line 51
    iget-object v4, v0, Llqv;->a:Lprt;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Lprt;->c()I

    .line 55
    .line 56
    iget-object v4, v0, Llqv;->a:Lprt;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lprt;->b()I

    .line 60
    .line 61
    iget-object v4, v0, Llqv;->a:Lprt;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4, v1, v2}, Llrc;->c(Lprt;Landroid/graphics/Rect;I)[I

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, v1, v6}, Llrc;->e(Llrd;[II)V

    .line 69
    .line 70
    iget-object v1, p0, Llrh;->i:Llrf;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget-object v2, p0, Llrh;->h:Llqn;

    .line 75
    .line 76
    new-instance v3, Ljava/util/HashSet;

    .line 77
    const/4 v4, 0x1

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x0

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    check-cast v5, Llrf;

    .line 101
    .line 102
    iget-object v5, v5, Llrf;->e:Llqv;

    .line 103
    .line 104
    iget-object v7, p0, Llrf;->e:Llqv;

    .line 105
    .line 106
    if-eq v5, v7, :cond_0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move v6, v4

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-static {v6}, Lrrc;->x(Z)V

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_1
    iget-object v1, p0, Llrf;->e:Llqv;

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v7

    .line 123
    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    check-cast v7, Llrf;

    .line 131
    .line 132
    iget-object v7, v7, Llrf;->e:Llqv;

    .line 133
    .line 134
    if-ne v7, v1, :cond_2

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_2
    const-string v1, "ERROR:  Spawned tasks cannot reference new images!"

    .line 140
    .line 141
    new-instance v2, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    throw v2

    .line 146
    .line 147
    :cond_3
    iget-object v1, p0, Llrf;->e:Llqv;

    .line 148
    .line 149
    if-nez v6, :cond_4

    .line 150
    goto :goto_3

    .line 151
    .line 152
    :cond_4
    iget-object v5, v2, Llqn;->e:Ljava/util/Map;

    .line 153
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 154
    .line 155
    :try_start_1
    iget-object v7, v2, Llqn;->e:Ljava/util/Map;

    .line 156
    .line 157
    iget-object v8, v1, Llqv;->a:Lprt;

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    .line 163
    check-cast v7, Llql;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    iget-object v8, v2, Llqn;->e:Ljava/util/Map;

    .line 169
    .line 170
    iget-object v9, v1, Llqv;->a:Lprt;

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v8

    .line 175
    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v6}, Llpu;->a(I)I

    .line 180
    .line 181
    iget-object v8, v2, Llqn;->e:Ljava/util/Map;

    .line 182
    .line 183
    iget-object v1, v1, Llqv;->a:Lprt;

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    iget v1, v2, Llqn;->h:I

    .line 189
    add-int/2addr v1, v6

    .line 190
    .line 191
    iput v1, v2, Llqn;->h:I

    .line 192
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    .line 194
    :goto_3
    :try_start_2
    iget-object v1, v2, Llqn;->f:Ljava/util/Map;

    .line 195
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    .line 197
    :try_start_3
    iget-object v5, v2, Llqn;->f:Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    .line 203
    check-cast v5, Lmhx;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    const-string v6, "Task NOT previously registered. ImageShadowTask booking-keeping is incorrect."

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 212
    .line 213
    iget-object v4, v5, Lmhx;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Llqt;

    .line 216
    .line 217
    iget-object v4, v4, Llqt;->b:Llpu;

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 221
    move-result v6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v6}, Llpu;->a(I)I

    .line 225
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_4
    invoke-virtual {v2, v3, v5}, Llqn;->e(Ljava/util/Set;Lmhx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 229
    goto :goto_4

    .line 230
    :catchall_0
    move-exception v2

    .line 231
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 233
    .line 234
    :cond_5
    :try_start_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 235
    .line 236
    const-string v2, "Image Reference has already been released or has never been held."

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 240
    throw v1

    .line 241
    :catchall_1
    move-exception v1

    .line 242
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 243
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 244
    .line 245
    :cond_6
    :goto_4
    iget-object v1, p0, Llrh;->h:Llqn;

    .line 246
    .line 247
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 248
    .line 249
    iget-object v2, p0, Llrh;->c:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0, v2}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    iget-object p0, p0, Llrh;->j:Lpdd;

    .line 255
    .line 256
    .line 257
    invoke-interface {p0}, Lpdd;->g()V

    .line 258
    return-void

    .line 259
    :catchall_2
    move-exception v1

    .line 260
    .line 261
    iget-object v2, p0, Llrh;->h:Llqn;

    .line 262
    .line 263
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 264
    .line 265
    iget-object p0, p0, Llrh;->c:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 269
    throw v1
.end method
