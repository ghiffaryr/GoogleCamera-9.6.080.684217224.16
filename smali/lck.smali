.class public Llck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbu;


# static fields
.field private static final c:Lscy;


# instance fields
.field public a:I

.field public final b:Llux;

.field private final d:Lows;

.field private final e:Z

.field private final f:Lrsp;

.field private g:I

.field private final h:Ljava/lang/Object;

.field private final i:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lck"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llck;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llux;Lows;Lgvf;Lhog;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llck;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Llck;->b:Llux;

    .line 13
    .line 14
    iput-object p2, p0, Llck;->d:Lows;

    .line 15
    .line 16
    iput-object p3, p0, Llck;->i:Lgvf;

    .line 17
    .line 18
    sget-object p1, Lhmp;->ar:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lhog;->o(Lhmm;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    iput-boolean p1, p0, Llck;->e:Z

    .line 25
    .line 26
    iput-object p5, p0, Llck;->f:Lrsp;

    .line 27
    return-void
.end method

.method private final d(Lrsp;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Llch;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Llch;-><init>(Llck;Lrsp;Lsur;)V

    .line 11
    .line 12
    iget-object p0, p0, Llck;->d:Lows;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-object v0
.end method

.method private final e()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llck;->f:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lmbo;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lmbo;->c()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final f(Lpil;Lrsp;Loeo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Llck;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llck;->f:Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lmbo;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Lmbo;->e(Lpil;Lrsp;Loeo;)V

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llck;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Llck;->g:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, p0, Llck;->g:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Llck;->d:Lows;

    .line 16
    .line 17
    new-instance v2, Llcg;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lpil;)Llbt;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Llcj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Llcj;-><init>(I)V

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Llck;->h:Ljava/lang/Object;

    .line 9
    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    :try_start_1
    iget v3, p0, Llck;->g:I

    .line 12
    const/4 v4, 0x1

    .line 13
    add-int/2addr v3, v4

    .line 14
    .line 15
    iput v3, p0, Llck;->g:I

    .line 16
    .line 17
    if-ne v3, v4, :cond_5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpil;->a()Lpga;

    .line 21
    move-result-object v3

    .line 22
    const/4 v5, 0x5

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v5

    .line 27
    move-object v6, v3

    .line 28
    .line 29
    check-cast v6, Lpjo;

    .line 30
    .line 31
    iput-object v5, v6, Lpjo;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-boolean v5, p0, Llck;->e:Z

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    move v4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v4

    .line 43
    move-object v5, v3

    .line 44
    .line 45
    check-cast v5, Lpjo;

    .line 46
    .line 47
    iput-object v4, v5, Lpjo;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    check-cast v3, Lpjo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lpjo;->c()Lpjp;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lpil;->b(Lpgb;)Lsuf;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Llck;->e()Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lrrx;->a:Lrrx;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    iget-object v4, p0, Llck;->f:Lrsp;

    .line 69
    .line 70
    new-instance v5, Lkzn;

    .line 71
    const/4 v6, 0x4

    .line 72
    .line 73
    .line 74
    invoke-direct {v5, v6}, Lkzn;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lrsp;->b(Lrsh;)Lrsp;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-direct {p0, v4}, Llck;->d(Lrsp;)Lsuf;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Lsuf;->get()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Lsuf;->get()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    check-cast v3, Loeo;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1, v4, v3}, Llck;->f(Lpil;Lrsp;Loeo;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 101
    move-result v5

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 107
    .line 108
    iget-wide v4, v3, Loeo;->a:J

    .line 109
    .line 110
    :cond_2
    iget-object v4, p0, Llck;->i:Lgvf;

    .line 111
    .line 112
    iget-wide v5, v3, Loeo;->a:J

    .line 113
    .line 114
    new-instance v3, Lkxm;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v5, v6}, Lkxm;-><init>(J)V

    .line 118
    .line 119
    new-instance v5, Llcc;

    .line 120
    .line 121
    .line 122
    invoke-direct {v5, v3}, Llcc;-><init>(Lkxm;)V

    .line 123
    .line 124
    iget-object v6, v4, Lgvf;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Llai;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Llai;->o(Lpun;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    :try_start_2
    iget-object v6, v3, Lkxm;->a:Lsur;

    .line 132
    .line 133
    new-instance v7, Llcb;

    .line 134
    .line 135
    .line 136
    invoke-direct {v7, v4, v5, v1}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    sget-object v1, Lsta;->a:Lsta;

    .line 139
    .line 140
    .line 141
    invoke-interface {v6, v7, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    iget-object v1, v3, Lkxm;->a:Lsur;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_3
    invoke-direct {p0}, Llck;->e()Z

    .line 156
    move-result v1

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_3
    iget-object v1, p0, Llck;->f:Lrsp;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 165
    move-result v3

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    check-cast v1, Lmbo;

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Lmbo;->d()Z

    .line 177
    move-result v1

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Llck;->e()Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Llck;->e()Z

    .line 189
    move-result v1

    .line 190
    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    sget-object v1, Lrrx;->a:Lrrx;

    .line 194
    goto :goto_2

    .line 195
    .line 196
    :cond_4
    iget-object v1, p0, Llck;->f:Lrsp;

    .line 197
    .line 198
    new-instance v3, Lkzn;

    .line 199
    const/4 v4, 0x3

    .line 200
    .line 201
    .line 202
    invoke-direct {v3, v4}, Lkzn;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lrsp;->b(Lrsh;)Lrsp;

    .line 206
    move-result-object v1

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-direct {p0, v1}, Llck;->d(Lrsp;)Lsuf;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Lsuf;->get()Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    .line 216
    check-cast v3, Loeo;

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1, v1, v3}, Llck;->f(Lpil;Lrsp;Loeo;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 223
    .line 224
    iget-wide p0, v3, Loeo;->a:J

    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception p0

    .line 227
    .line 228
    new-instance p1, Ljava/lang/RuntimeException;

    .line 229
    .line 230
    .line 231
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 232
    throw p1

    .line 233
    :cond_5
    :goto_3
    monitor-exit v2

    .line 234
    goto :goto_4

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 238
    :catch_1
    move-exception p0

    .line 239
    .line 240
    sget-object p1, Llck;->c:Lscy;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    const-string v1, "Couldn\'t turn on selfie flash"

    .line 247
    .line 248
    const/16 v2, 0xcd1

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 252
    :goto_4
    return-object v0
.end method
