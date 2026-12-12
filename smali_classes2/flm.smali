.class public final Lflm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lflm;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lflm;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object p2, p0, Lflm;->c:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lflm;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lflm;->c:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    .line 23
    iget-object p0, p0, Lflm;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lodf;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1, v3, v0}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 31
    .line 32
    check-cast p0, Lowy;

    .line 33
    .line 34
    iget-object p0, p0, Lowy;->a:Lows;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v1

    .line 40
    .line 41
    iget-object p0, p0, Lflm;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Lodf;

    .line 44
    .line 45
    const/16 v3, 0xe

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v1, v3, v0}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    check-cast p0, Lowy;

    .line 51
    .line 52
    iget-object p0, p0, Lowy;->a:Lows;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_0
    :try_start_1
    iget-object v0, p0, Lflm;->c:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    .line 65
    iget-object p0, p0, Lflm;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Lodf;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v0, v2}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    check-cast p0, Loww;

    .line 75
    .line 76
    iget-object p0, p0, Loww;->b:Lows;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lflm;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lknv;

    .line 85
    .line 86
    iget-object v0, v0, Lknv;->c:Lsuf;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lflm;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lknv;

    .line 99
    .line 100
    iget-object v0, v0, Lknv;->c:Lsuf;

    .line 101
    const/4 v1, 0x0

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 105
    .line 106
    iget-object v0, p0, Lflm;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lknv;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lknv;->b(Lknv;)V

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lflm;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkoa;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lkoa;->d()V

    .line 119
    .line 120
    iget-object p0, p0, Lflm;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lknv;

    .line 123
    .line 124
    iget-object p0, p0, Lknv;->b:Lowq;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lowq;->close()V

    .line 128
    return-void

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Lflm;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lfss;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lfss;->a()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    monitor-enter v0

    .line 138
    .line 139
    :try_start_2
    iget-object v1, p0, Lflm;->a:Ljava/lang/Object;

    .line 140
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 141
    .line 142
    :try_start_3
    iget-object v2, p0, Lflm;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lflp;

    .line 145
    .line 146
    iget-object v2, v2, Lflp;->a:Lflo;

    .line 147
    .line 148
    iget-object v3, p0, Lflm;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lfss;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lflo;->d(Lfss;)Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-object v2, p0, Lflm;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v3, p0, Lflm;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    :try_start_4
    check-cast v2, Lflp;

    .line 163
    .line 164
    iget-object v2, v2, Lflp;->g:Lflt;

    .line 165
    .line 166
    check-cast v3, Lfss;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lfss;->d(Lflt;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    goto :goto_0

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    .line 173
    :try_start_5
    new-instance v2, Lfkw;

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, p0}, Lfkw;-><init>(Ljava/lang/Throwable;)V

    .line 177
    throw v2

    .line 178
    .line 179
    :cond_4
    :goto_0
    iget-object p0, p0, Lflm;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lflp;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lflp;->b()V

    .line 185
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 186
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    return-void

    .line 188
    :catchall_3
    move-exception p0

    .line 189
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 190
    :try_start_8
    throw p0

    .line 191
    :catchall_4
    move-exception p0

    .line 192
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 193
    throw p0

    .line 194
    .line 195
    :cond_5
    iget-object v0, p0, Lflm;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lfss;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lfss;->a()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    monitor-enter v0

    .line 203
    .line 204
    :try_start_9
    iget-object v1, p0, Lflm;->a:Ljava/lang/Object;

    .line 205
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 206
    .line 207
    :try_start_a
    iget-object v2, p0, Lflm;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lflp;

    .line 210
    .line 211
    iget-object v2, v2, Lflp;->a:Lflo;

    .line 212
    .line 213
    iget-object v3, p0, Lflm;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lfss;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lflo;->d(Lfss;)Z

    .line 219
    move-result v2

    .line 220
    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    iget-object v2, p0, Lflm;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lflp;

    .line 226
    .line 227
    iget-object v2, v2, Lflp;->i:Lflr;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lflr;->d()V

    .line 231
    .line 232
    iget-object v2, p0, Lflm;->a:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v3, p0, Lflm;->c:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 235
    :try_start_b
    move-object v4, v2

    .line 236
    .line 237
    check-cast v4, Lflp;

    .line 238
    .line 239
    iget-object v4, v4, Lflp;->i:Lflr;

    .line 240
    .line 241
    check-cast v2, Lflp;

    .line 242
    .line 243
    iget v2, v2, Lflp;->k:I

    .line 244
    .line 245
    check-cast v3, Lfss;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4, v2}, Lfss;->g(Lflx;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 249
    .line 250
    :try_start_c
    iget-object v2, p0, Lflm;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v3, p0, Lflm;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lfss;

    .line 255
    .line 256
    check-cast v2, Lflp;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Lflp;->h(Lfss;)V

    .line 260
    goto :goto_1

    .line 261
    :catchall_5
    move-exception p0

    .line 262
    .line 263
    new-instance v2, Lfkw;

    .line 264
    .line 265
    .line 266
    invoke-direct {v2, p0}, Lfkw;-><init>(Ljava/lang/Throwable;)V

    .line 267
    throw v2

    .line 268
    .line 269
    :cond_6
    :goto_1
    iget-object p0, p0, Lflm;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lflp;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lflp;->b()V

    .line 275
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 276
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 277
    return-void

    .line 278
    :catchall_6
    move-exception p0

    .line 279
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 280
    :try_start_f
    throw p0

    .line 281
    :catchall_7
    move-exception p0

    .line 282
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 283
    throw p0
.end method
