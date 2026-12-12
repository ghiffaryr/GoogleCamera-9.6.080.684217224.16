.class public final Lldy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentProvider;Landroid/content/Context;Lhwx;Lgvf;Lidm;Landroid/content/UriMatcher;Lpdd;Lhog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldy;->g:Ljava/lang/Object;

    iput-object p2, p0, Lldy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lldy;->d:Ljava/lang/Object;

    iput-object p4, p0, Lldy;->a:Ljava/lang/Object;

    iput-object p5, p0, Lldy;->e:Ljava/lang/Object;

    iput-object p6, p0, Lldy;->b:Ljava/lang/Object;

    iput-object p7, p0, Lldy;->h:Ljava/lang/Object;

    iput-object p8, p0, Lldy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkof;Ltub;Ltub;Ltub;Ljava/util/concurrent/Executor;Lpcr;Lpdd;Lnpo;Lhog;Loyb;)V
    .locals 7

    move-object v0, p0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lldy;->g:Ljava/lang/Object;

    move-object v3, p3

    iput-object v3, v0, Lldy;->a:Ljava/lang/Object;

    move-object v4, p4

    iput-object v4, v0, Lldy;->e:Ljava/lang/Object;

    move-object v1, p6

    iput-object v1, v0, Lldy;->b:Ljava/lang/Object;

    move-object v1, p7

    iput-object v1, v0, Lldy;->h:Ljava/lang/Object;

    move-object v2, p8

    iput-object v2, v0, Lldy;->c:Ljava/lang/Object;

    move-object/from16 v2, p9

    iput-object v2, v0, Lldy;->f:Ljava/lang/Object;

    move-object/from16 v2, p10

    iput-object v2, v0, Lldy;->d:Ljava/lang/Object;

    new-instance v6, Leqn;

    const/16 v5, 0xb

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Lpdd;Ltub;Ltub;Ltub;I)V

    move-object v0, p5

    invoke-interface {p5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Llso;Lpdd;Ltub;Lkhv;Lkgy;Lmhx;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lldy;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lldy;->e:Ljava/lang/Object;

    iput-object p4, p0, Lldy;->g:Ljava/lang/Object;

    iput-object p3, p0, Lldy;->h:Ljava/lang/Object;

    iput-object p1, p0, Lldy;->c:Ljava/lang/Object;

    iput-object p5, p0, Lldy;->f:Ljava/lang/Object;

    iput-object p6, p0, Lldy;->d:Ljava/lang/Object;

    .line 12
    sget-object p1, Lhmr;->a:Lhmn;

    iput-object p2, p0, Lldy;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lldy;->a:Ljava/lang/Object;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lldy;->b:Ljava/lang/Object;

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lldy;->c:Ljava/lang/Object;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lldy;->d:Ljava/lang/Object;

    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lldy;->e:Ljava/lang/Object;

    .line 19
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lldy;->f:Ljava/lang/Object;

    .line 20
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lldy;->g:Ljava/lang/Object;

    .line 21
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lldy;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lldy;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lldy;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lldy;->f:Ljava/lang/Object;

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lldy;->h:Ljava/lang/Object;

    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lldy;->e:Ljava/lang/Object;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lldy;->g:Ljava/lang/Object;

    .line 8
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lldy;->a:Ljava/lang/Object;

    .line 9
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lldy;->d:Ljava/lang/Object;

    return-void
.end method

.method private final declared-synchronized j(Ljava/util/List;)I
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    move-result v0

    .line 6
    .line 7
    iget-object v1, p0, Lldy;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkgy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lkgy;->b()I

    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    monitor-exit p0

    .line 19
    return v1

    .line 20
    .line 21
    :cond_0
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Ljly;

    .line 35
    const/4 v3, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v3}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, p0, Lldy;->h:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 61
    move v3, v1

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    .line 67
    if-ge v3, v4, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Lpjn;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lpjn;->b()Lpgg;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-wide v5, v4, Lpgg;->b:J

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v5}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->l(Lsav;)Z

    .line 93
    move-result v5

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    iget-wide v4, v4, Lpgg;->b:J

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v4}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->m(Lsav;)Z

    .line 109
    move-result v4

    .line 110
    .line 111
    if-nez v4, :cond_1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v0, p0, Lldy;->a:Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    monitor-exit p0

    .line 122
    return v3

    .line 123
    .line 124
    .line 125
    :cond_2
    :try_start_2
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v0, p0, Lldy;->a:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    monitor-exit p0

    .line 132
    return v3

    .line 133
    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 135
    goto :goto_0

    .line 136
    .line 137
    .line 138
    :cond_4
    :try_start_3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    new-instance v2, Ljsu;

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljsu;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    sget v2, Lrxy;->d:I

    .line 153
    .line 154
    sget-object v2, Lrvg;->a:Lj$/util/stream/Collector;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/util/List;

    .line 161
    .line 162
    iget-object v2, p0, Lldy;->d:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    move-object v4, v2

    .line 169
    .line 170
    check-cast v4, Lmhx;

    .line 171
    .line 172
    iget-object v4, v4, Lmhx;->b:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 176
    move-result v4

    .line 177
    .line 178
    if-nez v4, :cond_5

    .line 179
    move-object v4, v2

    .line 180
    .line 181
    check-cast v4, Lmhx;

    .line 182
    .line 183
    iget-object v4, v4, Lmhx;->b:Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    new-instance v5, Llsv;

    .line 190
    .line 191
    .line 192
    invoke-direct {v5, v1}, Llsv;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    sget-object v5, Lrvg;->a:Lj$/util/stream/Collector;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    .line 204
    check-cast v4, Lrxy;

    .line 205
    move-object v4, v2

    .line 206
    .line 207
    check-cast v4, Lmhx;

    .line 208
    .line 209
    iget-object v4, v4, Lmhx;->b:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v5, Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 215
    goto :goto_2

    .line 216
    .line 217
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Lmhx;->h(Ljava/util/List;)Ljava/util/Map;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    move-result-object v6

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    move-result v7

    .line 236
    .line 237
    if-eqz v7, :cond_7

    .line 238
    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    move-result-object v7

    .line 242
    .line 243
    check-cast v7, Llsn;

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 247
    move-result-object v8

    .line 248
    .line 249
    new-instance v9, Lkzr;

    .line 250
    .line 251
    const/16 v10, 0xb

    .line 252
    .line 253
    .line 254
    invoke-direct {v9, v7, v10}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 258
    move-result-object v7

    .line 259
    .line 260
    sget-object v8, Lrvg;->a:Lj$/util/stream/Collector;

    .line 261
    .line 262
    .line 263
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 264
    move-result-object v7

    .line 265
    .line 266
    check-cast v7, Lrxy;

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Lmhx;->h(Ljava/util/List;)Ljava/util/Map;

    .line 270
    move-result-object v7

    .line 271
    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 274
    move-result-object v8

    .line 275
    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v8

    .line 279
    const/4 v9, 0x0

    .line 280
    move v11, v1

    .line 281
    move v10, v9

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v12

    .line 286
    .line 287
    if-eqz v12, :cond_6

    .line 288
    .line 289
    .line 290
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v12

    .line 292
    .line 293
    check-cast v12, Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object v13

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v12, v13}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v13

    .line 302
    .line 303
    check-cast v13, Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 307
    move-result v13

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v12

    .line 312
    .line 313
    check-cast v12, Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 317
    move-result v12

    .line 318
    sub-float/2addr v12, v13

    .line 319
    .line 320
    add-int/lit8 v11, v11, 0x1

    .line 321
    add-float/2addr v10, v12

    .line 322
    goto :goto_4

    .line 323
    :cond_6
    int-to-float v7, v11

    .line 324
    div-float/2addr v10, v7

    .line 325
    .line 326
    .line 327
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    goto :goto_3

    .line 333
    .line 334
    .line 335
    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 336
    move-result-object v4

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 340
    move-result v4

    .line 341
    move-object v5, v2

    .line 342
    .line 343
    check-cast v5, Lmhx;

    .line 344
    .line 345
    iget-object v5, v5, Lmhx;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Lj$/util/Optional;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 351
    move-result v5

    .line 352
    .line 353
    if-eqz v5, :cond_8

    .line 354
    goto :goto_8

    .line 355
    .line 356
    :cond_8
    new-instance v5, Ljava/util/HashSet;

    .line 357
    .line 358
    .line 359
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 360
    move v6, v1

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 364
    move-result v7

    .line 365
    .line 366
    if-ge v6, v7, :cond_c

    .line 367
    .line 368
    if-ne v6, v4, :cond_9

    .line 369
    goto :goto_7

    .line 370
    .line 371
    .line 372
    :cond_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v7

    .line 374
    .line 375
    check-cast v7, Llsn;

    .line 376
    .line 377
    iget-object v7, v7, Llsn;->p:Lrsp;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 381
    move-result v8

    .line 382
    .line 383
    if-eqz v8, :cond_b

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 387
    move-result-object v7

    .line 388
    .line 389
    check-cast v7, Llsx;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Llsx;->a()Lrxy;

    .line 393
    move-result-object v7

    .line 394
    move-object v8, v7

    .line 395
    .line 396
    check-cast v8, Lsbe;

    .line 397
    .line 398
    iget v8, v8, Lsbe;->c:I

    .line 399
    move v9, v1

    .line 400
    .line 401
    :goto_6
    if-ge v9, v8, :cond_b

    .line 402
    .line 403
    .line 404
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v10

    .line 406
    .line 407
    check-cast v10, Llsw;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10}, Llsw;->a()F

    .line 411
    move-result v11

    .line 412
    .line 413
    .line 414
    const v12, 0x3e99999a    # 0.3f

    .line 415
    .line 416
    cmpl-float v11, v11, v12

    .line 417
    .line 418
    if-lez v11, :cond_a

    .line 419
    .line 420
    iget-wide v10, v10, Llsw;->a:J

    .line 421
    .line 422
    .line 423
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    move-result-object v10

    .line 425
    .line 426
    .line 427
    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 430
    goto :goto_6

    .line 431
    .line 432
    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 433
    goto :goto_5

    .line 434
    .line 435
    :cond_c
    check-cast v2, Lmhx;

    .line 436
    .line 437
    iget-object v0, v2, Lmhx;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lj$/util/Optional;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    .line 445
    check-cast v0, Loyl;

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    .line 455
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 456
    move-result v0

    .line 457
    .line 458
    .line 459
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v1, p0, Lldy;->a:Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 468
    monitor-exit p0

    .line 469
    return v0

    .line 470
    :catchall_0
    move-exception p1

    .line 471
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 472
    throw p1
