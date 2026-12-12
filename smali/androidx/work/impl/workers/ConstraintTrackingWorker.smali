.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# instance fields
.field private final e:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/WorkerParameters;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leqg;->d()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lrt;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2, v3}, Lrt;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ltzw;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final g(Ltzw;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    instance-of v0, p1, Lexh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lexh;

    .line 8
    .line 9
    iget v1, v0, Lexh;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lexh;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lexh;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lexh;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lexh;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lexh;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lexh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lexh;->e:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    move-object v13, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v0

    .line 49
    move-object v0, v13

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Leqg;->c()Lepu;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lepu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    if-eqz p1, :cond_c

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    iget-object v2, p0, Leqg;->a:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lese;->b(Landroid/content/Context;)Lese;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    iget-object v4, v2, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    iget-object v5, p0, Leqg;->b:Landroidx/work/WorkerParameters;

    .line 97
    .line 98
    iget-object v5, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v5}, Levr;->a(Ljava/lang/String;)Levq;

    .line 109
    move-result-object v10

    .line 110
    .line 111
    if-nez v10, :cond_4

    .line 112
    .line 113
    new-instance p0, Leqd;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Leqd;-><init>()V

    .line 117
    return-object p0

    .line 118
    .line 119
    :cond_4
    iget-object v2, v2, Lese;->j:Lhwx;

    .line 120
    .line 121
    new-instance v9, Lfdn;

    .line 122
    .line 123
    .line 124
    invoke-direct {v9, v2}, Lfdn;-><init>(Lhwx;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v10}, Lfdn;->D(Levq;)Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    sget-object p0, Lexm;->a:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Leqh;->b()V

    .line 136
    .line 137
    new-instance p0, Leqe;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Leqe;-><init>()V

    .line 141
    return-object p0

    .line 142
    .line 143
    :cond_5
    sget-object v2, Lexm;->a:Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Leqh;->b()V

    .line 147
    .line 148
    :try_start_1
    iget-object v2, p0, Leqg;->b:Landroidx/work/WorkerParameters;

    .line 149
    .line 150
    iget-object v2, v2, Landroidx/work/WorkerParameters;->f:Ldwx;

    .line 151
    .line 152
    iget-object v4, p0, Leqg;->a:Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    iget-object v5, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/WorkerParameters;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, p1, v5}, Ldwx;->c(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Leqg;

    .line 161
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    iget-object v2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/WorkerParameters;

    .line 164
    .line 165
    iget-object v2, v2, Landroidx/work/WorkerParameters;->g:Lts;

    .line 166
    .line 167
    iget-object v2, v2, Lts;->c:Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :try_start_2
    invoke-static {v2}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    new-instance v4, Lenv;

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x3

    .line 179
    move-object v6, v4

    .line 180
    move-object v7, p0

    .line 181
    move-object v8, p1

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v6 .. v12}, Lenv;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Leqg;Lfdn;Levq;Ltzw;I)V

    .line 185
    .line 186
    iput-object p0, v0, Lexh;->e:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 187
    .line 188
    iput-object p1, v0, Lexh;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, v0, Lexh;->d:I

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v4, v0}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 194
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    .line 196
    if-eq v0, v1, :cond_6

    .line 197
    move-object v13, v0

    .line 198
    move-object v0, p0

    .line 199
    move-object p0, p1

    .line 200
    move-object p1, v13

    .line 201
    .line 202
    :goto_1
    :try_start_3
    check-cast p1, Landroidx/wear/ambient/WearableControllerProvider;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    return-object v1

    .line 205
    :catch_1
    move-exception v0

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-virtual {p0}, Leqg;->f()Z

    .line 209
    move-result v1

    .line 210
    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    instance-of v1, v0, Lexe;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {p0}, Leqg;->f()Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    iget-object p0, p0, Leqg;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 227
    move-result p0

    .line 228
    goto :goto_3

    .line 229
    .line 230
    :cond_8
    instance-of p0, v0, Lexe;

    .line 231
    .line 232
    if-eqz p0, :cond_b

    .line 233
    move-object p0, v0

    .line 234
    .line 235
    check-cast p0, Lexe;

    .line 236
    .line 237
    iget p0, p0, Lexe;->a:I

    .line 238
    .line 239
    :goto_3
    check-cast p1, Leqg;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0}, Leqg;->e(I)V

    .line 243
    .line 244
    :cond_9
    instance-of p0, v0, Lexe;

    .line 245
    .line 246
    if-eqz p0, :cond_a

    .line 247
    .line 248
    new-instance p1, Leqe;

    .line 249
    .line 250
    .line 251
    invoke-direct {p1}, Leqe;-><init>()V

    .line 252
    :goto_4
    return-object p1

    .line 253
    :cond_a
    throw v0

    .line 254
    .line 255
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string p1, "Unreachable"

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p0

    .line 262
    .line 263
    .line 264
    :catchall_0
    invoke-static {}, Leqh;->b()V

    .line 265
    .line 266
    new-instance p0, Leqd;

    .line 267
    .line 268
    .line 269
    invoke-direct {p0}, Leqd;-><init>()V

    .line 270
    return-object p0

    .line 271
    .line 272
    :cond_c
    :goto_5
    sget-object p0, Lexm;->a:Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Leqh;->b()V

    .line 276
    .line 277
    const-string p1, "No worker to delegate to."

    .line 278
    .line 279
    .line 280
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    new-instance p0, Leqd;

    .line 283
    .line 284
    .line 285
    invoke-direct {p0}, Leqd;-><init>()V

    .line 286
    return-object p0
.end method

.method public final h(Leqg;Lfdn;Levq;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p4, Lexf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    .line 7
    check-cast v0, Lexf;

    .line 8
    .line 9
    iget v1, v0, Lexf;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lexf;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lexf;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lexf;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p0, v0, Lexf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p4, Luae;->a:Luae;

    .line 29
    .line 30
    iget v1, v0, Lexf;->c:I

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/4 p1, 0x0

    sget-object p1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->HpdRdByfQWd:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 51
    .line 52
    new-instance p0, Lexg;

    .line 53
    const/4 v1, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3, v1}, Lexg;-><init>(Leqg;Lfdn;Levq;Ltzw;)V

    .line 57
    .line 58
    iput v2, v0, Lexf;->c:I

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    if-ne p0, p4, :cond_3

    .line 65
    return-object p4

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    return-object p0
.end method
