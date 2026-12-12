.class public final Lllp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrk;
.implements Lllm;


# static fields
.field private static final a:Lscy;

.field private static final b:Lj$/time/Duration;


# instance fields
.field private final c:Llll;

.field private final d:Lllo;

.field private final e:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "llp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lllp;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x14

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lllp;->b:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Lllo;Lfdo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Llll;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Llll;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lllp;->c:Llll;

    .line 11
    .line 12
    sget-object v0, Lsea;->a:Lsdo;

    .line 13
    .line 14
    iput-object p1, p0, Lllp;->d:Lllo;

    .line 15
    .line 16
    iput-object p2, p0, Lllp;->e:Lfdo;

    .line 17
    .line 18
    iget-object p1, p2, Lfdo;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lprt;)Lnrj;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "unsupported process(ImageProxy, ImageProxy)"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final b(Lpgc;Lphf;Lpgc;)Lnrj;
    .locals 10

    .line 1
    .line 2
    iget-object p1, p0, Lllp;->d:Lllo;

    .line 3
    monitor-enter p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lllp;->d:Lllo;

    .line 6
    .line 7
    iget-object v0, v0, Lllo;->c:Lsuf;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lllp;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object p2, Lsea;->a:Lsdo;

    .line 22
    .line 23
    const-string p3, "MilkViewfinderEffect"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2, p3}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lscw;

    .line 30
    .line 31
    const/16 p2, 0xf1b

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string p2, "Pipeline is not ready. Skip processing."

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    sget-object p0, Lnrj;->b:Lnrj;

    .line 45
    monitor-exit p1

    .line 46
    return-object p0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {p3, p2}, Lpgc;->e(Lphf;)Lprt;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    sget-object p0, Lllp;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    sget-object p2, Lsea;->a:Lsdo;

    .line 61
    .line 62
    const-string p3, "MilkViewfinderEffect"

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p2, p3}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lscw;

    .line 69
    .line 70
    const/16 p2, 0xf1a

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    check-cast p0, Lscw;

    .line 77
    .line 78
    const-string p2, "Output image is null."

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    sget-object p0, Lnrj;->b:Lnrj;

    .line 84
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_1
    :try_start_1
    iget-object p3, p0, Lllp;->c:Llll;

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Lprt;->d()J

    .line 91
    move-result-wide v0

    .line 92
    .line 93
    sget-object v2, Lllp;->b:Lj$/time/Duration;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lj$/time/Duration;->toNanos()J

    .line 97
    move-result-wide v2

    .line 98
    .line 99
    iget-object v4, p3, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    :goto_0
    const/4 v4, 0x0

    .line 104
    .line 105
    :try_start_2
    iget-object v5, p3, Llll;->a:Ljava/util/PriorityQueue;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    check-cast v5, Lrsr;

    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    iget-object v5, v5, Lrsr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v5

    .line 122
    .line 123
    cmp-long v5, v5, v0

    .line 124
    .line 125
    if-gez v5, :cond_2

    .line 126
    .line 127
    iget-object v5, p3, Llll;->a:Ljava/util/PriorityQueue;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    check-cast v5, Lrsr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v5}, Llll;->a(Lrsr;)V

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_2
    iget-object v5, p3, Llll;->a:Ljava/util/PriorityQueue;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    check-cast v5, Lrsr;

    .line 146
    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    iget-object v6, v5, Lrsr;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 155
    move-result-wide v6

    .line 156
    .line 157
    cmp-long v6, v6, v0

    .line 158
    .line 159
    if-nez v6, :cond_3

    .line 160
    .line 161
    iget-object v0, p3, Llll;->a:Ljava/util/PriorityQueue;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Lrsr;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Llll;->a(Lrsr;)V

    .line 171
    .line 172
    iget-object v0, v5, Lrsr;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lpcg;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    :try_start_3
    iget-object p3, p3, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 180
    move-object v4, v0

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_3
    const-wide/16 v6, 0x0

    .line 184
    .line 185
    cmp-long v6, v2, v6

    .line 186
    .line 187
    if-lez v6, :cond_4

    .line 188
    .line 189
    :try_start_4
    iget-object v5, p3, Llll;->d:Ljava/util/concurrent/locks/Condition;

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v2, v3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 193
    move-result-wide v2

    .line 194
    goto :goto_0

    .line 195
    .line 196
    :cond_4
    iget-object v2, p3, Llll;->b:Lrsr;

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    iget-object v3, v5, Lrsr;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 208
    move-result-wide v6

    .line 209
    sub-long/2addr v6, v0

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 213
    move-result-wide v6

    .line 214
    .line 215
    iget-object v3, v2, Lrsr;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v8

    .line 222
    sub-long/2addr v8, v0

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 226
    move-result-wide v0

    .line 227
    .line 228
    cmp-long v0, v6, v0

    .line 229
    .line 230
    if-gez v0, :cond_5

    .line 231
    .line 232
    iget-object v0, v5, Lrsr;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lpcg;

    .line 235
    goto :goto_1

    .line 236
    .line 237
    :cond_5
    iget-object v0, v2, Lrsr;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lpcg;

    .line 240
    goto :goto_1

    .line 241
    .line 242
    :cond_6
    if-eqz v5, :cond_7

    .line 243
    .line 244
    iget-object v0, v5, Lrsr;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lpcg;

    .line 247
    :goto_1
    move-object v4, v0

    .line 248
    goto :goto_2

    .line 249
    .line 250
    :cond_7
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-object v0, v2, Lrsr;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lpcg;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    goto :goto_1

    .line 256
    .line 257
    :cond_8
    :goto_2
    :try_start_5
    iget-object p3, p3, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 261
    goto :goto_4

    .line 262
    :catchall_0
    move-exception p0

    .line 263
    .line 264
    iget-object p3, p3, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 268
    throw p0

    .line 269
    .line 270
    :catch_0
    iget-object p3, p3, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 271
    goto :goto_3

    .line 272
    .line 273
    :goto_4
    check-cast v4, Ljtm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 274
    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    :try_start_6
    sget-object p0, Lnrj;->b:Lnrj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 278
    .line 279
    .line 280
    :try_start_7
    invoke-interface {p2}, Lprt;->close()V

    .line 281
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 282
    return-object p0

    .line 283
    .line 284
    :cond_9
    :try_start_8
    iget-object p0, p0, Lllp;->d:Lllo;

    .line 285
    .line 286
    iget-object p3, v4, Ljtm;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v0, v4, Ljtm;->c:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v1, v4, Ljtm;->a:Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p3, v0, v1, p2}, Lllo;->a(Lprt;Lprl;Lprt;Lprt;)Z

    .line 294
    move-result p0

    .line 295
    .line 296
    if-eqz p0, :cond_a

    .line 297
    .line 298
    sget-object p0, Lnrj;->a:Lnrj;

    .line 299
    goto :goto_5

    .line 300
    .line 301
    :cond_a
    sget-object p0, Lnrj;->b:Lnrj;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 302
    .line 303
    .line 304
    :goto_5
    :try_start_9
    invoke-virtual {v4}, Ljtm;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 305
    .line 306
    .line 307
    :try_start_a
    invoke-interface {p2}, Lprt;->close()V

    .line 308
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 309
    return-object p0

    .line 310
    :catchall_1
    move-exception p0

    .line 311
    .line 312
    if-eqz v4, :cond_b

    .line 313
    .line 314
    .line 315
    :try_start_b
    invoke-virtual {v4}, Ljtm;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 316
    goto :goto_6

    .line 317
    :catchall_2
    move-exception p3

    .line 318
    .line 319
    .line 320
    :try_start_c
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 321
    :cond_b
    :goto_6
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 322
    :catchall_3
    move-exception p0

    .line 323
    .line 324
    .line 325
    :try_start_d
    invoke-interface {p2}, Lprt;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 326
    goto :goto_7

    .line 327
    :catchall_4
    move-exception p2

    .line 328
    .line 329
    .line 330
    :try_start_e
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 331
    :goto_7
    throw p0

    .line 332
    :catchall_5
    move-exception p0

    .line 333
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 334
    throw p0
