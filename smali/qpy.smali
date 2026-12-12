.class public final Lqpy;
.super Lqpw;
.source "PG"

# interfaces
.implements Lqpa;
.implements Lqnq;
.implements Lqnh;


# instance fields
.field public volatile a:Lqmd;

.field public final b:Ltub;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ltxk;

.field public final e:Ltxk;

.field public final f:Lrbf;

.field public final g:Lqtq;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lqox;

.field private final k:Lrsp;

.field private final l:Lqnr;

.field private final m:Lqnl;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Ltxk;

.field private final s:Lqon;


# direct methods
.method public constructor <init>(Lqoy;Ljava/util/concurrent/Executor;Ltub;Lrsp;Lqnr;Lqnl;Lqon;Ltxk;Ltxk;Ltxk;Lrbf;Lqtq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqpw;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqpy;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqpy;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lqpy;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lqpy;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    iput-object v0, p0, Lqpy;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    iput-object v0, p0, Lqpy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    iput-object p3, p0, Lqpy;->b:Ltub;

    .line 49
    .line 50
    iput-object p4, p0, Lqpy;->k:Lrsp;

    .line 51
    .line 52
    iput-object p5, p0, Lqpy;->l:Lqnr;

    .line 53
    .line 54
    iput-object p6, p0, Lqpy;->m:Lqnl;

    .line 55
    .line 56
    iput-object p7, p0, Lqpy;->s:Lqon;

    .line 57
    .line 58
    sget-object p4, Lsta;->a:Lsta;

    .line 59
    const/4 p5, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p4, p3, p5}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iput-object p1, p0, Lqpy;->j:Lqox;

    .line 66
    .line 67
    iput-object p2, p0, Lqpy;->i:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iput-object p8, p0, Lqpy;->r:Ltxk;

    .line 70
    .line 71
    iput-object p9, p0, Lqpy;->d:Ltxk;

    .line 72
    .line 73
    iput-object p10, p0, Lqpy;->e:Ltxk;

    .line 74
    .line 75
    iput-object p11, p0, Lqpy;->f:Lrbf;

    .line 76
    .line 77
    iput-object p12, p0, Lqpy;->g:Lqtq;

    .line 78
    return-void
.end method

