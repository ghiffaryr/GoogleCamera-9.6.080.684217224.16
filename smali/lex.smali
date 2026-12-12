.class public final synthetic Llex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field private final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lley;Loej;Lina;Lprl;Lpil;Lcom/google/googlex/gcam/BurstSpec;Lpcg;I)V
    .locals 0

    .line 1
    iput p8, p0, Llex;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llex;->a:Ljava/lang/Object;

    iput-object p2, p0, Llex;->b:Ljava/lang/Object;

    iput-object p3, p0, Llex;->c:Ljava/lang/Object;

    iput-object p4, p0, Llex;->d:Ljava/lang/Object;

    iput-object p5, p0, Llex;->g:Ljava/lang/Object;

    iput-object p6, p0, Llex;->e:Ljava/lang/Object;

    iput-object p7, p0, Llex;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lowq;Llfq;Lgjz;Lkcs;Lpii;Lnnc;Lhwx;I)V
    .locals 0

    .line 2
    iput p8, p0, Llex;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llex;->d:Ljava/lang/Object;

    iput-object p2, p0, Llex;->f:Ljava/lang/Object;

    iput-object p3, p0, Llex;->c:Ljava/lang/Object;

    iput-object p4, p0, Llex;->a:Ljava/lang/Object;

    iput-object p5, p0, Llex;->e:Ljava/lang/Object;

    iput-object p6, p0, Llex;->g:Ljava/lang/Object;

    iput-object p7, p0, Llex;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Llex;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llex;->f:Ljava/lang/Object;

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    new-array v2, v1, [Loyb;

    .line 10
    move-object v3, v0

    .line 11
    .line 12
    check-cast v3, Llfq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Llfq;->c()Loyb;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    iget-object v3, p0, Llex;->c:Ljava/lang/Object;

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Loyg;->a([Loyb;)Loyb;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-object v6, p0, Llex;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v7, Lfvg;

    .line 33
    .line 34
    iget-object v8, p0, Llex;->a:Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v9, 0x11

    .line 37
    .line 38
    .line 39
    invoke-direct {v7, v8, v0, v6, v9}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    sget-object v9, Lsta;->a:Lsta;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v7, v9}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    iget-object v7, p0, Llex;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lowq;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Lowq;->d(Lpcg;)V

    .line 53
    .line 54
    iget-object v2, p0, Llex;->g:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v9, Lnnc;->r:Lnnc;

    .line 57
    .line 58
    check-cast v2, Lnnc;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v9}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    .line 64
    iget-object p0, p0, Llex;->b:Ljava/lang/Object;

    .line 65
    const/4 v9, 0x0

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    new-array v0, v1, [Loyb;

    .line 70
    .line 71
    check-cast p0, Lhwx;

    .line 72
    .line 73
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p0, v0, v4

    .line 76
    .line 77
    aput-object v3, v0, v5

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    new-instance v0, Ljyk;

    .line 84
    .line 85
    const/16 v1, 0xe

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v8, v6, v1, v9}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 89
    .line 90
    sget-object v1, Lsta;->a:Lsta;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p0}, Lowq;->d(Lpcg;)V

    .line 98
    return-void

    .line 99
    .line 100
    :cond_0
    check-cast p0, Lhwx;

    .line 101
    .line 102
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, Ljyk;

    .line 105
    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v0, v6, v2, v9}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 110
    .line 111
    sget-object v0, Lsta;->a:Lsta;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1, v0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p0}, Lowq;->d(Lpcg;)V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Llex;->a:Ljava/lang/Object;

    .line 122
    move-object v7, v0

    .line 123
    .line 124
    check-cast v7, Lley;

    .line 125
    .line 126
    iget-object v1, v7, Lley;->b:Lpdd;

    .line 127
    .line 128
    const-string v2, "PslFramesAsyncFetcher#start#lambda"

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 136
    .line 137
    iget-object v1, v7, Lley;->b:Lpdd;

    .line 138
    .line 139
    const-string v2, "startPslAsync"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 143
    .line 144
    iget-object v1, v7, Lley;->b:Lpdd;

    .line 145
    .line 146
    const-string v2, "PostShutterCptCtlr_frameServer#createFrameStream"

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    iget-object v1, v7, Lley;->d:Llhp;

    .line 152
    .line 153
    iget-object v2, v7, Lley;->c:Lljr;

    .line 154
    .line 155
    iget-object v3, p0, Llex;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Loej;

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v3}, Lljr;->b(Loej;)Lryv;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Llhp;->a()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Lpgm;->c()Ljava/util/Set;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    iget-object v4, v7, Lley;->g:Lpii;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2, v1}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    iput-object v1, v7, Lley;->e:Lpgm;

    .line 178
    .line 179
    iget-object v1, v7, Lley;->e:Lpgm;

    .line 180
    .line 181
    check-cast v1, Lpin;

    .line 182
    .line 183
    iget-object v1, v1, Lpin;->c:Lryv;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Loej;->d()Lphf;

    .line 187
    .line 188
    iget-object v1, v7, Lley;->b:Lpdd;

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Lpdd;->g()V

    .line 192
    .line 193
    iget-object v4, v7, Lley;->e:Lpgm;

    .line 194
    .line 195
    iget-object v1, p0, Llex;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v2, p0, Llex;->g:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v3, p0, Llex;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v5, p0, Llex;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lina;

    .line 204
    move-object v6, v2

    .line 205
    .line 206
    check-cast v6, Lpil;

    .line 207
    move-object v8, v1

    .line 208
    .line 209
    check-cast v8, Lcom/google/googlex/gcam/BurstSpec;

    .line 210
    move-object v1, v7

    .line 211
    move-object v2, v5

    .line 212
    move-object v5, v6

    .line 213
    move-object v6, v8

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v1 .. v6}, Lley;->c(Lina;Lprl;Lpgm;Lpil;Lcom/google/googlex/gcam/BurstSpec;)Landroid/util/Pair;

    .line 217
    move-result-object v1

    .line 218
    monitor-enter v0

    .line 219
    :try_start_0
    move-object v2, v0

    .line 220
    .line 221
    check-cast v2, Lley;

    .line 222
    .line 223
    iget-object v2, v2, Lley;->a:Lsur;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lsur;->isCancelled()Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lley;->d(Landroid/util/Pair;)V

    .line 233
    goto :goto_0

    .line 234
    :cond_2
    move-object v2, v0

    .line 235
    .line 236
    check-cast v2, Lley;

    .line 237
    .line 238
    iget-object v2, v2, Lley;->a:Lsur;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 242
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    iget-object p0, p0, Llex;->f:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v0, v7, Lley;->b:Lpdd;

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Lpdd;->g()V

    .line 250
    .line 251
    iget-object v0, v7, Lley;->b:Lpdd;

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Lpdd;->g()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0}, Lpcg;->close()V

    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception p0

    .line 260
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    throw p0
.end method
