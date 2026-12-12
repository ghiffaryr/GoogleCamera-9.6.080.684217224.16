.class public final Lpme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static k:I


# instance fields
.field public final a:Lpry;

.field public final b:I

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/Runnable;

.field public final e:Lpcs;

.field public final f:Lpdh;

.field public final g:Ljava/util/Deque;

.field public final h:Ljava/util/Queue;

.field public i:Z

.field public final j:Lnao;

.field private final l:Lowq;

.field private final m:Lpci;

.field private final n:Ljava/lang/Runnable;

.field private final o:Lpdd;

.field private final p:Lpmb;

.field private final q:J

.field private final r:Ljava/lang/String;

.field private final s:Lpnv;

.field private t:Z

.field private u:Ljava/util/List;

.field private v:Lprt;

.field private final w:Ljava/util/concurrent/atomic/AtomicLong;

.field private final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpnv;Lpry;Lowq;Ljava/util/concurrent/Executor;Lpcs;Lpdd;Lnao;Lpmb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lpme;->i:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lpme;->t:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    iput-object v0, p0, Lpme;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lpme;->x:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p2, p0, Lpme;->a:Lpry;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Lpry;->b()I

    .line 31
    move-result v0

    .line 32
    .line 33
    iput v0, p0, Lpme;->b:I

    .line 34
    .line 35
    iput-object p3, p0, Lpme;->l:Lowq;

    .line 36
    .line 37
    iput-object p4, p0, Lpme;->c:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iput-object p5, p0, Lpme;->e:Lpcs;

    .line 40
    .line 41
    iput-object p6, p0, Lpme;->o:Lpdd;

    .line 42
    .line 43
    iput-object p7, p0, Lpme;->j:Lnao;

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lpry;->d()I

    .line 47
    move-result p3

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Lpry;->a()I

    .line 51
    move-result p4

    .line 52
    .line 53
    new-instance p5, Lpci;

    .line 54
    .line 55
    .line 56
    invoke-direct {p5, p3, p4}, Lpci;-><init>(II)V

    .line 57
    .line 58
    iput-object p5, p0, Lpme;->m:Lpci;

    .line 59
    .line 60
    new-instance p3, Ljava/util/ArrayDeque;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    .line 65
    iput-object p3, p0, Lpme;->g:Ljava/util/Deque;

    .line 66
    .line 67
    new-instance p3, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    .line 70
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    new-instance p4, Lscb;

    .line 73
    .line 74
    .line 75
    invoke-direct {p4, p3}, Lscb;-><init>(Ljava/util/Queue;)V

    .line 76
    .line 77
    iput-object p4, p0, Lpme;->h:Ljava/util/Queue;

    .line 78
    .line 79
    new-instance p3, Lpjc;

    .line 80
    .line 81
    const/16 p4, 0x8

    .line 82
    const/4 p5, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {p3, p0, p4, p5}, Lpjc;-><init>(Ljava/lang/Object;I[B)V

    .line 86
    .line 87
    iput-object p3, p0, Lpme;->n:Ljava/lang/Runnable;

    .line 88
    .line 89
    new-instance p3, Lpjc;

    .line 90
    .line 91
    const/16 p4, 0x9

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p0, p4, p5}, Lpjc;-><init>(Ljava/lang/Object;I[B)V

    .line 95
    .line 96
    iput-object p3, p0, Lpme;->d:Ljava/lang/Runnable;

    .line 97
    .line 98
    iput-object p8, p0, Lpme;->p:Lpmb;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lpme;->d()I

    .line 102
    move-result p3

    .line 103
    int-to-long p3, p3

    .line 104
    .line 105
    iput-wide p3, p0, Lpme;->q:J

    .line 106
    .line 107
    const-string p3, "PckImageCount_"

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lpun;->bi(Lpry;)Ljava/lang/String;

    .line 111
    move-result-object p4

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p3

    .line 116
    .line 117
    .line 118
    invoke-interface {p6, p3}, Lpdd;->b(Ljava/lang/String;)Lpdh;

    .line 119
    move-result-object p3

    .line 120
    .line 121
    iput-object p3, p0, Lpme;->f:Lpdh;

    .line 122
    .line 123
    const-string p3, "distribute_"

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lpun;->bi(Lpry;)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    iput-object p2, p0, Lpme;->r:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, p0, Lpme;->s:Lpnv;

    .line 136
    return-void
.end method

.method private static declared-synchronized d()I
    .locals 3

    .line 1
    .line 2
    const-class v0, Lpme;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lpme;->k:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    sput v2, Lpme;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method private final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpme;->x:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpme;->x:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lpdh;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lpme;->o:Lpdd;

    .line 16
    .line 17
    const-string v2, "%s:failure=%s"

    .line 18
    .line 19
    iget-object v3, p0, Lpme;->r:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lpdd;->b(Ljava/lang/String;)Lpdh;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget-object p0, p0, Lpme;->x:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lpdh;->b()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lpme;->o:Lpdd;

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lpgg;->a:Lpgg;

    .line 12
    :goto_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    :try_start_1
    iget-boolean v2, v1, Lpme;->i:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->ctwUxTCsUUOuYBG:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lpme;->e(Ljava/lang/String;)V

    .line 22
    monitor-exit p0

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_0
    iget-boolean v2, v1, Lpme;->t:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v0, "Not readyToProcessNextImage"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0}, Lpme;->e(Ljava/lang/String;)V

    .line 34
    monitor-exit p0

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    iget-object v2, v1, Lpme;->v:Lprt;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v2, v1, Lpme;->o:Lpdd;

    .line 43
    .line 44
    const-string v3, "acquire"

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    iget-object v2, v1, Lpme;->a:Lpry;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lpry;->g()Lprt;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    iput-object v2, v1, Lpme;->v:Lprt;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v3, v1, Lpme;->j:Lnao;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Lprt;->d()J

    .line 63
    move-result-wide v4

    .line 64
    .line 65
    iget-object v2, v1, Lpme;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    move-result-wide v6

    .line 70
    .line 71
    const-wide/16 v8, -0x1

    .line 72
    .line 73
    cmp-long v2, v6, v8

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    iget-object v6, v1, Lpme;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 83
    move-result-wide v6

    .line 84
    .line 85
    sub-long v6, v4, v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 89
    move-result-wide v6

    .line 90
    long-to-double v6, v6

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 94
    move-result-wide v6

    .line 95
    .line 96
    iget-object v2, v1, Lpme;->s:Lpnv;

    .line 97
    .line 98
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v8, v1, Lpme;->m:Lpci;

    .line 101
    .line 102
    iget v9, v8, Lpci;->a:I

    .line 103
    .line 104
    iget v8, v8, Lpci;->b:I

    .line 105
    .line 106
    iget v10, v1, Lpme;->b:I

    .line 107
    .line 108
    iget-object v11, v1, Lpme;->a:Lpry;

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Lpry;->c()I

    .line 112
    move-result v11

    .line 113
    .line 114
    iget-object v3, v3, Lnao;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Lpjz;

    .line 117
    .line 118
    iget-object v3, v3, Lpjz;->k:Ltli;

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v9

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v8

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v10

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v11

    .line 135
    .line 136
    .line 137
    filled-new-array {v2, v9, v8, v10, v11}, [Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6, v7, v2}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 142
    .line 143
    :cond_2
    iget-object v2, v1, Lpme;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 147
    .line 148
    :cond_3
    iget-object v2, v1, Lpme;->o:Lpdd;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Lpdd;->g()V

    .line 152
    .line 153
    :cond_4
    iget-object v2, v1, Lpme;->v:Lprt;

    .line 154
    .line 155
    if-nez v2, :cond_5

    .line 156
    monitor-exit p0

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_5
    iget-object v3, v1, Lpme;->u:Ljava/util/List;

    .line 161
    const/4 v4, 0x0

    .line 162
    .line 163
    if-nez v3, :cond_14

    .line 164
    .line 165
    iget-object v3, v1, Lpme;->g:Ljava/util/Deque;

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    move-object v5, v4

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v6

    .line 175
    .line 176
    if-eqz v6, :cond_8

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    check-cast v6, Lpmm;

    .line 183
    .line 184
    .line 185
    invoke-interface {v6}, Lpmm;->c()Lpgg;

    .line 186
    move-result-object v7

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    .line 194
    invoke-interface {v5}, Lpmm;->c()Lpgg;

    .line 195
    move-result-object v8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lpgg;->a(Lpgg;)I

    .line 202
    move-result v7

    .line 203
    .line 204
    if-lez v7, :cond_6

    .line 205
    :cond_7
    move-object v5, v6

    .line 206
    goto :goto_1

    .line 207
    .line 208
    :cond_8
    if-eqz v5, :cond_a

    .line 209
    .line 210
    iget-object v3, v1, Lpme;->p:Lpmb;

    .line 211
    .line 212
    .line 213
    invoke-interface {v5}, Lpmm;->c()Lpgg;

    .line 214
    move-result-object v5

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    iget-wide v5, v5, Lpgg;->b:J

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Lprt;->d()J

    .line 223
    move-result-wide v7

    .line 224
    sub-long/2addr v7, v5

    .line 225
    .line 226
    iget-wide v5, v3, Lpmb;->b:J

    .line 227
    sub-long/2addr v7, v5

    .line 228
    .line 229
    iget-wide v5, v3, Lpmb;->a:J

    .line 230
    sub-long/2addr v7, v5

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    cmp-long v3, v7, v5

    .line 235
    .line 236
    if-gtz v3, :cond_9

    .line 237
    goto :goto_2

    .line 238
    .line 239
    :cond_9
    const-string v0, "Old results"

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v0}, Lpme;->e(Ljava/lang/String;)V

    .line 243
    monitor-exit p0

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_2
    invoke-interface {v2}, Lprt;->d()J

    .line 249
    move-result-wide v5

    .line 250
    .line 251
    iget-object v3, v1, Lpme;->g:Ljava/util/Deque;

    .line 252
    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 255
    move-result-object v3

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    move-result v7

    .line 260
    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v7

    .line 266
    .line 267
    check-cast v7, Lpmm;

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Lpmm;->c()Lpgg;

    .line 271
    move-result-object v7

    .line 272
    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    iget-object v8, v1, Lpme;->p:Lpmb;

    .line 276
    .line 277
    iget-wide v9, v7, Lpgg;->b:J

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v9, v10, v5, v6}, Lpmb;->a(JJ)Z

    .line 281
    move-result v8

    .line 282
    .line 283
    if-eqz v8, :cond_b

    .line 284
    goto :goto_3

    .line 285
    :cond_c
    move-object v7, v4

    .line 286
    :goto_3
    const/4 v3, 0x2

    .line 287
    .line 288
    if-nez v7, :cond_f

    .line 289
    .line 290
    iget-object v7, v1, Lpme;->g:Ljava/util/Deque;

    .line 291
    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v7

    .line 295
    move-object v8, v4

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v9

    .line 300
    .line 301
    if-eqz v9, :cond_13

    .line 302
    .line 303
    .line 304
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v9

    .line 306
    .line 307
    check-cast v9, Lpmm;

    .line 308
    .line 309
    .line 310
    invoke-interface {v9}, Lpmm;->c()Lpgg;

    .line 311
    move-result-object v10

    .line 312
    .line 313
    if-eqz v10, :cond_d

    .line 314
    .line 315
    iget-object v11, v1, Lpme;->p:Lpmb;

    .line 316
    .line 317
    iget-wide v12, v10, Lpgg;->b:J

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v12, v13, v5, v6}, Lpmb;->b(JJ)Z

    .line 321
    move-result v10

    .line 322
    .line 323
    if-nez v10, :cond_d

    .line 324
    .line 325
    if-nez v8, :cond_e

    .line 326
    .line 327
    new-instance v8, Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    :cond_e
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 337
    goto :goto_4

    .line 338
    .line 339
    :cond_f
    iget-object v5, v1, Lpme;->g:Ljava/util/Deque;

    .line 340
    .line 341
    .line 342
    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v5

    .line 344
    move-object v8, v4

    .line 345
    .line 346
    .line 347
    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v6

    .line 349
    .line 350
    if-eqz v6, :cond_13

    .line 351
    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v6

    .line 355
    .line 356
    check-cast v6, Lpmm;

    .line 357
    .line 358
    .line 359
    invoke-interface {v6}, Lpmm;->c()Lpgg;

    .line 360
    move-result-object v9

    .line 361
    .line 362
    if-eqz v9, :cond_10

    .line 363
    .line 364
    iget-wide v10, v9, Lpgg;->d:J

    .line 365
    .line 366
    iget-wide v12, v7, Lpgg;->d:J

    .line 367
    .line 368
    cmp-long v10, v10, v12

    .line 369
    .line 370
    if-lez v10, :cond_11

    .line 371
    .line 372
    iget-wide v9, v9, Lpgg;->b:J

    .line 373
    .line 374
    iget-wide v11, v7, Lpgg;->b:J

    .line 375
    .line 376
    cmp-long v9, v9, v11

    .line 377
    .line 378
    if-nez v9, :cond_10

    .line 379
    .line 380
    :cond_11
    if-nez v8, :cond_12

    .line 381
    .line 382
    new-instance v8, Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    :cond_12
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 392
    goto :goto_5

    .line 393
    .line 394
    :cond_13
    iput-object v8, v1, Lpme;->u:Ljava/util/List;

    .line 395
    .line 396
    :cond_14
    iget-object v3, v1, Lpme;->u:Ljava/util/List;

    .line 397
    .line 398
    if-eqz v3, :cond_1a

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 402
    move-result v5

    .line 403
    .line 404
    if-eqz v5, :cond_15

    .line 405
    .line 406
    goto/16 :goto_8

    .line 407
    .line 408
    .line 409
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    move-result-object v5

    .line 411
    .line 412
    .line 413
    :cond_16
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    move-result v6

    .line 415
    const/4 v7, 0x1

    .line 416
    .line 417
    if-eqz v6, :cond_17

    .line 418
    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v6

    .line 422
    .line 423
    check-cast v6, Lpmm;

    .line 424
    .line 425
    .line 426
    invoke-interface {v6}, Lpmm;->c()Lpgg;

    .line 427
    move-result-object v6

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    iget-object v8, v1, Lpme;->p:Lpmb;

    .line 433
    .line 434
    iget-wide v9, v6, Lpgg;->b:J

    .line 435
    .line 436
    .line 437
    invoke-interface {v2}, Lprt;->d()J

    .line 438
    move-result-wide v11

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v9, v10, v11, v12}, Lpmb;->a(JJ)Z

    .line 442
    move-result v8

    .line 443
    .line 444
    if-ne v7, v8, :cond_16

    .line 445
    move-object v0, v6

    .line 446
    goto :goto_6

    .line 447
    .line 448
    :cond_17
    new-instance v5, Lpmc;

    .line 449
    .line 450
    .line 451
    invoke-direct {v5, v1, v2, v0}, Lpmc;-><init>(Lpme;Lprt;Lpgg;)V

    .line 452
    const/4 v2, 0x0

    .line 453
    .line 454
    iput-boolean v2, v1, Lpme;->t:Z

    .line 455
    .line 456
    iput-object v4, v1, Lpme;->v:Lprt;

    .line 457
    .line 458
    iput-object v4, v1, Lpme;->u:Ljava/util/List;

    .line 459
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 460
    .line 461
    :try_start_2
    iget-object v2, v1, Lpme;->o:Lpdd;

    .line 462
    .line 463
    iget-object v6, v1, Lpme;->r:Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 467
    .line 468
    new-instance v2, Lpoj;

    .line 469
    .line 470
    .line 471
    invoke-direct {v2, v5}, Lpoj;-><init>(Lprt;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v3

    .line 476
    .line 477
    .line 478
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v6

    .line 480
    .line 481
    if-eqz v6, :cond_19

    .line 482
    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v6

    .line 486
    .line 487
    check-cast v6, Lpmm;

    .line 488
    .line 489
    .line 490
    invoke-interface {v6}, Lpmm;->c()Lpgg;

    .line 491
    move-result-object v8

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    iget-wide v9, v8, Lpgg;->b:J

    .line 497
    .line 498
    iget-wide v11, v0, Lpgg;->b:J

    .line 499
    .line 500
    cmp-long v9, v9, v11

    .line 501
    .line 502
    if-nez v9, :cond_18

    .line 503
    .line 504
    iget-wide v9, v8, Lpgg;->c:J

    .line 505
    .line 506
    iget-wide v11, v0, Lpgg;->c:J

    .line 507
    .line 508
    cmp-long v9, v9, v11

    .line 509
    .line 510
    if-nez v9, :cond_18

    .line 511
    .line 512
    iget-object v8, v1, Lpme;->s:Lpnv;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lpoj;->k()Lprt;

    .line 516
    move-result-object v9

    .line 517
    .line 518
    new-instance v10, Lphi;

    .line 519
    .line 520
    .line 521
    invoke-direct {v10, v8, v9}, Lphi;-><init>(Lpnv;Lprt;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6, v10}, Lpmm;->i(Lphi;)V

    .line 525
    goto :goto_7

    .line 526
    .line 527
    :cond_18
    iget-object v9, v1, Lpme;->e:Lpcs;

    .line 528
    .line 529
    .line 530
    invoke-interface {v6}, Lpmm;->d()Lphf;

    .line 531
    move-result-object v10

    .line 532
    .line 533
    .line 534
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    move-result-object v10

    .line 536
    .line 537
    iget-wide v11, v8, Lpgg;->c:J

    .line 538
    .line 539
    iget-wide v13, v8, Lpgg;->b:J

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 543
    move-result-object v8

    .line 544
    .line 545
    new-instance v15, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    const-string v7, "Distributing null to "

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->tpGMJJJX:Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v7, " at "

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v7, " because it is older than "

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    move-result-object v7

    .line 585
    .line 586
    .line 587
    invoke-interface {v9, v7}, Lpcs;->h(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v6, v4}, Lpmm;->i(Lphi;)V

    .line 591
    const/4 v7, 0x1

    .line 592
    goto :goto_7

    .line 593
    .line 594
    .line 595
    :cond_19
    invoke-virtual {v2}, Lpoj;->l()V

    .line 596
    .line 597
    iget-object v2, v1, Lpme;->o:Lpdd;

    .line 598
    .line 599
    .line 600
    invoke-interface {v2}, Lpdd;->g()V

    .line 601
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 602
    const/4 v2, 0x1

    .line 603
    .line 604
    :try_start_3
    iput-boolean v2, v1, Lpme;->t:Z

    .line 605
    monitor-exit p0

    .line 606
    .line 607
    goto/16 :goto_0

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 610
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 611
    .line 612
    :cond_1a
    :goto_8
    :try_start_5
    iget-object v0, v1, Lpme;->g:Ljava/util/Deque;

    .line 613
    .line 614
    .line 615
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v0

    .line 617
    move-object v3, v4

    .line 618
    .line 619
    .line 620
    :cond_1b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    move-result v5

    .line 622
    .line 623
    if-eqz v5, :cond_1d

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    move-result-object v5

    .line 628
    .line 629
    check-cast v5, Lpmm;

    .line 630
    .line 631
    .line 632
    invoke-interface {v5}, Lpmm;->c()Lpgg;

    .line 633
    move-result-object v6

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    if-eqz v3, :cond_1c

    .line 639
    .line 640
    .line 641
    invoke-interface {v3}, Lpmm;->c()Lpgg;

    .line 642
    move-result-object v7

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v7}, Lpgg;->a(Lpgg;)I

    .line 649
    move-result v6

    .line 650
    .line 651
    if-gez v6, :cond_1b

    .line 652
    :cond_1c
    move-object v3, v5

    .line 653
    goto :goto_9

    .line 654
    .line 655
    :cond_1d
    if-eqz v3, :cond_1e

    .line 656
    .line 657
    iget-object v0, v1, Lpme;->p:Lpmb;

    .line 658
    .line 659
    .line 660
    invoke-interface {v3}, Lpmm;->c()Lpgg;

    .line 661
    move-result-object v3

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    iget-wide v5, v3, Lpgg;->b:J

    .line 667
    .line 668
    .line 669
    invoke-interface {v2}, Lprt;->d()J

    .line 670
    move-result-wide v7

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v5, v6, v7, v8}, Lpmb;->b(JJ)Z

    .line 674
    move-result v0

    .line 675
    .line 676
    if-eqz v0, :cond_1e

    .line 677
    .line 678
    iput-object v4, v1, Lpme;->v:Lprt;

    .line 679
    .line 680
    .line 681
    invoke-interface {v2}, Lprt;->close()V

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {p0 .. p0}, Lpme;->b()V

    .line 685
    .line 686
    const-string v0, "newerPendingResultExists"

    .line 687
    goto :goto_a

    .line 688
    .line 689
    :cond_1e
    const-string v0, "noNextResults"

    .line 690
    .line 691
    .line 692
    :goto_a
    invoke-direct {v1, v0}, Lpme;->e(Ljava/lang/String;)V

    .line 693
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 694
    .line 695
    :goto_b
    iget-object v0, v1, Lpme;->o:Lpdd;

    .line 696
    .line 697
    .line 698
    invoke-interface {v0}, Lpdd;->g()V

    .line 699
    return-void

    .line 700
    :catchall_1
    move-exception v0

    .line 701
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 702
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 703
    :catchall_2
    move-exception v0

    .line 704
    .line 705
    iget-object v1, v1, Lpme;->o:Lpdd;

    .line 706
    .line 707
    .line 708
    invoke-interface {v1}, Lpdd;->g()V

    .line 709
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpme;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpme;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lpme;->n:Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized c(Lphf;J)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    new-instance v7, Lkhg;

    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v0, v7

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lkhg;-><init>(Lpme;Lphf;JLjava/util/List;I)V

    .line 17
    .line 18
    iget-object p1, p0, Lpme;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpme;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lpme;->i:Z

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    monitor-enter p0

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lpme;->v:Lprt;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iget-object v2, p0, Lpme;->u:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lpme;->g:Ljava/util/Deque;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    iput-object v2, p0, Lpme;->v:Lprt;

    .line 35
    .line 36
    iput-object v2, p0, Lpme;->u:Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, p0, Lpme;->g:Ljava/util/Deque;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Deque;->clear()V

    .line 42
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lprt;->close()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    :goto_0
    if-ge v3, v0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Lpmm;

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v2}, Lpmm;->i(Lphi;)V

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object p0, p0, Lpme;->l:Lowq;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lowq;->close()V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpme;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpun;->bi(Lpry;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "-"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-wide v2, p0, Lpme;->q:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