.end method

.method public final c()Lnrl;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnrl;->b:Lnrl;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsea;->a:Lsdo;

    .line 3
    .line 4
    iget-object v0, p0, Lllp;->e:Lfdo;

    .line 5
    .line 6
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    iget-object v0, p0, Lllp;->c:Llll;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Llll;->close()V

    .line 15
    .line 16
    iget-object v0, p0, Lllp;->d:Lllo;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lllp;->d:Lllo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lllo;->close()V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final synthetic d()Lqhr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->m(Lnrk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Loej;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Loej;->j()Lprt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Loej;->g()Lprt;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lllp;->c:Llll;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lprt;->d()J

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    iget-object p1, p1, Loej;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Ljtm;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 26
    move-result-object p1

    .line 27
    const/4 v5, 0x2

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v0, v1, p1, v5}, Ljtm;-><init>(Lprt;Lprt;Lprl;I)V

    .line 31
    .line 32
    iget-object p1, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    :try_start_0
    iget-object p1, p0, Llll;->a:Ljava/util/PriorityQueue;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lrsr;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0, v4}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object p1, p0, Llll;->d:Ljava/util/concurrent/locks/Condition;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    iget-object p0, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    .line 63
    iget-object p0, p0, Llll;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    throw p1

    .line 68
    .line 69
    :cond_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lprt;->close()V

    .line 73
    .line 74
    :cond_1
    if-eqz v1, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lprt;->close()V

    .line 78
    :cond_2
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic t(Lqis;Lqjq;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnzj;->n()Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
