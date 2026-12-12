.class public final Lpso;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpdd;

.field public final b:Lrmy;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lpsr;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private g:Ljava/util/Set;

.field private h:Ljava/util/Set;

.field private i:Ljava/util/Set;

.field private j:Lpsc;

.field private k:Lpsj;

.field private l:Ljava/util/concurrent/ScheduledFuture;

.field private m:Lrxy;

.field private n:Z

.field private o:Z

.field private p:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lrmy;Lpsr;Lpdd;)V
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
    iput-object v0, p0, Lpso;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lpso;->f:Ljava/util/List;

    .line 18
    .line 19
    sget v0, Lrxy;->d:I

    .line 20
    .line 21
    sget-object v0, Lsbe;->a:Lrxy;

    .line 22
    .line 23
    iput-object v0, p0, Lpso;->m:Lrxy;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-boolean v0, p0, Lpso;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lpso;->o:Z

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    iput v0, p0, Lpso;->p:I

    .line 32
    .line 33
    iput-object p1, p0, Lpso;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iput-object p2, p0, Lpso;->b:Lrmy;

    .line 36
    .line 37
    iput-object p3, p0, Lpso;->d:Lpsr;

    .line 38
    .line 39
    iput-object p4, p0, Lpso;->a:Lpdd;

    .line 40
    return-void
.end method

