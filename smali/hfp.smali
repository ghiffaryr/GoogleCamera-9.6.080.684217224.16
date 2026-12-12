.class public final Lhfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhfv;
.implements Lhft;


# instance fields
.field public final a:Lrsp;

.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/util/Optional;

.field public e:J

.field public final f:Loxt;

.field private final g:Lhha;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lhfj;

.field private final j:Lhfu;

.field private final k:Ljava/util/List;

.field private l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

.field private m:Z


# direct methods
.method public constructor <init>(Lrsp;Lhha;Ljava/util/concurrent/Executor;Lhfj;Lhfu;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lhfp;->b:Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lhfp;->c:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lhfp;->k:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object p1, p0, Lhfp;->a:Lrsp;

    .line 31
    .line 32
    iput-object p2, p0, Lhfp;->g:Lhha;

    .line 33
    .line 34
    iput-object p3, p0, Lhfp;->h:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p4, p0, Lhfp;->i:Lhfj;

    .line 37
    .line 38
    iput-object p5, p0, Lhfp;->j:Lhfu;

    .line 39
    .line 40
    new-instance p1, Loxt;

    .line 41
    .line 42
    new-instance p2, Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    iput-object p1, p0, Lhfp;->f:Loxt;

    .line 55
    return-void
.end method

.method private final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lhfp;->e:J

    .line 6
    .line 7
    iget-object v0, p0, Lhfp;->k:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Lhfp;->c:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance v1, Lgfl;

    .line 15
    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lgfl;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Lhfp;->c:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method private final declared-synchronized l(Lrxy;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhfp;->k:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v0, Lgdl;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgdl;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    sget v0, Lrxy;->d:I

    .line 24
    .line 25
    sget-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    iget-object v0, p0, Lhfp;->k:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lgdl;

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lgdl;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sget v1, Lrxy;->d:I

    .line 34
    .line 35
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lrxy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    iget-boolean v1, p0, Lhfp;->m:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance v1, Lgmp;

    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lhfp;->k()V

    .line 82
    .line 83
    :cond_2
    new-instance v1, Lgjt;

    .line 84
    const/4 v2, 0x2

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v0, v2}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    check-cast p1, Lhen;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lhfp;->l(Lrxy;)V

    .line 97
    .line 98
    iget-wide v0, p1, Lhen;->a:J

    .line 99
    .line 100
    iput-wide v0, p0, Lhfp;->e:J

    .line 101
    .line 102
    iget-object v0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 103
    .line 104
    new-instance v1, Lgbe;

    .line 105
    .line 106
    const/16 v2, 0x12

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p1, v2}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 113
    .line 114
    iget-object v0, p1, Lhen;->h:Lrsp;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-boolean v0, p1, Lhen;->i:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object p1, p1, Lhen;->h:Lrsp;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    check-cast p1, Lhek;

    .line 133
    .line 134
    iget-object v0, p0, Lhfp;->f:Loxt;

    .line 135
    .line 136
    iget-object p1, p1, Lhek;->a:Landroid/graphics/RectF;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    iget-object p1, p0, Lhfp;->j:Lhfu;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lhfu;->b()V

    .line 149
    monitor-enter p0

    .line 150
    .line 151
    :try_start_0
    iget-object p1, p0, Lhfp;->c:Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 155
    move-result p1

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    .line 162
    iget-object p1, p0, Lhfp;->a:Lrsp;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    check-cast p1, Lmqy;

    .line 175
    .line 176
    sget-object v0, Lmqx;->c:Lmqx;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lmqy;->n(Lmqx;)Z

    .line 180
    move-result p1

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    :cond_4
    new-instance p1, Lowq;

    .line 185
    .line 186
    .line 187
    invoke-direct {p1}, Lowq;-><init>()V

    .line 188
    .line 189
    new-instance v0, Lgnv;

    .line 190
    .line 191
    const/16 v1, 0xe

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 198
    .line 199
    new-instance v0, Lowq;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0}, Lowq;-><init>()V

    .line 203
    .line 204
    iget-object v1, p0, Lhfp;->f:Loxt;

    .line 205
    .line 206
    iget-object v2, p0, Lhfp;->i:Lhfj;

    .line 207
    .line 208
    iget-object v3, p0, Lhfp;->h:Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    new-instance v2, Lfyy;

    .line 215
    .line 216
    const/16 v3, 0x14

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, p0, v1, v3}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 223
    monitor-enter p0

    .line 224
    .line 225
    .line 226
    :try_start_1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    iput-object p1, p0, Lhfp;->b:Lj$/util/Optional;

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    iput-object p1, p0, Lhfp;->c:Lj$/util/Optional;

    .line 236
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    iget-object p0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 239
    .line 240
    new-instance p1, Lgfl;

    .line 241
    .line 242
    const/16 v0, 0x10

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, v0}, Lgfl;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 249
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    throw p1

    .line 253
    :catchall_1
    move-exception p1

    .line 254
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    throw p1

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 259
    move-result v1

    .line 260
    const/4 v2, 0x0

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object p1

    .line 267
    goto :goto_1

    .line 268
    .line 269
    .line 270
    :cond_6
    invoke-virtual {v0, v2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    :goto_1
    check-cast p1, Lhen;

    .line 274
    .line 275
    iget-object p0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 276
    .line 277
    new-instance v0, Lgbe;

    .line 278
    .line 279
    const/16 v1, 0x11

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, p1, v1}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 286
    :cond_7
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhbh;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhfp;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lmqx;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 3
    .line 4
    new-instance p1, Lgfl;

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lgfl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhfp;->k()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lhfp;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhfp;->a:Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lmqy;

    .line 21
    .line 22
    sget-object v1, Lmqx;->c:Lmqx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqy;->l(Lmqx;)V

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lhfp;->g:Lhha;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-object v0, p0, Lhha;->a:Lhhc;

    .line 31
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lhfp;->m:Z

    .line 4
    .line 5
    iget-object v0, p0, Lhfp;->a:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lmqy;

    .line 18
    .line 19
    sget-object v1, Lmqx;->c:Lmqx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lmqy;->j(Lmqx;Lmqw;)V

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhfp;->g:Lhha;

    .line 25
    .line 26
    iput-object p0, v0, Lhha;->a:Lhhc;

    .line 27
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 3
    .line 4
    iput-object p1, p0, Lhfp;->l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 5
    .line 6
    iget-object p0, p0, Lhfp;->i:Lhfj;

    .line 7
    .line 8
    iput-object p1, p0, Lhfj;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 9
    .line 10
    iget-object p1, p0, Lhfj;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 11
    .line 12
    new-instance v0, Lgld;

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    return-void
.end method

