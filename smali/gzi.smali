.class public final synthetic Lgzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgt;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfdo;Llgb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgzi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgzi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgzi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgzi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpgc;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lgzi;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_8

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lgzi;->b:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lpgc;->e(Lphf;)Lprt;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lgzi;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Llwu;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v0, v2}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    check-cast p0, Lmdn;

    .line 39
    .line 40
    iget-object p0, p0, Lmdn;->d:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {p1}, Lpgc;->close()V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    new-instance v0, Loej;

    .line 50
    .line 51
    iget-object v1, p0, Lgzi;->a:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p0, p0, Lgzi;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lfdo;

    .line 59
    .line 60
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, Lllm;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Lllm;->f(Loej;)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_2
    iget-object p0, v0, Loej;->a:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lpgc;->close()V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lgzi;->a:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    sget-object p0, Lldt;->a:Lscy;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    const/16 v0, 0xd44

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    check-cast p0, Lscw;

    .line 109
    .line 110
    const-string v0, "Error retrieving metadata, ignoring frame"

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v2, v0

    .line 116
    .line 117
    check-cast v2, Lldt;

    .line 118
    .line 119
    iget-object v2, v2, Lldt;->c:Lpck;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v1}, Lpck;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    sget-object v2, Lnnc;->s:Lnnc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    iget-object p0, p0, Lgzi;->b:Ljava/lang/Object;

    .line 127
    .line 128
    if-eq p0, v2, :cond_5

    .line 129
    .line 130
    :try_start_1
    sget-object v2, Lnnc;->r:Lnnc;

    .line 131
    .line 132
    if-eq p0, v2, :cond_5

    .line 133
    .line 134
    check-cast v0, Lldt;

    .line 135
    .line 136
    iget-object p0, v0, Lldt;->b:Lfyt;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lfyt;->a(Lprl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    invoke-interface {p1}, Lpgc;->close()V

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    :goto_2
    throw p0

    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Lgzi;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Lphf;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v0}, Lpgc;->e(Lphf;)Lprt;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object p0, p0, Lgzi;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lrsp;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    check-cast p0, Lmqy;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lmqy;->f(Lprt;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-interface {p1}, Lpgc;->close()V

    .line 186
    return-void

    .line 187
    .line 188
    :cond_8
    iget-object v3, p0, Lgzi;->b:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v0, Lksq;

    .line 191
    .line 192
    iget-object p0, p0, Lgzi;->a:Ljava/lang/Object;

    .line 193
    const/4 v5, 0x2

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v1, v0

    .line 196
    move-object v2, p0

    .line 197
    move-object v4, p1

    .line 198
    .line 199
    .line 200
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 201
    .line 202
    check-cast p0, Lkwe;

    .line 203
    .line 204
    iget-object p0, p0, Lkwe;->c:Lkwg;

    .line 205
    .line 206
    iget-object p0, p0, Lkwg;->f:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 210
    return-void

    .line 211
    .line 212
    :cond_9
    iget-object v0, p0, Lgzi;->b:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object p0, p0, Lgzi;->a:Ljava/lang/Object;

    .line 215
    move-object v1, p0

    .line 216
    .line 217
    check-cast v1, Lgrq;

    .line 218
    .line 219
    iget-object v1, v1, Lgrq;->c:Ljava/lang/Object;

    .line 220
    monitor-enter v1

    .line 221
    .line 222
    .line 223
    :try_start_3
    invoke-interface {p1, v0}, Lpgc;->e(Lphf;)Lprt;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    check-cast p0, Lgrq;

    .line 229
    .line 230
    iget-object p0, p0, Lgrq;->g:Lrsp;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    check-cast p0, Lmqy;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lmqy;->f(Lprt;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-interface {p1}, Lpgc;->close()V

    .line 243
    monitor-exit v1

    .line 244
    return-void

    .line 245
    :catchall_2
    move-exception p0

    .line 246
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 247
    throw p0

    .line 248
    .line 249
    :cond_b
    iget-object v5, p0, Lgzi;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v3, p0, Lgzi;->a:Ljava/lang/Object;

    .line 252
    move-object p0, v3

    .line 253
    .line 254
    check-cast p0, Lgzj;

    .line 255
    .line 256
    iget-object p0, p0, Lgzj;->b:Ljava/lang/Object;

    .line 257
    monitor-enter p0

    .line 258
    :try_start_4
    move-object v0, v3

    .line 259
    .line 260
    check-cast v0, Lgzj;

    .line 261
    .line 262
    iget-object v0, v0, Lgzj;->c:Ljava/util/concurrent/ExecutorService;

    .line 263
    .line 264
    if-nez v0, :cond_c

    .line 265
    monitor-exit p0

    .line 266
    return-void

    .line 267
    .line 268
    :cond_c
    new-instance v1, Las;

    .line 269
    .line 270
    const/16 v6, 0x14

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v2, v1

    .line 273
    move-object v4, p1

    .line 274
    .line 275
    .line 276
    invoke-direct/range {v2 .. v7}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 280
    monitor-exit p0

    .line 281
    return-void

    .line 282
    :catchall_3
    move-exception p1

    .line 283
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 284
    throw p1
.end method
