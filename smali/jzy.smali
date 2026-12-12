.class public final Ljzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkag;


# instance fields
.field public final a:Ljzx;

.field public b:Z

.field public c:Lrsp;

.field public d:Z

.field public e:Lrsp;

.field public f:J

.field final synthetic g:Lmhx;

.field private final h:Lkag;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:J

.field private n:Lkaf;


# direct methods
.method public constructor <init>(Lmhx;Lkag;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Ljzy;->g:Lmhx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljzx;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljzx;-><init>(Ljzy;)V

    .line 11
    .line 12
    iput-object p1, p0, Ljzy;->a:Ljzx;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput-boolean p1, p0, Ljzy;->i:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Ljzy;->b:Z

    .line 18
    .line 19
    sget-object v0, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    iput-object v0, p0, Ljzy;->c:Lrsp;

    .line 22
    .line 23
    iput-boolean p1, p0, Ljzy;->d:Z

    .line 24
    .line 25
    iput-object v0, p0, Ljzy;->e:Lrsp;

    .line 26
    .line 27
    iput-boolean p1, p0, Ljzy;->j:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Ljzy;->k:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Ljzy;->l:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Ljzy;->m:J

    .line 36
    .line 37
    iput-wide v0, p0, Ljzy;->f:J

    .line 38
    .line 39
    iput-object p2, p0, Ljzy;->h:Lkag;

    .line 40
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljzy;->i:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljzy;->c()V

    .line 8
    .line 9
    iget-wide v0, p0, Ljzy;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-wide v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljzy;->g:Lmhx;

    .line 4
    .line 5
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "Ending still pending microvideo sessions"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Ljzy;->l:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljzy;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 8

    .line 1
    .line 2
    const-string v0, "Ending normally at "

    .line 3
    .line 4
    const-string v1, "Start timestamp from underlying trimmer: "

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, p0, Ljzy;->i:Z

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Ljzy;->j:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Ljzy;->l:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Ljzy;->h:Lkag;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lkag;->a()J

    .line 24
    move-result-wide v4

    .line 25
    .line 26
    iput-wide v4, p0, Ljzy;->m:J

    .line 27
    .line 28
    iget-object v2, p0, Ljzy;->g:Lmhx;

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v2, v2, Lmhx;->b:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    iput-boolean v3, p0, Ljzy;->j:Z

    .line 48
    .line 49
    :cond_0
    iget-boolean v1, p0, Ljzy;->l:Z

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Ljzy;->n:Lkaf;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-boolean v4, p0, Ljzy;->j:Z

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Ljzy;->g:Lmhx;

    .line 63
    .line 64
    iget-object v1, v1, Lmhx;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const-string v4, "... canceling since no start timestamp was requested"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object v1, p0, Ljzy;->n:Lkaf;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    sget-object v4, Ljzw;->b:Ljzw;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v4}, Lkaf;->a(Ljzw;)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-wide v4, p0, Ljzy;->m:J

    .line 83
    .line 84
    .line 85
    const-wide/32 v6, 0x2dc6c0

    .line 86
    add-long/2addr v4, v6

    .line 87
    .line 88
    sget-object v6, Lkaj;->j:Lkaj;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4, v5, v6}, Lkaf;->b(JLkaj;)V

    .line 92
    .line 93
    iget-object v1, p0, Ljzy;->g:Lmhx;

    .line 94
    .line 95
    iget-object v1, v1, Lmhx;->b:Ljava/lang/Object;

    .line 96
    .line 97
    const-string v4, "... ending max length later"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    :goto_0
    iput-object v2, p0, Ljzy;->n:Lkaf;

    .line 103
    .line 104
    iget-object v1, p0, Ljzy;->a:Ljzx;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljzx;->a()V

    .line 108
    .line 109
    :cond_2
    iget-object v1, p0, Ljzy;->n:Lkaf;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-boolean v1, p0, Ljzy;->k:Z

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    iget-boolean v1, p0, Ljzy;->l:Z

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Ljzy;->g:Lmhx;

    .line 122
    .line 123
    iget-object v1, v1, Lmhx;->b:Ljava/lang/Object;

    .line 124
    .line 125
    const-string v4, "Asking delegate muxer for trimming decision"

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    iget-object v1, p0, Ljzy;->h:Lkag;

    .line 131
    .line 132
    new-instance v4, Lkab;

    .line 133
    .line 134
    .line 135
    invoke-direct {v4, p0, v3}, Lkab;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v4}, Lkag;->d(Lkaf;)V

    .line 139
    .line 140
    iput-boolean v3, p0, Ljzy;->k:Z

    .line 141
    .line 142
    :cond_3
    iget-boolean v1, p0, Ljzy;->b:Z

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Ljzy;->n:Lkaf;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget-boolean v1, p0, Ljzy;->l:Z

    .line 151
    xor-int/2addr v1, v3

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 155
    .line 156
    iget-object v1, p0, Ljzy;->g:Lmhx;

    .line 157
    .line 158
    iget-wide v4, p0, Ljzy;->f:J

    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    iget-object v1, v1, Lmhx;->b:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    iget-object v0, p0, Ljzy;->n:Lkaf;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    iget-wide v4, p0, Ljzy;->f:J

    .line 183
    .line 184
    iget-object v1, p0, Ljzy;->c:Lrsp;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    check-cast v1, Lkaj;

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v4, v5, v1}, Lkaf;->b(JLkaj;)V

    .line 194
    .line 195
    iput-object v2, p0, Ljzy;->n:Lkaf;

    .line 196
    .line 197
    iget-object v0, p0, Ljzy;->a:Ljzx;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljzx;->a()V

    .line 201
    .line 202
    iget-object v0, p0, Ljzy;->g:Lmhx;

    .line 203
    .line 204
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 205
    .line 206
    const-string v1, "Ended normally."

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    :cond_4
    iget-boolean v0, p0, Ljzy;->d:Z

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Ljzy;->n:Lkaf;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    iget-boolean v0, p0, Ljzy;->l:Z

    .line 220
    xor-int/2addr v0, v3

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 224
    .line 225
    iget-object v0, p0, Ljzy;->n:Lkaf;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    iget-object v1, p0, Ljzy;->e:Lrsp;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    check-cast v1, Ljzw;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1}, Lkaf;->a(Ljzw;)V

    .line 240
    .line 241
    iput-object v2, p0, Ljzy;->n:Lkaf;

    .line 242
    .line 243
    iget-object v0, p0, Ljzy;->a:Ljzx;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljzx;->a()V

    .line 247
    .line 248
    iget-object v0, p0, Ljzy;->g:Lmhx;

    .line 249
    .line 250
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 251
    .line 252
    const-string v1, "Cancelled normally."

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    monitor-exit p0

    .line 257
    return-void

    .line 258
    :cond_5
    monitor-exit p0

    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    throw v0
.end method

.method public final declared-synchronized d(Lkaf;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Ljzy;->n:Lkaf;

    .line 4
    .line 5
    iget-object p1, p0, Ljzy;->a:Ljzx;

    .line 6
    .line 7
    iget-object p1, p1, Ljzx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljzy;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method