.method public final h(Landroid/graphics/PointF;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lhfp;->l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getWidth()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v2, p0, Lhfp;->l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getHeight()I

    .line 19
    move-result v2

    .line 20
    monitor-enter p0

    .line 21
    .line 22
    :try_start_0
    iget-object v3, p0, Lhfp;->k:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 26
    move-result-object v3

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    move-result v4

    .line 32
    move v5, v1

    .line 33
    .line 34
    :goto_0
    if-ge v5, v4, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    check-cast v6, Lhen;

    .line 41
    .line 42
    iget-object v7, v6, Lhen;->h:Lrsp;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 46
    move-result v7

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    iget-object v7, v6, Lhen;->h:Lrsp;

    .line 52
    .line 53
    new-instance v8, Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    check-cast v7, Lhek;

    .line 60
    .line 61
    iget-object v7, v7, Lhek;->a:Landroid/graphics/RectF;

    .line 62
    int-to-float v9, v0

    .line 63
    .line 64
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 65
    mul-float/2addr v7, v9

    .line 66
    .line 67
    iget-object v10, v6, Lhen;->h:Lrsp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Lrsp;->c()Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    .line 73
    check-cast v10, Lhek;

    .line 74
    .line 75
    iget-object v10, v10, Lhek;->a:Landroid/graphics/RectF;

    .line 76
    int-to-float v11, v2

    .line 77
    .line 78
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 79
    mul-float/2addr v10, v11

    .line 80
    .line 81
    iget-object v12, v6, Lhen;->h:Lrsp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    check-cast v12, Lhek;

    .line 88
    .line 89
    iget-object v12, v12, Lhek;->a:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 92
    mul-float/2addr v12, v9

    .line 93
    .line 94
    iget-object v9, v6, Lhen;->h:Lrsp;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    .line 100
    check-cast v9, Lhek;

    .line 101
    .line 102
    iget-object v9, v9, Lhek;->a:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 105
    mul-float/2addr v9, v11

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, v7, v10, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 109
    .line 110
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    cmpl-float v7, v7, v9

    .line 115
    .line 116
    if-lez v7, :cond_2

    .line 117
    .line 118
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iget v9, v8, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    cmpg-float v7, v7, v9

    .line 123
    .line 124
    if-gez v7, :cond_2

    .line 125
    .line 126
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 127
    .line 128
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    cmpl-float v7, v7, v9

    .line 131
    .line 132
    if-lez v7, :cond_2

    .line 133
    .line 134
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    cmpg-float v7, v7, v8

    .line 139
    .line 140
    if-gez v7, :cond_2

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 148
    goto :goto_0

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 156
    move-result v0

    .line 157
    const/4 v2, 0x1

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    move-result-wide v3

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Lhen;

    .line 170
    .line 171
    iget-wide v5, v0, Lhen;->j:J

    .line 172
    sub-long/2addr v3, v5

    .line 173
    .line 174
    const-wide/16 v5, 0x1f4

    .line 175
    .line 176
    cmp-long v0, v3, v5

    .line 177
    .line 178
    if-gez v0, :cond_4

    .line 179
    move v1, v2

    .line 180
    .line 181
    :cond_4
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-wide v3, p0, Lhfp;->e:J

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    check-cast v0, Lhen;

    .line 190
    .line 191
    iget-wide v5, v0, Lhen;->a:J

    .line 192
    .line 193
    cmp-long v0, v3, v5

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, Lhfp;->h:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    new-instance v3, Lhfw;

    .line 200
    .line 201
    .line 202
    invoke-direct {v3, p0, p1, v2}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 209
    return v1

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw p1
.end method

.method public final i(Lhhh;)Lpcg;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lhfp;->d:Lj$/util/Optional;

    .line 7
    .line 8
    new-instance p1, Lgnv;

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 14
    return-object p1
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 3
    .line 4
    new-instance v0, Lgfl;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lgfl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    return-void
.end method