.end method

.method private final declared-synchronized k(Ljava/util/List;)Lrsp;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lldy;->e:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lldy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    move-result v3

    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Lpjn;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lpjn;->b()Lpgg;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v3, v3, Lpgg;->b:J

    .line 43
    .line 44
    cmp-long v3, v3, v0

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    :try_start_1
    sget-object p1, Lrrx;->a:Lrrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1
.end method


# virtual methods
.method public final a(Lkub;)Lktt;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lldy;->g:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v15, Lktt;

    .line 7
    .line 8
    sget-object v4, Lrrx;->a:Lrrx;

    .line 9
    move-object v5, v1

    .line 10
    .line 11
    check-cast v5, Lkof;

    .line 12
    .line 13
    iget-object v6, v0, Lldy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lldy;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v0, Lldy;->c:Ljava/lang/Object;

    .line 18
    move-object v12, v1

    .line 19
    .line 20
    check-cast v12, Lnpo;

    .line 21
    .line 22
    iget-object v1, v0, Lldy;->f:Ljava/lang/Object;

    .line 23
    move-object v13, v1

    .line 24
    .line 25
    check-cast v13, Lhog;

    .line 26
    .line 27
    iget-object v7, v0, Lldy;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v0, Lldy;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v14, v0, Lldy;->d:Ljava/lang/Object;

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v2, v15

    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v2 .. v14}, Lktt;-><init>(Lkub;Lrsp;Lkof;Ltub;Ltub;ZZLpcr;Lpdd;Lnpo;Lhog;Loyb;)V

    .line 40
    return-object v15