.method private final p(ILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    new-instance v0, Lqrw;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1, v1}, Lqrw;-><init>(Lqpy;Ljava/util/concurrent/atomic/AtomicInteger;II)V

    .line 10
    .line 11
    iget-object p0, p0, Lqpy;->i:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqpy;->k:Lrsp;

    .line 3
    .line 4
    check-cast v0, Lrsu;

    .line 5
    .line 6
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a(Lqpw;)V

    .line 16
    .line 17
    iget-object v0, p0, Lqpy;->l:Lqnr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lqnr;->a(Lqnq;)V

    .line 21
    .line 22
    iget-object v0, p0, Lqpy;->m:Lqnl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqnl;->a(Lqnh;)V

    .line 26
    const/4 v0, 0x3

    .line 27
    .line 28
    iget-object v1, p0, Lqpy;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lqpy;->p(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 32
    .line 33
    new-instance v0, Lgtd;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    iget-object p0, p0, Lqpy;->i:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 44
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqpy;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    const/4 p1, 0x4

    .line 11
    .line 12
    iget-object p2, p0, Lqpy;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lqpy;->p(ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lgtd;

    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lqpy;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 13
    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lqmd;->a(Ljava/lang/Class;)Lqmd;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lqpy;->a:Lqmd;

    .line 11
    return-void
.end method

.method public final synthetic g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lqmd;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Lqpy;->a:Lqmd;

    .line 4
    return-void
.end method

.method public final synthetic j(Lqmd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqpy;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Lqpx;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lqpx;-><init>(Lqpy;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final l(Luqn;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iget-object v0, v1, Lqpy;->b:Ltub;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    .line 13
    check-cast v3, Lqpm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lqpm;->b()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_10

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lqpy;->j:Lqox;

    .line 24
    .line 25
    iget-object v0, v0, Lqox;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lqnd;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lqnd;->a()Lqnc;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lqnc;->a:Lqnc;

    .line 47
    :goto_0
    move-object v4, v0

    .line 48
    .line 49
    iget-object v0, v3, Lqpm;->c:Ltxk;

    .line 50
    const/4 v5, 0x0

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :try_start_0
    check-cast v0, Llmo;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Llmo;->b()Lupo;

    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    .line 62
    sget-object v6, Lqmm;->a:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 66
    move-result-object v6

    .line 67
    .line 68
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->FoeaSUQ:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v8, 0x152e

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v6, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 74
    move-object v0, v5

    .line 75
    .line 76
    :goto_1
    sget-object v6, Lupo;->a:Lupo;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ltke;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v5, v0

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lqpy;->m()Z

    .line 88
    move-result v0

    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v9, 0x5

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    .line 94
    if-eqz v0, :cond_16

    .line 95
    .line 96
    iget-object v0, v1, Lqpy;->f:Lrbf;

    .line 97
    .line 98
    iget-object v12, v0, Lrbf;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 104
    move-result v12

    .line 105
    .line 106
    if-nez v12, :cond_5

    .line 107
    .line 108
    sget-object v0, Luqm;->a:Luqm;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    iget-object v12, v0, Ltjz;->b:Ltke;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ltke;->C()Z

    .line 118
    move-result v12

    .line 119
    .line 120
    if-nez v12, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ltjz;->o()V

    .line 124
    .line 125
    :cond_4
    iget-object v12, v0, Ltjz;->b:Ltke;

    .line 126
    .line 127
    check-cast v12, Luqm;

    .line 128
    .line 129
    iput v11, v12, Luqm;->c:I

    .line 130
    .line 131
    iget v13, v12, Luqm;->b:I

    .line 132
    or-int/2addr v13, v11

    .line 133
    .line 134
    iput v13, v12, Luqm;->b:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    check-cast v0, Luqm;

    .line 141
    :goto_3
    move v7, v9

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_5
    iget-object v0, v0, Lrbf;->g:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v12, Luqm;->a:Luqm;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ltke;->m()Ltjz;

    .line 151
    move-result-object v12

    .line 152
    .line 153
    check-cast v0, Lqqb;

    .line 154
    .line 155
    iget-object v13, v0, Lqqb;->d:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {v13}, Ltxk;->a()Ljava/lang/Object;

    .line 159
    move-result-object v13

    .line 160
    .line 161
    check-cast v13, Lqpo;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 165
    move-result-wide v14

    .line 166
    .line 167
    iget-wide v7, v0, Lqqb;->a:J

    .line 168
    sub-long/2addr v14, v7

    .line 169
    .line 170
    iget v7, v13, Lqpo;->e:I

    .line 171
    int-to-long v7, v7

    .line 172
    .line 173
    cmp-long v7, v14, v7

    .line 174
    const/4 v8, 0x2

    .line 175
    .line 176
    if-lez v7, :cond_7

    .line 177
    .line 178
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ltke;->C()Z

    .line 182
    move-result v0

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ltjz;->o()V

    .line 188
    .line 189
    :cond_6
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 190
    .line 191
    check-cast v0, Luqm;

    .line 192
    .line 193
    iput v8, v0, Luqm;->c:I

    .line 194
    .line 195
    iget v7, v0, Luqm;->b:I

    .line 196
    or-int/2addr v7, v11

    .line 197
    .line 198
    iput v7, v0, Luqm;->b:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast v0, Luqm;

    .line 205
    goto :goto_3

    .line 206
    .line 207
    :cond_7
    iget-object v7, v0, Lqqb;->b:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v0, v0, Lqqb;->c:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {v7}, Lrtj;->a()Ljava/lang/Object;

    .line 213
    move-result-object v7

    .line 214
    .line 215
    check-cast v7, Lrsp;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 219
    move-result v14

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    if-eqz v14, :cond_12

    .line 226
    .line 227
    check-cast v0, Lrsp;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 231
    move-result v14

    .line 232
    .line 233
    if-nez v14, :cond_8

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_8
    new-instance v14, Lqpn;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 241
    move-result-object v7

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v7, Ljava/io/File;

    .line 250
    .line 251
    .line 252
    invoke-direct {v14, v7, v0}, Lqpn;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Lqpn;->a()I

    .line 256
    move-result v0

    .line 257
    .line 258
    iget-object v7, v12, Ltjz;->b:Ltke;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ltke;->C()Z

    .line 262
    move-result v7

    .line 263
    .line 264
    if-nez v7, :cond_9

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Ltjz;->o()V

    .line 268
    .line 269
    :cond_9
    iget-object v7, v12, Ltjz;->b:Ltke;

    .line 270
    move-object v15, v7

    .line 271
    .line 272
    check-cast v15, Luqm;

    .line 273
    .line 274
    iget v10, v15, Luqm;->b:I

    .line 275
    or-int/2addr v8, v10

    .line 276
    .line 277
    iput v8, v15, Luqm;->b:I

    .line 278
    .line 279
    iput v0, v15, Luqm;->d:I

    .line 280
    .line 281
    add-int/lit8 v8, v0, 0x1

    .line 282
    .line 283
    iget v0, v13, Lqpo;->d:I

    .line 284
    .line 285
    if-lt v8, v0, :cond_b

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ltke;->C()Z

    .line 289
    move-result v0

    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Ltjz;->o()V

    .line 295
    .line 296
    :cond_a
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 297
    .line 298
    check-cast v0, Luqm;

    .line 299
    .line 300
    iput v9, v0, Luqm;->c:I

    .line 301
    .line 302
    iget v7, v0, Luqm;->b:I

    .line 303
    or-int/2addr v7, v11

    .line 304
    .line 305
    iput v7, v0, Luqm;->b:I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    check-cast v0, Luqm;

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    .line 316
    :cond_b
    invoke-virtual {v14}, Lqpn;->c()Z

    .line 317
    move-result v0

    .line 318
    .line 319
    if-nez v0, :cond_c

    .line 320
    goto :goto_6

    .line 321
    .line 322
    :cond_c
    iget v0, v14, Lqpn;->b:I

    .line 323
    add-int/2addr v0, v11

    .line 324
    .line 325
    iput v0, v14, Lqpn;->b:I

    .line 326
    .line 327
    sget-object v0, Lqpu;->a:Lqpu;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    iget v7, v14, Lqpn;->b:I

    .line 334
    .line 335
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ltke;->C()Z

    .line 339
    move-result v10

    .line 340
    .line 341
    if-nez v10, :cond_d

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ltjz;->o()V

    .line 345
    .line 346
    :cond_d
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 347
    .line 348
    check-cast v10, Lqpu;

    .line 349
    .line 350
    iget v15, v10, Lqpu;->b:I

    .line 351
    or-int/2addr v15, v11

    .line 352
    .line 353
    iput v15, v10, Lqpu;->b:I

    .line 354
    .line 355
    iput v7, v10, Lqpu;->c:I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 359
    move-result-object v0

    .line 360
    move-object v7, v0

    .line 361
    .line 362
    check-cast v7, Lqpu;

    .line 363
    const/4 v10, 0x0

    .line 364
    .line 365
    :goto_4
    :try_start_1
    new-instance v15, Ljava/io/FileOutputStream;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14}, Lqpn;->b()Ljava/io/File;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-direct {v15, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    .line 374
    .line 375
    :try_start_2
    invoke-virtual {v7, v15}, Ltiq;->g(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 376
    .line 377
    .line 378
    :try_start_3
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 379
    goto :goto_6

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    move-object v9, v0

    .line 382
    .line 383
    .line 384
    :try_start_4
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 385
    goto :goto_5

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    move-object v15, v0

    .line 388
    .line 389
    .line 390
    :try_start_5
    invoke-virtual {v9, v15}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 391
    :goto_5
    throw v9
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 392
    :catch_1
    move-exception v0

    .line 393
    .line 394
    sget-object v7, Lqmm;->a:Lscy;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 398
    move-result-object v7

    .line 399
    .line 400
    const-string v9, "failed to write counter to disk."

    .line 401
    .line 402
    const/16 v10, 0x1528

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v10, v7, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 406
    goto :goto_6

    .line 407
    .line 408
    :catch_2
    if-nez v10, :cond_e

    .line 409
    .line 410
    iget-object v0, v14, Lqpn;->a:Ljava/io/File;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 414
    move v10, v11

    .line 415
    const/4 v9, 0x5

    .line 416
    goto :goto_4

    .line 417
    .line 418
    :cond_e
    :goto_6
    iget v0, v13, Lqpo;->c:I

    .line 419
    .line 420
    if-lt v8, v0, :cond_10

    .line 421
    .line 422
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ltke;->C()Z

    .line 426
    move-result v0

    .line 427
    .line 428
    if-nez v0, :cond_f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Ltjz;->o()V

    .line 432
    .line 433
    :cond_f
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 434
    .line 435
    check-cast v0, Luqm;

    .line 436
    .line 437
    iput v6, v0, Luqm;->c:I

    .line 438
    .line 439
    iget v7, v0, Luqm;->b:I

    .line 440
    or-int/2addr v7, v11

    .line 441
    .line 442
    iput v7, v0, Luqm;->b:I

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    check-cast v0, Luqm;

    .line 449
    goto :goto_8

    .line 450
    .line 451
    :cond_10
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ltke;->C()Z

    .line 455
    move-result v0

    .line 456
    .line 457
    if-nez v0, :cond_11

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12}, Ltjz;->o()V

    .line 461
    .line 462
    :cond_11
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 463
    .line 464
    check-cast v0, Luqm;

    .line 465
    const/4 v7, 0x3

    .line 466
    .line 467
    iput v7, v0, Luqm;->c:I

    .line 468
    .line 469
    iget v7, v0, Luqm;->b:I

    .line 470
    or-int/2addr v7, v11

    .line 471
    .line 472
    iput v7, v0, Luqm;->b:I

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    check-cast v0, Luqm;

    .line 479
    goto :goto_8

    .line 480
    .line 481
    :cond_12
    :goto_7
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ltke;->C()Z

    .line 485
    move-result v0

    .line 486
    .line 487
    if-nez v0, :cond_13

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Ltjz;->o()V

    .line 491
    .line 492
    :cond_13
    iget-object v0, v12, Ltjz;->b:Ltke;

    .line 493
    .line 494
    check-cast v0, Luqm;

    .line 495
    const/4 v7, 0x6

    .line 496
    .line 497
    iput v7, v0, Luqm;->c:I

    .line 498
    .line 499
    iget v7, v0, Luqm;->b:I

    .line 500
    or-int/2addr v7, v11

    .line 501
    .line 502
    iput v7, v0, Luqm;->b:I

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 506
    move-result-object v0

    .line 507
    .line 508
    check-cast v0, Luqm;

    .line 509
    :goto_8
    const/4 v7, 0x5

    .line 510
    .line 511
    .line 512
    :goto_9
    invoke-virtual {v2, v7}, Ltke;->D(I)Ljava/lang/Object;

    .line 513
    move-result-object v8

    .line 514
    .line 515
    check-cast v8, Ltjz;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v2}, Ltjz;->r(Ltke;)V

    .line 519
    .line 520
    iget-object v2, v8, Ltjz;->b:Ltke;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ltke;->C()Z

    .line 524
    move-result v2

    .line 525
    .line 526
    if-nez v2, :cond_14

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, Ltjz;->o()V

    .line 530
    .line 531
    :cond_14
    iget-object v2, v8, Ltjz;->b:Ltke;

    .line 532
    .line 533
    check-cast v2, Luqn;

    .line 534
    .line 535
    sget-object v7, Luqn;->a:Luqn;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    iput-object v0, v2, Luqn;->l:Luqm;

    .line 541
    .line 542
    iget v7, v2, Luqn;->b:I

    .line 543
    .line 544
    or-int/lit16 v7, v7, 0x800

    .line 545
    .line 546
    iput v7, v2, Luqn;->b:I

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 550
    move-result-object v2

    .line 551
    .line 552
    check-cast v2, Luqn;

    .line 553
    .line 554
    iget v0, v0, Luqm;->c:I

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, La;->T(I)I

    .line 558
    move-result v0

    .line 559
    .line 560
    if-nez v0, :cond_15

    .line 561
    goto :goto_a

    .line 562
    :cond_15
    const/4 v7, 0x5

    .line 563
    .line 564
    if-ne v0, v7, :cond_16

    .line 565
    move v10, v11

    .line 566
    goto :goto_b

    .line 567
    :cond_16
    :goto_a
    const/4 v10, 0x0

    .line 568
    .line 569
    .line 570
    :goto_b
    :try_start_6
    invoke-static {}, Lqzj;->f()Z

    .line 571
    move-result v0

    .line 572
    .line 573
    if-eqz v0, :cond_17

    .line 574
    .line 575
    iget-object v0, v1, Lqpy;->r:Ltxk;

    .line 576
    .line 577
    .line 578
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    .line 581
    check-cast v0, Lqpz;

    .line 582
    .line 583
    iget v0, v0, Lqpz;->b:I

    .line 584
    goto :goto_c

    .line 585
    .line 586
    :cond_17
    iget-object v0, v1, Lqpy;->r:Ltxk;

    .line 587
    .line 588
    .line 589
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 590
    move-result-object v0

    .line 591
    .line 592
    check-cast v0, Lqpz;

    .line 593
    .line 594
    iget v0, v0, Lqpz;->c:I

    .line 595
    :goto_c
    int-to-long v7, v0

    .line 596
    .line 597
    iget-object v0, v1, Lqpy;->j:Lqox;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lqot;->a()Lqos;

    .line 601
    move-result-object v9

    .line 602
    .line 603
    sget-object v12, Lura;->a:Lura;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Ltke;->m()Ltjz;

    .line 607
    move-result-object v12

    .line 608
    .line 609
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13}, Ltke;->C()Z

    .line 613
    move-result v13

    .line 614
    .line 615
    if-nez v13, :cond_18

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12}, Ltjz;->o()V

    .line 619
    .line 620
    :cond_18
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 621
    .line 622
    check-cast v13, Lura;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    iput-object v2, v13, Lura;->h:Luqn;

    .line 628
    .line 629
    iget v2, v13, Lura;->b:I

    .line 630
    .line 631
    or-int/lit8 v2, v2, 0x40

    .line 632
    .line 633
    iput v2, v13, Lura;->b:I

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 637
    move-result-object v2

    .line 638
    .line 639
    check-cast v2, Lura;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v2}, Lqos;->e(Lura;)V

    .line 643
    .line 644
    iput-object v5, v9, Lqos;->d:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v4, v9, Lqos;->g:Ljava/lang/Object;

    .line 647
    .line 648
    iget v2, v3, Lqpm;->b:I

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v2}, Lqos;->b(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9}, Lqos;->a()Lqot;

    .line 655
    move-result-object v2

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v2}, Lqox;->b(Lqot;)Lsuf;

    .line 659
    move-result-object v0

    .line 660
    .line 661
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 662
    .line 663
    .line 664
    invoke-interface {v0, v7, v8, v2}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 665
    goto :goto_d

    .line 666
    .line 667
    .line 668
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 669
    move-result-object v0

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 673
    .line 674
    :catch_4
    :catchall_2
    :goto_d
    iget-object v0, v1, Lqpy;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 678
    move-result v0

    .line 679
    .line 680
    if-lez v0, :cond_19

    .line 681
    const/4 v2, 0x3

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v2, v3}, Lqpy;->n(ILqpm;)Lsuf;

    .line 685
    goto :goto_d

    .line 686
    .line 687
    .line 688
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lqpy;->m()Z

    .line 689
    move-result v0

    .line 690
    .line 691
    if-nez v0, :cond_1a

    .line 692
    goto :goto_e

    .line 693
    .line 694
    :cond_1a
    iget-object v0, v1, Lqpy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 698
    move-result v0

    .line 699
    .line 700
    if-nez v0, :cond_1b

    .line 701
    .line 702
    iget-object v0, v1, Lqpy;->e:Ltxk;

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    .line 708
    check-cast v0, Lqpo;

    .line 709
    .line 710
    iget v0, v0, Lqpo;->f:F

    .line 711
    const/4 v2, 0x6

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2, v3, v0}, Lqpy;->o(ILqpm;F)Lsuf;

    .line 715
    .line 716
    :cond_1b
    :goto_e
    iget-object v0, v1, Lqpy;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 720
    move-result v0

    .line 721
    .line 722
    if-gtz v0, :cond_1e

    .line 723
    .line 724
    :goto_f
    iget-object v0, v1, Lqpy;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 728
    move-result v0

    .line 729
    .line 730
    if-lez v0, :cond_1c

    .line 731
    const/4 v2, 0x5

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v2, v3}, Lqpy;->n(ILqpm;)Lsuf;

    .line 735
    goto :goto_f

    .line 736
    .line 737
    :cond_1c
    if-eqz v10, :cond_1d

    .line 738
    .line 739
    iget-object v0, v3, Lqpm;->d:Lrsp;

    .line 740
    :cond_1d
    :goto_10
    return-void

    .line 741
    :cond_1e
    const/4 v2, 0x5

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v6, v3}, Lqpy;->n(ILqpm;)Lsuf;

    .line 745
    goto :goto_e
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqpy;->e:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqpo;

    .line 9
    .line 10
    iget-boolean p0, p0, Lqpo;->b:Z

    .line 11
    return p0
