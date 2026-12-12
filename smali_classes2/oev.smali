.class public final Loev;
.super Loet;
.source "PG"


# instance fields
.field public final m:Ltlo;

.field public n:Lpuu;


# direct methods
.method public constructor <init>(Loew;Ltlo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loet;-><init>(Loes;)V

    .line 4
    .line 5
    iput-object p2, p0, Loev;->m:Ltlo;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Loqw;
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Loev;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_9

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Loev;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Loev;->a:Loes;

    .line 10
    .line 11
    iget-boolean v2, p0, Loet;->k:Z

    .line 12
    .line 13
    const-string v3, "AbstractLogEventBuilder"

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "resolveComplianceData should not be invoked more than once per log."

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    sget-object v2, Lsub;->a:Lsuf;

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iput-boolean v0, p0, Loet;->k:Z

    .line 28
    .line 29
    iget-object v2, p0, Loet;->a:Loes;

    .line 30
    .line 31
    iget-object v2, v2, Loes;->k:Lqap;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v2, Lqap;->a:Ljava/lang/Object;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v4

    .line 38
    .line 39
    :goto_0
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v5, Lttx;->d:Lttx;

    .line 42
    move-object v6, v2

    .line 43
    .line 44
    check-cast v6, Lofa;

    .line 45
    .line 46
    iget-object v6, v6, Lofa;->a:Lttx;

    .line 47
    .line 48
    if-eq v6, v5, :cond_2

    .line 49
    .line 50
    sget-object v5, Lttx;->e:Lttx;

    .line 51
    .line 52
    if-eq v6, v5, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    sget-object v5, Lttx;->d:Lttx;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    sget-object v6, Lttx;->e:Lttx;

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v8, "The provided logger-level ProductIdOrigin value "

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, " is not one of the values expected for a logger-level provider: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, " or "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-object v2, v4

    .line 103
    .line 104
    :cond_2
    if-eqz v2, :cond_3

    .line 105
    .line 106
    sget-object v3, Lttx;->d:Lttx;

    .line 107
    move-object v5, v2

    .line 108
    .line 109
    check-cast v5, Lofa;

    .line 110
    .line 111
    iget-object v6, v5, Lofa;->a:Lttx;

    .line 112
    .line 113
    if-ne v6, v3, :cond_3

    .line 114
    .line 115
    .line 116
    invoke-super {p0, v5}, Loet;->b(Lofa;)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_3
    iget-object v3, p0, Loet;->i:Lofa;

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v5, v3, Lofa;->a:Lttx;

    .line 124
    .line 125
    sget-object v6, Lttx;->b:Lttx;

    .line 126
    .line 127
    if-ne v5, v6, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-super {p0, v3}, Loet;->b(Lofa;)V

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    .line 135
    check-cast v2, Lofa;

    .line 136
    .line 137
    .line 138
    invoke-super {p0, v2}, Loet;->b(Lofa;)V

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_5
    if-eqz v3, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-super {p0, v3}, Loet;->b(Lofa;)V

    .line 145
    .line 146
    :cond_6
    :goto_1
    iget-object v2, p0, Loet;->a:Loes;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Loes;->c()Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    new-instance v3, Lknx;

    .line 159
    .line 160
    const/16 v5, 0xa

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, p0, v2, v5}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    sget-object v5, Lsta;->a:Lsta;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, v5}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    new-instance v3, Llbb;

    .line 172
    .line 173
    const/16 v5, 0x12

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, p0, v5}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    sget-object v5, Lsta;->a:Lsta;

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3, v5}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 182
    move-result-object v2

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_7
    sget-object v2, Lsub;->a:Lsuf;

    .line 186
    .line 187
    :goto_2
    check-cast v1, Loew;

    .line 188
    .line 189
    iget-object v1, v1, Loew;->g:Loex;

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Lsuf;->isDone()Z

    .line 193
    move-result v3

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Lsuf;->isCancelled()Z

    .line 199
    move-result v3

    .line 200
    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    .line 204
    :try_start_0
    invoke-static {v2}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    move-object v0, v1

    .line 206
    .line 207
    check-cast v0, Lohc;

    .line 208
    .line 209
    iget-object v2, v0, Lohc;->h:Lohf;

    .line 210
    .line 211
    new-instance v3, Lofl;

    .line 212
    .line 213
    check-cast v1, Lofm;

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v1, p0, v2}, Lofl;-><init>(Lofm;Loet;Lohf;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lohc;->i(Lohx;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Lolv;->aj(Lohi;)Loqw;

    .line 223
    move-result-object p0

    .line 224
    goto :goto_3

    .line 225
    .line 226
    :catch_0
    :cond_8
    new-instance v3, Lpia;

    .line 227
    .line 228
    .line 229
    invoke-direct {v3, v4, v4}, Lpia;-><init>([C[B)V

    .line 230
    .line 231
    iget-object v4, v3, Lpia;->a:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v5, Lpia;

    .line 234
    .line 235
    check-cast v4, Lpia;

    .line 236
    .line 237
    .line 238
    invoke-direct {v5, v4}, Lpia;-><init>(Lpia;)V

    .line 239
    .line 240
    new-instance v4, Lpuz;

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v5, v2, v3}, Lpuz;-><init>(Lpia;Lsuf;Lpia;)V

    .line 244
    .line 245
    sget-object v3, Lsta;->a:Lsta;

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v4, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 249
    .line 250
    iget-object v2, v5, Lpia;->a:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v3, Lsta;->a:Lsta;

    .line 253
    .line 254
    new-instance v4, Lopu;

    .line 255
    .line 256
    check-cast v1, Lofm;

    .line 257
    .line 258
    .line 259
    invoke-direct {v4, v1, p0, v0}, Lopu;-><init>(Lofm;Loet;I)V

    .line 260
    .line 261
    check-cast v2, Loqw;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3, v4}, Loqw;->b(Ljava/util/concurrent/Executor;Loqm;)Loqw;

    .line 265
    move-result-object p0

    .line 266
    :goto_3
    return-object p0

    .line 267
    .line 268
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v0, "do not reuse LogEventBuilder"

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    throw p0
.end method
