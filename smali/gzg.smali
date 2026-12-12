.class public final synthetic Lgzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgzg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgzg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lowq;Lgff;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgzg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgzg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lgzg;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lgzg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lgzg;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lgzg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Lhsv;

    .line 34
    const/4 v3, 0x5

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0, v3}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    iget-object p0, p0, Lgzg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const-string v0, "GpuFaceBeautificationStartup"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0, v2}, Lpdd;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lgzg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lgqf;

    .line 58
    .line 59
    iget-boolean v0, v0, Lgqf;->F:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lgzg;->b:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lhie;

    .line 70
    .line 71
    iget-object v0, p0, Lhie;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lhie;->a:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v4, Lqaq;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4}, Lqaq;-><init>()V

    .line 87
    .line 88
    iget-object v5, p0, Lhie;->e:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    const-string v5, "CamcorderTS"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lqaq;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    new-instance v5, Lgwc;

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, p0, v3}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    new-instance v3, Lgwc;

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, p0, v2}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    iget-object p0, p0, Lhie;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lmmu;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p0}, Lqaq;->g(Lmmu;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lqaq;->a()Lmmx;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    .line 137
    :cond_3
    iget-object v3, p0, Lgzg;->a:Ljava/lang/Object;

    .line 138
    move-object v0, v3

    .line 139
    .line 140
    check-cast v0, Lgff;

    .line 141
    .line 142
    iget-object v2, v0, Lgff;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 146
    move-result v2

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    sget-object v0, Lgff;->a:Lscy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    const/16 v2, 0x10b

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Lscw;

    .line 163
    .line 164
    const-string v2, "Already started tracking."

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    new-instance v0, Lfzo;

    .line 170
    const/4 v2, 0x4

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v2}, Lfzo;-><init>(I)V

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    :try_start_0
    move-object v2, v3

    .line 176
    .line 177
    check-cast v2, Lgff;

    .line 178
    .line 179
    iget-object v2, v2, Lgff;->b:Lcom/google/ar/core/Session;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/google/ar/core/Session;->resume()V
    :try_end_0
    .catch Lcom/google/ar/core/exceptions/CameraNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    sget-object v2, Lhlv;->a:Lhmn;

    .line 185
    .line 186
    iget-object v2, v0, Lgff;->c:Loyl;

    .line 187
    .line 188
    iget-object v4, v0, Lgff;->b:Lcom/google/ar/core/Session;

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 192
    move-result-object v4

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    iget-object v2, v0, Lgff;->d:Lpgm;

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Lpgm;->d()Ljava/util/Set;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    sget-object v4, Lsag;->b:Lj$/util/stream/Collector;

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    check-cast v2, Lphf;

    .line 214
    .line 215
    iget-object v4, v0, Lgff;->k:Lpii;

    .line 216
    .line 217
    iget-object v0, v0, Lgff;->d:Lpgm;

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Lphf;->c()Lphh;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    iget v5, v5, Lphh;->f:I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0, v5}, Lpii;->c(Lpgm;I)Lpgf;

    .line 227
    move-result-object v4

    .line 228
    .line 229
    new-instance v5, Lgfe;

    .line 230
    const/4 v0, 0x0

    .line 231
    .line 232
    .line 233
    invoke-direct {v5, v3, v2, v0}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v5}, Lpgf;->l(Lpge;)V

    .line 237
    .line 238
    new-instance v0, Lhke;

    .line 239
    const/4 v6, 0x1

    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v2, v0

    .line 242
    .line 243
    .line 244
    invoke-direct/range {v2 .. v7}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 245
    .line 246
    :goto_0
    iget-object p0, p0, Lgzg;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lowq;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    move-result-object p0

    .line 256
    .line 257
    .line 258
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :catch_0
    move-exception p0

    .line 262
    .line 263
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v1, "Unable to start ARCore."

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    throw v0

    .line 270
    .line 271
    :cond_5
    iget-object v0, p0, Lgzg;->b:Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    check-cast v0, Lhdm;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lhdm;->O()Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    new-instance v2, Lgnv;

    .line 284
    const/4 v3, 0x6

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v0, v3}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    iget-object p0, p0, Lgzg;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lowq;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    move-result-object p0

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 302
    move-result-object p0

    .line 303
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgzg;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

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
    .line 15
    .line 16
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