.end method

.method public final b(Lkub;Lkub;)Lktt;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    new-instance v13, Lktt;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    iget-object v1, v0, Lldy;->g:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    .line 12
    check-cast v3, Lkof;

    .line 13
    .line 14
    iget-object v4, v0, Lldy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, v0, Lldy;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lldy;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, v0, Lldy;->c:Ljava/lang/Object;

    .line 21
    move-object v10, v1

    .line 22
    .line 23
    check-cast v10, Lnpo;

    .line 24
    .line 25
    iget-object v1, v0, Lldy;->f:Ljava/lang/Object;

    .line 26
    move-object v11, v1

    .line 27
    .line 28
    check-cast v11, Lhog;

    .line 29
    .line 30
    iget-object v8, v0, Lldy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v12, v0, Lldy;->d:Ljava/lang/Object;

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, v13

    .line 36
    move-object v1, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v12}, Lktt;-><init>(Lkub;Lrsp;Lkof;Ltub;Ltub;ZZLpcr;Lpdd;Lnpo;Lhog;Loyb;)V

    .line 40
    return-object v13
.end method

.method public final c(Lkub;Lkub;)Lktt;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    new-instance v13, Lktt;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    iget-object v1, v0, Lldy;->g:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    .line 12
    check-cast v3, Lkof;

    .line 13
    .line 14
    iget-object v4, v0, Lldy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lldy;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, v0, Lldy;->c:Ljava/lang/Object;

    .line 19
    move-object v10, v1

    .line 20
    .line 21
    check-cast v10, Lnpo;

    .line 22
    .line 23
    iget-object v1, v0, Lldy;->f:Ljava/lang/Object;

    .line 24
    move-object v11, v1

    .line 25
    .line 26
    check-cast v11, Lhog;

    .line 27
    .line 28
    iget-object v5, v0, Lldy;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v8, v0, Lldy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v12, v0, Lldy;->d:Ljava/lang/Object;

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v0, v13

    .line 36
    move-object v1, p1

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v12}, Lktt;-><init>(Lkub;Lrsp;Lkof;Ltub;Ltub;ZZLpcr;Lpdd;Lnpo;Lhog;Loyb;)V

    .line 40
    return-object v13