.method private final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpso;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lpso;->n:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpso;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    new-instance v1, Lpjc;

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    iget-object v2, p0, Lpso;->d:Lpsr;

    .line 21
    .line 22
    iget-wide v2, v2, Lpsr;->s:J

    .line 23
    .line 24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p0, Lpso;->l:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method private final declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpso;->o:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lpso;->k:Lpsj;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lpso;->g:Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lpso;->h:Ljava/util/Set;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lpso;->i:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lpso;->n:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lpso;->e:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lpso;->f:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    .line 40
    iget-object v1, p0, Lpso;->g:Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 44
    move-result v1

    .line 45
    .line 46
    iget-object v2, p0, Lpso;->h:Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 50
    move-result v2

    .line 51
    add-int/2addr v1, v2

    .line 52
    .line 53
    iget-object v2, p0, Lpso;->i:Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v1, v2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    :cond_0
    const/4 v0, 0x1

    .line 62
    .line 63
    iput-boolean v0, p0, Lpso;->o:Z

    .line 64
    .line 65
    iget-object v0, p0, Lpso;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 72
    const/4 v0, 0x0

    .line 73
    .line 74
    iput-object v0, p0, Lpso;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lpso;->a()Lpsk;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iget-object v1, p0, Lpso;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    new-instance v2, Lpsn;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, p0, v0}, Lpsn;-><init>(Lpso;Lpsk;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_2
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0
.end method


# virtual methods
.method final declared-synchronized a()Lpsk;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lpso;->g:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iget-object v2, v1, Lpso;->h:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v3, v1, Lpso;->k:Lpsj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    new-instance v4, Lryt;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4}, Lryt;-><init>()V

    .line 24
    .line 25
    new-instance v5, Lryt;

    .line 26
    .line 27
    .line 28
    invoke-direct {v5}, Lryt;-><init>()V

    .line 29
    .line 30
    new-instance v6, Lryt;

    .line 31
    .line 32
    .line 33
    invoke-direct {v6}, Lryt;-><init>()V

    .line 34
    .line 35
    iget-object v7, v1, Lpso;->e:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v8

    .line 44
    .line 45
    if-eqz v8, :cond_7

    .line 46
    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    .line 51
    check-cast v8, Lpsv;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v9

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Lpsv;->a()J

    .line 63
    move-result-wide v12

    .line 64
    .line 65
    cmp-long v9, v12, v10

    .line 66
    .line 67
    if-gtz v9, :cond_1

    .line 68
    .line 69
    const-string v9, "Refusing to publish "

    .line 70
    .line 71
    const-string v10, " because the file is empty."

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    .line 77
    const-string v10, "MediaGroupPublisher"

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Lpsv;->l()Lpte;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lryt;->h(Ljava/lang/Object;)V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v8}, Lpsv;->k()Lpse;

    .line 94
    move-result-object v9

    .line 95
    .line 96
    iget-object v10, v1, Lpso;->j:Lpsc;

    .line 97
    .line 98
    if-ne v8, v10, :cond_2

    .line 99
    .line 100
    iput-object v9, v3, Lpsj;->e:Lpse;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v4, v9}, Lryt;->h(Ljava/lang/Object;)V

    .line 104
    goto :goto_0

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    move-result v9

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lpsv;->a()J

    .line 114
    move-result-wide v12

    .line 115
    .line 116
    cmp-long v9, v12, v10

    .line 117
    .line 118
    if-gtz v9, :cond_4

    .line 119
    .line 120
    const-string v9, "Refusing to publish "

    .line 121
    .line 122
    const-string v10, " because the file is empty."

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v9, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v9

    .line 127
    .line 128
    const-string v10, "MediaGroupPublisher"

    .line 129
    .line 130
    .line 131
    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Lpsv;->l()Lpte;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v8}, Lryt;->h(Ljava/lang/Object;)V

    .line 141
    goto :goto_0

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v8}, Lpsv;->k()Lpse;

    .line 145
    move-result-object v9

    .line 146
    .line 147
    iget-object v10, v1, Lpso;->j:Lpsc;

    .line 148
    .line 149
    if-ne v8, v10, :cond_5

    .line 150
    .line 151
    iput-object v9, v3, Lpsj;->e:Lpse;

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {v5, v9}, Lryt;->h(Ljava/lang/Object;)V

    .line 155
    goto :goto_0

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {v8}, Lpsv;->l()Lpte;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    if-eqz v8, :cond_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v8}, Lryt;->h(Ljava/lang/Object;)V

    .line 165
    goto :goto_0

    .line 166
    .line 167
    :cond_7
    iget-object v0, v1, Lpso;->f:Ljava/util/List;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v2

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    check-cast v2, Lpsv;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lpsv;->l()Lpte;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 193
    goto :goto_1

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {v4}, Lryt;->g()Lryv;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    iput-object v0, v3, Lpsj;->f:Lryv;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lryt;->g()Lryv;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    iput-object v0, v3, Lpsj;->g:Lryv;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Lryt;->g()Lryv;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    iput-object v0, v3, Lpsj;->h:Lryv;

    .line 221
    .line 222
    iget-object v0, v1, Lpso;->m:Lrxy;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lpsj;->a(Lrxy;)V

    .line 226
    .line 227
    iget v0, v1, Lpso;->p:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Lpsj;->b(I)V

    .line 231
    .line 232
    iget-byte v0, v3, Lpsj;->k:B

    .line 233
    const/4 v2, 0x3

    .line 234
    .line 235
    if-ne v0, v2, :cond_a

    .line 236
    .line 237
    iget-object v5, v3, Lpsj;->a:Lpsg;

    .line 238
    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    iget-object v10, v3, Lpsj;->d:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v10, :cond_a

    .line 244
    .line 245
    iget-object v12, v3, Lpsj;->f:Lryv;

    .line 246
    .line 247
    if-eqz v12, :cond_a

    .line 248
    .line 249
    iget-object v13, v3, Lpsj;->g:Lryv;

    .line 250
    .line 251
    if-eqz v13, :cond_a

    .line 252
    .line 253
    iget-object v14, v3, Lpsj;->h:Lryv;

    .line 254
    .line 255
    if-eqz v14, :cond_a

    .line 256
    .line 257
    iget v15, v3, Lpsj;->l:I

    .line 258
    .line 259
    if-eqz v15, :cond_a

    .line 260
    .line 261
    iget-object v0, v3, Lpsj;->i:Lrxy;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    iget-object v2, v3, Lpsj;->j:Lptc;

    .line 266
    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    new-instance v18, Lpsk;

    .line 270
    .line 271
    iget-wide v6, v3, Lpsj;->b:J

    .line 272
    .line 273
    iget-wide v8, v3, Lpsj;->c:J

    .line 274
    .line 275
    iget-object v11, v3, Lpsj;->e:Lpse;

    .line 276
    .line 277
    move-object/from16 v4, v18

    .line 278
    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    move-object/from16 v17, v2

    .line 282
    .line 283
    .line 284
    invoke-direct/range {v4 .. v17}, Lpsk;-><init>(Lpsg;JJLjava/lang/String;Lpse;Lryv;Lryv;Lryv;ILrxy;Lptc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    monitor-exit p0

    .line 286
    return-object v18

    .line 287
    .line 288
    :cond_a
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 292
    throw v0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    throw v0
.end method

.method public final declared-synchronized b(Lpsm;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpso;->k:Lpsj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    iget-object v0, p1, Lpsm;->e:Lpsj;

    .line 14
    .line 15
    iput-object v0, p0, Lpso;->k:Lpsj;

    .line 16
    .line 17
    sget-object v0, Lsbk;->a:Lsbk;

    .line 18
    .line 19
    iput-object v0, p0, Lpso;->g:Ljava/util/Set;

    .line 20
    .line 21
    iput-object v0, p0, Lpso;->h:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v0, p1, Lpsm;->f:Lrxy;

    .line 24
    .line 25
    iput-object v0, p0, Lpso;->m:Lrxy;

    .line 26
    const/4 v0, 0x3

    .line 27
    .line 28
    iput v0, p0, Lpso;->p:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    iget-object v1, p1, Lpsm;->d:Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    iget-object v1, p1, Lpsm;->b:Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    iget-object p1, p1, Lpsm;->c:Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    iput-object v0, p0, Lpso;->i:Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lpso;->g()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lpso;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized c(Lpsv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpso;->f:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lpso;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized d(Lpsv;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpso;->e:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lpso;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lpso;->g:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    iget-object v1, p0, Lpso;->h:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    iget-object v1, p0, Lpso;->i:Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    iget-object v1, p0, Lpso;->e:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    iget-object v1, p0, Lpso;->f:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    iget-object v2, p0, Lpso;->k:Lpsj;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    iget-object v2, v2, Lpsj;->a:Lpsg;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lpso;->d:Lpsr;

    .line 54
    .line 55
    iget-wide v3, v3, Lpsr;->s:J

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 63
    move-result v4

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string v2, "Failed to publish MediaGroup-%s after %s ms. Forcibly publishing, and ignoring %s files that are neither published nor abandoned: %s."

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    const-string v1, "MediaGroupPublisher"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    iget-object v0, p0, Lpso;->m:Lrxy;

    .line 85
    move-object v1, v0

    .line 86
    .line 87
    check-cast v1, Lsbe;

    .line 88
    .line 89
    iget v1, v1, Lsbe;->c:I

    .line 90
    const/4 v2, 0x0

    .line 91
    .line 92
    :goto_0
    if-ge v2, v1, :cond_0

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    check-cast v3, Lpsf;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Lpsf;->d()V

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 v0, 0x1

    .line 106
    .line 107
    iput-boolean v0, p0, Lpso;->n:Z

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lpso;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    .line 114
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 118
    throw v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw v0
.end method

.method public final declared-synchronized f(Lpsm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpso;->k:Lpsj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    iget-object v0, p1, Lpsm;->e:Lpsj;

    .line 14
    .line 15
    iput-object v0, p0, Lpso;->k:Lpsj;

    .line 16
    .line 17
    iget-object v0, p1, Lpsm;->a:Lpsc;

    .line 18
    .line 19
    iput-object v0, p0, Lpso;->j:Lpsc;

    .line 20
    .line 21
    iget-object v0, p1, Lpsm;->b:Ljava/util/Set;

    .line 22
    .line 23
    iput-object v0, p0, Lpso;->g:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v0, p1, Lpsm;->c:Ljava/util/Set;

    .line 26
    .line 27
    iput-object v0, p0, Lpso;->h:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v0, p1, Lpsm;->d:Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lpso;->i:Ljava/util/Set;

    .line 36
    .line 37
    iget-object p1, p1, Lpsm;->f:Lrxy;

    .line 38
    .line 39
    iput-object p1, p0, Lpso;->m:Lrxy;

    .line 40
    const/4 p1, 0x2

    .line 41
    .line 42
    iput p1, p0, Lpso;->p:I

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lpso;->g()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lpso;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method