.end method

.method public final n(ILqpm;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget v0, p2, Lqpm;->a:F

    .line 3
    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    div-float/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lqpy;->o(ILqpm;F)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final o(ILqpm;F)Lsuf;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lqpm;->b()Z

    .line 4
    move-result p2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p0, Lsub;->a:Lsuf;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lqpy;->s:Lqon;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lqon;->a(F)Lqts;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    iget-object v0, p2, Lqts;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget p2, p2, Lqts;->a:F

    .line 20
    .line 21
    check-cast v0, Ljava/util/Random;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 25
    move-result v0

    .line 26
    .line 27
    cmpg-float p2, v0, p2

    .line 28
    .line 29
    if-gez p2, :cond_4

    .line 30
    .line 31
    iget-object p0, p0, Lqpy;->j:Lqox;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqot;->a()Lqos;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    sget-object v0, Lura;->a:Lura;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sget-object v1, Luqz;->a:Luqz;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    div-float/2addr v2, p3

    .line 51
    .line 52
    iget-object p3, v1, Ltjz;->b:Ltke;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ltke;->C()Z

    .line 56
    move-result p3

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ltjz;->o()V

    .line 62
    :cond_1
    float-to-int p3, v2

    .line 63
    .line 64
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 65
    move-object v3, v2

    .line 66
    .line 67
    check-cast v3, Luqz;

    .line 68
    .line 69
    iget v4, v3, Luqz;->b:I

    .line 70
    .line 71
    or-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    iput v4, v3, Luqz;->b:I

    .line 74
    .line 75
    iput p3, v3, Luqz;->d:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ltke;->C()Z

    .line 79
    move-result p3

    .line 80
    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ltjz;->o()V

    .line 85
    .line 86
    :cond_2
    iget-object p3, v1, Ltjz;->b:Ltke;

    .line 87
    .line 88
    check-cast p3, Luqz;

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x1

    .line 91
    .line 92
    iput p1, p3, Luqz;->c:I

    .line 93
    .line 94
    iget p1, p3, Luqz;->b:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    iput p1, p3, Luqz;->b:I

    .line 99
    .line 100
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ltke;->C()Z

    .line 104
    move-result p1

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ltjz;->o()V

    .line 110
    .line 111
    :cond_3
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 112
    .line 113
    check-cast p1, Lura;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    check-cast p3, Luqz;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    iput-object p3, p1, Lura;->s:Luqz;

    .line 125
    .line 126
    iget p3, p1, Lura;->b:I

    .line 127
    .line 128
    const/high16 v1, 0x800000

    .line 129
    or-int/2addr p3, v1

    .line 130
    .line 131
    iput p3, p1, Lura;->b:I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Lura;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lqos;->e(Lura;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lqos;->a()Lqot;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lqox;->b(Lqot;)Lsuf;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    .line 151
    :cond_4
    sget-object p0, Lsub;->a:Lsuf;

    .line 152
    return-object p0
.end method