.end method

.method public final declared-synchronized d(Ljava/util/List;)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lpdc;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-string v2, "#select"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, p0, Lldy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0, p1}, Lldy;->e(Ljava/util/List;)I

    .line 22
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 26
    monitor-exit p0

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    .line 30
    .line 31
    :try_start_3
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    .line 35
    .line 36
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    :goto_0
    throw p1

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw p1
.end method

.method public final declared-synchronized e(Ljava/util/List;)I
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lldy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "selectToFlush#selectForceFlush"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lldy;->k(Ljava/util/List;)Lrsp;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lldy;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lpdd;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return p1

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iget-object v0, p0, Lldy;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    new-instance v1, Lkfk;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lkfk;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object v1, p0, Lldy;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const-string v3, "selectToFlush#statusCheck"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object v1, p0, Lldy;->g:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v3, p0, Lldy;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lkhv;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lkhv;->a()I

    .line 79
    move-result v1

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    const/4 v3, 0x1

    .line 84
    .line 85
    if-ne v1, v3, :cond_1

    .line 86
    monitor-exit p0

    .line 87
    return v2

    .line 88
    .line 89
    .line 90
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lrxy;->size()I

    .line 91
    move-result v1

    .line 92
    .line 93
    iget-object v4, p0, Lldy;->f:Ljava/lang/Object;

    .line 94
    move-object v5, v4

    .line 95
    .line 96
    check-cast v5, Lkgy;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lkgy;->b()I

    .line 100
    move-result v5

    .line 101
    .line 102
    check-cast v4, Lkgy;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lkgy;->a()I

    .line 106
    move-result v4

    .line 107
    add-int/2addr v5, v4

    .line 108
    .line 109
    iget-object v4, p0, Lldy;->f:Ljava/lang/Object;

    .line 110
    move-object v6, v4

    .line 111
    .line 112
    check-cast v6, Lkgy;

    .line 113
    .line 114
    iget-object v6, v6, Lkgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    check-cast v4, Lkgy;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lkgy;->b()I

    .line 120
    move-result v4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    check-cast v6, Lkiv;

    .line 127
    .line 128
    sget-object v7, Lkiv;->c:Lkiv;

    .line 129
    .line 130
    if-ne v6, v7, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lldy;->b:Ljava/lang/Object;

    .line 133
    .line 134
    const-string v1, "selectToFLush#forGroupPhotoMode"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lldy;->j(Ljava/util/List;)I

    .line 141
    move-result p1

    .line 142
    .line 143
    iget-object v0, p0, Lldy;->b:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    monitor-exit p0

    .line 148
    return p1

    .line 149
    .line 150
    :cond_2
    if-ge v1, v5, :cond_3

    .line 151
    .line 152
    :try_start_3
    iget-object p1, p0, Lldy;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lkgy;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lkgy;->a()I

    .line 158
    move-result p1

    .line 159
    sub-int/2addr v1, p1

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 163
    move-result v4

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {v0}, Lrxy;->size()I

    .line 167
    move-result p1

    .line 168
    .line 169
    add-int/lit8 p1, p1, -0x1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    check-cast p1, Lpjn;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lrxy;->size()I

    .line 186
    move-result v1

    .line 187
    sub-int/2addr v1, v4

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 191
    move-result v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    check-cast v4, Lpjn;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lpjn;->b()Lpgg;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    iget-wide v5, p1, Lpgg;->b:J

    .line 207
    .line 208
    iget-wide v7, v4, Lpgg;->b:J

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v4}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    new-instance v4, Ljava/util/HashMap;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    iget-object v5, p0, Lldy;->b:Ljava/lang/Object;

    .line 228
    .line 229
    const-string v6, "selectToFlush#qualityScores"

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 233
    move v5, v2

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-virtual {v0}, Lrxy;->size()I

    .line 237
    move-result v6

    .line 238
    .line 239
    if-ge v5, v6, :cond_4

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Lrxy;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    check-cast v6, Lpjn;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lpjn;->b()Lpgg;

    .line 249
    move-result-object v6

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    iget-wide v6, v6, Lpgg;->b:J

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v6, v7}, Lldy;->f(J)Lkfm;

    .line 258
    move-result-object v6

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lrxy;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v7

    .line 263
    .line 264
    check-cast v7, Lpjn;

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v7, p0, Lldy;->a:Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    goto :goto_0

    .line 276
    .line 277
    :cond_4
    iget-object v5, p0, Lldy;->b:Ljava/lang/Object;

    .line 278
    .line 279
    const-string v6, "selectToFlush#diversityScores"

    .line 280
    .line 281
    .line 282
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 283
    .line 284
    iget-object v5, p0, Lldy;->a:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    .line 301
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v8

    .line 303
    const/4 v9, 0x0

    .line 304
    .line 305
    if-eqz v8, :cond_6

    .line 306
    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v8

    .line 310
    .line 311
    check-cast v8, Lkfm;

    .line 312
    .line 313
    iget-object v10, v8, Lkfm;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v10, Llsn;

    .line 316
    .line 317
    iget-wide v10, v10, Llsn;->a:J

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    move-result-object v10

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v10}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 325
    move-result v10

    .line 326
    .line 327
    if-nez v10, :cond_5

    .line 328
    .line 329
    iget-object v8, v8, Lkfm;->c:Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_1

    .line 334
    .line 335
    .line 336
    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    move-result-object v8

    .line 338
    .line 339
    .line 340
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    goto :goto_1

    .line 342
    .line 343
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v5

    .line 351
    .line 352
    .line 353
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v8

    .line 355
    .line 356
    if-eqz v8, :cond_7

    .line 357
    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v8

    .line 361
    .line 362
    check-cast v8, Llsn;

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v6}, Lltn;->b(Llsn;Ljava/util/Collection;)F

    .line 366
    move-result v10

    .line 367
    .line 368
    .line 369
    const v11, 0x3a03126f    # 5.0E-4f

    .line 370
    mul-float/2addr v10, v11

    .line 371
    .line 372
    new-instance v11, Llsm;

    .line 373
    .line 374
    iget-wide v12, v8, Llsn;->a:J

    .line 375
    .line 376
    .line 377
    invoke-direct {v11, v10, v10}, Llsm;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    goto :goto_2

    .line 382
    .line 383
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object p1

    .line 391
    .line 392
    .line 393
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v6

    .line 395
    .line 396
    if-eqz v6, :cond_8

    .line 397
    .line 398
    .line 399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v6

    .line 401
    .line 402
    check-cast v6, Llsm;

    .line 403
    .line 404
    iget v6, v6, Llsm;->b:F

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    move-result-object v6

    .line 409
    .line 410
    .line 411
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    goto :goto_3

    .line 413
    .line 414
    .line 415
    :cond_8
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 416
    .line 417
    iget-object p1, p0, Lldy;->b:Ljava/lang/Object;

    .line 418
    .line 419
    const-string v6, "selectToFlush#getMomentsProcessingStatus"

    .line 420
    .line 421
    .line 422
    invoke-interface {p1, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 423
    .line 424
    iget-object p1, p0, Lldy;->h:Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 428
    move-result-object p1

    .line 429
    .line 430
    check-cast p1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 431
    .line 432
    iget-object v6, p0, Lldy;->b:Ljava/lang/Object;

    .line 433
    .line 434
    const-string v7, "selectToFlush#keepAroundScoring"

    .line 435
    .line 436
    .line 437
    invoke-interface {v6, v7}, Lpdd;->h(Ljava/lang/String;)V

    .line 438
    move v6, v2

    .line 439
    .line 440
    :goto_4
    iget-object v7, p0, Lldy;->a:Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 444
    move-result v7

    .line 445
    .line 446
    if-ge v6, v7, :cond_b

    .line 447
    .line 448
    iget-object v7, p0, Lldy;->a:Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    .line 454
    check-cast v7, Lkfm;

    .line 455
    .line 456
    iget-object v8, v7, Lkfm;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Llsn;

    .line 459
    .line 460
    iget-wide v10, v8, Llsn;->a:J

    .line 461
    .line 462
    .line 463
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    move-result-object v8

    .line 465
    .line 466
    .line 467
    invoke-static {v8, v8}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 468
    move-result-object v8

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v8}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->m(Lsav;)Z

    .line 472
    move-result v8

    .line 473
    .line 474
    const/high16 v10, -0x3b860000    # -1000.0f

    .line 475
    .line 476
    if-eq v3, v8, :cond_9

    .line 477
    move v8, v9

    .line 478
    goto :goto_5

    .line 479
    :cond_9
    move v8, v10

    .line 480
    .line 481
    :goto_5
    iget-object v11, v7, Lkfm;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v11, Llsn;

    .line 484
    .line 485
    iget-wide v11, v11, Llsn;->a:J

    .line 486
    .line 487
    .line 488
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    move-result-object v11

    .line 490
    .line 491
    .line 492
    invoke-static {v11, v11}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 493
    move-result-object v11

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, v11}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->l(Lsav;)Z

    .line 497
    move-result v11

    .line 498
    .line 499
    if-nez v11, :cond_a

    .line 500
    add-float/2addr v8, v10

    .line 501
    .line 502
    .line 503
    :cond_a
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v10

    .line 505
    .line 506
    check-cast v10, Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 510
    move-result v10

    .line 511
    .line 512
    iget v11, v7, Lkfm;->a:F

    .line 513
    add-float/2addr v10, v8

    .line 514
    add-float/2addr v11, v10

    .line 515
    .line 516
    iput v11, v7, Lkfm;->a:F

    .line 517
    .line 518
    iget v10, v7, Lkfm;->b:F

    .line 519
    add-float/2addr v10, v8

    .line 520
    .line 521
    iput v10, v7, Lkfm;->b:F

    .line 522
    .line 523
    add-int/lit8 v6, v6, 0x1

    .line 524
    goto :goto_4

    .line 525
    .line 526
    :cond_b
    iget-object p1, p0, Lldy;->b:Ljava/lang/Object;

    .line 527
    .line 528
    const-string v3, "selectToFlush#hdrPlusPriorityScore"

    .line 529
    .line 530
    .line 531
    invoke-interface {p1, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_6
    invoke-virtual {v0}, Lrxy;->size()I

    .line 535
    move-result p1

    .line 536
    .line 537
    if-ge v1, p1, :cond_d

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object p1

    .line 542
    .line 543
    check-cast p1, Lpjn;

    .line 544
    .line 545
    .line 546
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    move-result v3

    .line 548
    .line 549
    if-eqz v3, :cond_c

    .line 550
    .line 551
    .line 552
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object p1

    .line 554
    .line 555
    check-cast p1, Lkfm;

    .line 556
    .line 557
    iget v3, p1, Lkfm;->a:F

    .line 558
    .line 559
    .line 560
    const v5, 0x461c4000    # 10000.0f

    .line 561
    add-float/2addr v3, v5

    .line 562
    .line 563
    iput v3, p1, Lkfm;->a:F

    .line 564
    .line 565
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 566
    goto :goto_6

    .line 567
    .line 568
    :cond_d
    iget-object p1, p0, Lldy;->b:Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    invoke-interface {p1}, Lpdd;->g()V

    .line 572
    .line 573
    .line 574
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 575
    move v1, v2

    .line 576
    .line 577
    .line 578
    :goto_7
    invoke-virtual {v0}, Lrxy;->size()I

    .line 579
    move-result v3

    .line 580
    .line 581
    if-ge v2, v3, :cond_10

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v3

    .line 586
    .line 587
    .line 588
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    move-result-object v3

    .line 590
    .line 591
    check-cast v3, Lkfm;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    iget v3, v3, Lkfm;->a:F

    .line 597
    .line 598
    cmpg-float v5, v3, p1

    .line 599
    .line 600
    if-gez v5, :cond_e

    .line 601
    move v1, v2

    .line 602
    .line 603
    :cond_e
    if-gez v5, :cond_f

    .line 604
    move p1, v3

    .line 605
    .line 606
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 607
    goto :goto_7

    .line 608
    .line 609
    :cond_10
    iget-object p1, p0, Lldy;->a:Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 613
    monitor-exit p0

    .line 614
    return v1

    .line 615
    :catchall_0
    move-exception p1

    .line 616
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 617
    throw p1
.end method

.method public final f(J)Lkfm;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v0, v0, Lldy;->c:Ljava/lang/Object;

    .line 5
    .line 6
    move-wide/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v3}, Llso;->a(J)Llsn;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Llsn;

    .line 15
    move-object v1, v0

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    sget-object v20, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    move-object/from16 v18, v20

    .line 22
    .line 23
    move-object/from16 v19, v20

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    move-wide/from16 v2, p1

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v20}, Llsn;-><init>(JFFFFFFFFFFFFZZLrsp;Lrsp;Lrsp;)V

    .line 43
    .line 44
    :cond_0
    new-instance v1, Lkfm;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0}, Lkfm;-><init>(Llsn;)V

    .line 48
    return-object v1
.end method

.method public final declared-synchronized g()Ljava/util/List;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    iget-object v1, p0, Lldy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lkfm;

    .line 25
    .line 26
    new-instance v3, Lkfl;

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Lkfl;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final declared-synchronized h(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lldy;->e:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final i(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object v1, p0, Lldy;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v1

    .line 28
    .line 29
    iget-object p0, p0, Lldy;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lgvf;

    .line 32
    .line 33
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object p0

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    if-eqz p0, :cond_8

    .line 47
    .line 48
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    move-result p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 66
    move-result v4

    .line 67
    .line 68
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    new-instance v4, Landroid/graphics/Canvas;

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 81
    move-result v5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 85
    move-result v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 92
    move-object p0, p1

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    const p1, 0x7f0706d8

    .line 103
    .line 104
    if-ne p2, p1, :cond_1

    .line 105
    .line 106
    const/16 p1, 0x14

    .line 107
    .line 108
    new-array p1, p1, [F

    .line 109
    .line 110
    .line 111
    fill-array-data p1, :array_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    move-result p2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    move-result v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    new-instance v1, Landroid/graphics/Canvas;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    new-instance v4, Landroid/graphics/Paint;

    .line 135
    .line 136
    .line 137
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 138
    .line 139
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 140
    .line 141
    .line 142
    invoke-direct {v5, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 146
    const/4 p1, 0x0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0, p1, p1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    move-object p0, p2

    .line 151
    .line 152
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    aget-object v1, p2, v3

    .line 159
    .line 160
    aget-object p2, p2, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 161
    .line 162
    :try_start_1
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 163
    .line 164
    new-instance v3, Ljava/io/FileOutputStream;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    const/16 v2, 0x64

    .line 177
    .line 178
    .line 179
    :try_start_2
    invoke-virtual {p0, p1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 186
    .line 187
    :catch_0
    if-eqz p2, :cond_2

    .line 188
    .line 189
    .line 190
    :try_start_4
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 191
    :catch_1
    :cond_2
    return-object v1

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    move-object v2, v0

    .line 194
    goto :goto_1

    .line 195
    :catch_2
    move-exception p0

    .line 196
    move-object v2, v0

    .line 197
    goto :goto_2

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    goto :goto_1

    .line 200
    :catch_3
    move-exception p0

    .line 201
    goto :goto_2

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    move-object p2, v2

    .line 204
    .line 205
    :goto_1
    if-eqz v2, :cond_3

    .line 206
    .line 207
    .line 208
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 209
    .line 210
    :catch_4
    :cond_3
    if-eqz p2, :cond_4

    .line 211
    .line 212
    .line 213
    :try_start_6
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 214
    :catch_5
    :cond_4
    throw p0

    .line 215
    :catch_6
    move-exception p0

    .line 216
    move-object p2, v2

    .line 217
    .line 218
    :goto_2
    if-eqz v2, :cond_5

    .line 219
    .line 220
    .line 221
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 222
    goto :goto_3

    .line 223
    :catch_7
    move-exception p0

    .line 224
    .line 225
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 226
    .line 227
    .line 228
    :try_start_8
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 229
    goto :goto_4

    .line 230
    :catch_8
    move-exception p0

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_4
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    if-eqz p0, :cond_7

    .line 237
    .line 238
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p1

    .line 243
    .line 244
    :cond_7
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 248
    throw p0

    .line 249
    .line 250
    :cond_8
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 251
    .line 252
    const-string p2, "resource is not found for "

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 260
    throw p0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
