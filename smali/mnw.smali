.class public Lmnw;
.super Lmpw;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lhcn;

.field private final c:Loyl;

.field private final d:Lpdd;

.field private final e:Lgur;

.field private final f:Lkcc;

.field private final g:Ljad;

.field private final h:Lntb;

.field private i:Ljjh;

.field private final j:Lhom;

.field private final k:Lhwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mnw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmnw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhcn;Loyl;Lhom;Lpdd;Lgur;Lkcc;Ljad;Lntb;Lhwx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmpw;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmnw;->b:Lhcn;

    .line 6
    .line 7
    iput-object p2, p0, Lmnw;->c:Loyl;

    .line 8
    .line 9
    iput-object p4, p0, Lmnw;->d:Lpdd;

    .line 10
    .line 11
    iput-object p3, p0, Lmnw;->j:Lhom;

    .line 12
    .line 13
    iput-object p5, p0, Lmnw;->e:Lgur;

    .line 14
    .line 15
    iput-object p6, p0, Lmnw;->f:Lkcc;

    .line 16
    .line 17
    iput-object p7, p0, Lmnw;->g:Ljad;

    .line 18
    .line 19
    iput-object p8, p0, Lmnw;->h:Lntb;

    .line 20
    .line 21
    iput-object p9, p0, Lmnw;->k:Lhwx;

    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljjh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmnw;->i:Ljjh;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dB()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmnw;->i:Ljjh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmnw;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0x11c1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "Cheetah component is not initialized, aborting pause"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljjh;->a()Lmon;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 35
    .line 36
    iget-object p0, p0, Lmon;->D:Lmpt;

    .line 37
    .line 38
    iget-object v0, p0, Lmpt;->r:Llme;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Llme;->b()V

    .line 42
    .line 43
    iget-object v0, p0, Lmpt;->h:Lmya;

    .line 44
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lmya;->d(Z)V

    .line 48
    .line 49
    iget-object v0, p0, Lmpt;->D:Lhag;

    .line 50
    .line 51
    iget-object p0, p0, Lmpt;->x:Lhak;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lhag;->d(Lhak;)V

    .line 55
    return-void
.end method

.method public final dC()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljjh;->a()Lmon;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lmon;->d(Z)V

    .line 17
    :cond_0
    return-void
.end method

.method public final dD()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmnw;->i:Ljjh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmnw;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0x11c2

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "Cheetah component is not initialized, aborting resume"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljjh;->a()Lmon;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmog;->g()V

    .line 38
    .line 39
    iget-object v0, p0, Lmon;->D:Lmpt;

    .line 40
    .line 41
    iget-object p0, p0, Lmon;->O:Lmqa;

    .line 42
    .line 43
    iput-object p0, v0, Lmpt;->z:Lmqa;

    .line 44
    .line 45
    iget-object p0, v0, Lmpt;->r:Llme;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Llme;->d()V

    .line 49
    .line 50
    iget-object p0, v0, Lmpt;->h:Lmya;

    .line 51
    const/4 v1, 0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lmya;->d(Z)V

    .line 55
    .line 56
    iget-object p0, v0, Lmpt;->D:Lhag;

    .line 57
    .line 58
    iget-object v0, v0, Lmpt;->x:Lhak;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lhag;->a(Lhak;)V

    .line 62
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmnw;->e:Lgur;

    .line 3
    .line 4
    sget-object v1, Lnnc;->l:Lnnc;

    .line 5
    .line 6
    iput-object v1, v0, Lgur;->a:Lnnc;

    .line 7
    .line 8
    iget-object v0, p0, Lmnw;->d:Lpdd;

    .line 9
    .line 10
    const-string v1, "Cheetah-ModuleStart"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lmnw;->c:Loyl;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    new-instance v0, Ljjh;

    .line 26
    .line 27
    iget-object v2, p0, Lmnw;->j:Lhom;

    .line 28
    .line 29
    iget-object v3, v2, Lhom;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljij;

    .line 32
    .line 33
    iget-object v4, v2, Lhom;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljie;

    .line 36
    .line 37
    iget-object v2, v2, Lhom;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljio;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v4, v3}, Ljjh;-><init>(Ljio;Ljie;Ljij;)V

    .line 43
    .line 44
    iput-object v0, p0, Lmnw;->i:Ljjh;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljjh;->a()Lmon;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget-object v2, p0, Lmnw;->b:Lhcn;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lhcn;->a()Lpoe;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lmon;->a(Lpoe;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljjh;->a()Lmon;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iget-object v2, v0, Lmon;->l:Loxt;

    .line 72
    .line 73
    sget-object v3, Lmno;->b:Lmno;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    iget-object v2, v0, Lmon;->D:Lmpt;

    .line 79
    .line 80
    iget-object v3, v2, Lmpt;->e:Lgll;

    .line 81
    .line 82
    iget-object v4, v2, Lmpt;->L:Lhhf;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lgll;->z(Lhhf;)V

    .line 86
    .line 87
    iget-object v3, v2, Lmpt;->m:Ljdb;

    .line 88
    .line 89
    iget-object v4, v2, Lmpt;->v:Ljda;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljdb;->b(Ljda;)V

    .line 93
    .line 94
    iget-object v3, v2, Lmpt;->j:Lowq;

    .line 95
    .line 96
    iget-object v4, v2, Lmpt;->l:Lngl;

    .line 97
    .line 98
    iget-object v5, v2, Lmpt;->u:Lngr;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v5}, Lngl;->e(Lngr;)Lpcg;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 106
    .line 107
    iget-object v3, v2, Lmpt;->j:Lowq;

    .line 108
    .line 109
    new-instance v4, Lmfb;

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v2, v5}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 118
    .line 119
    iget-object v3, v2, Lmpt;->j:Lowq;

    .line 120
    .line 121
    new-instance v4, Lmfb;

    .line 122
    .line 123
    const/16 v5, 0xa

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v2, v5}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 130
    .line 131
    iget-object v2, v0, Lmon;->C:Lmpf;

    .line 132
    .line 133
    iget-object v3, v2, Lmpf;->p:Lmlw;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lmlw;->a()Lsuf;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    new-instance v4, Lmpb;

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, v2}, Lmpb;-><init>(Lmpf;)V

    .line 143
    .line 144
    iget-object v2, v2, Lmpf;->d:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v2}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    iget-object v2, v0, Lmon;->C:Lmpf;

    .line 150
    .line 151
    new-instance v3, Lqaq;

    .line 152
    .line 153
    .line 154
    invoke-direct {v3}, Lqaq;-><init>()V

    .line 155
    .line 156
    const-string v4, "TimeLapsePoorVideoQualityWarning"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lqaq;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    iget-object v4, v2, Lmpf;->f:Lows;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    sget-object v4, Lmmu;->f:Lmmu;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lqaq;->g(Lmmu;)V

    .line 170
    .line 171
    new-instance v4, Lmot;

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v2}, Lmot;-><init>(Lmpf;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    new-instance v4, Lmow;

    .line 180
    .line 181
    .line 182
    invoke-direct {v4, v2}, Lmow;-><init>(Lmpf;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lqaq;->a()Lmmx;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    new-instance v4, Lqaq;

    .line 192
    .line 193
    .line 194
    invoke-direct {v4}, Lqaq;-><init>()V

    .line 195
    .line 196
    const-string v5, "TimeLapseHeatEmergency"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lqaq;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    iget-object v5, v2, Lmpf;->f:Lows;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    sget-object v5, Lmmu;->g:Lmmu;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lqaq;->g(Lmmu;)V

    .line 210
    .line 211
    new-instance v5, Lmox;

    .line 212
    .line 213
    .line 214
    invoke-direct {v5, v2}, Lmox;-><init>(Lmpf;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    new-instance v5, Lmoy;

    .line 220
    .line 221
    .line 222
    invoke-direct {v5, v2}, Lmoy;-><init>(Lmpf;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lqaq;->a()Lmmx;

    .line 229
    move-result-object v4

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 233
    move-result-object v3

    .line 234
    .line 235
    iput-object v3, v2, Lmpf;->n:Lrxy;

    .line 236
    .line 237
    iget-object v3, v2, Lmpf;->e:Lowq;

    .line 238
    .line 239
    iget-object v4, v2, Lmpf;->i:Lmmv;

    .line 240
    .line 241
    new-instance v5, Lmoz;

    .line 242
    .line 243
    .line 244
    invoke-direct {v5, v2}, Lmoz;-><init>(Lmpf;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v5}, Lmmv;->f(Lmmt;)Lpcg;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 252
    .line 253
    iget-object v3, v2, Lmpf;->e:Lowq;

    .line 254
    .line 255
    iget-object v2, v2, Lmpf;->g:Lnem;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    new-instance v4, Lmfb;

    .line 261
    .line 262
    const/16 v5, 0x8

    .line 263
    .line 264
    .line 265
    invoke-direct {v4, v2, v5}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 269
    .line 270
    iget-object v2, v0, Lmon;->C:Lmpf;

    .line 271
    .line 272
    iget-object v3, v2, Lmpf;->l:Ljava/lang/Object;

    .line 273
    monitor-enter v3

    .line 274
    .line 275
    :try_start_0
    iget-object v4, v2, Lmpf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 279
    move-result v4

    .line 280
    .line 281
    if-nez v4, :cond_0

    .line 282
    .line 283
    iget-object v4, v2, Lmpf;->c:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v5, v2, Lmpf;->k:Landroid/content/BroadcastReceiver;

    .line 286
    .line 287
    new-instance v6, Landroid/content/IntentFilter;

    .line 288
    .line 289
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 290
    .line 291
    .line 292
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 296
    .line 297
    iget-object v2, v2, Lmpf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 302
    .line 303
    iget-object v2, v0, Lmon;->A:Lmog;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lmog;->h()V

    .line 307
    .line 308
    iget-object v2, v0, Lmon;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    const/4 v3, 0x0

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 313
    .line 314
    iget-object v2, v0, Lmon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 318
    .line 319
    iget-object v2, v0, Lmon;->F:Landroid/hardware/Sensor;

    .line 320
    .line 321
    if-eqz v2, :cond_1

    .line 322
    .line 323
    iget-object v2, v0, Lmon;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 324
    .line 325
    new-instance v3, Lmmy;

    .line 326
    .line 327
    const/16 v4, 0x13

    .line 328
    .line 329
    .line 330
    invoke-direct {v3, v0, v4}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    :cond_1
    iget-object v2, v0, Lmon;->o:Lmnz;

    .line 336
    .line 337
    new-instance v3, Lmom;

    .line 338
    .line 339
    .line 340
    invoke-direct {v3, v0}, Lmom;-><init>(Lmon;)V

    .line 341
    .line 342
    iget-object v4, v2, Lmnz;->j:Ljava/lang/Object;

    .line 343
    monitor-enter v4

    .line 344
    .line 345
    :try_start_1
    new-instance v5, Lmnx;

    .line 346
    .line 347
    .line 348
    invoke-direct {v5, v2, v3}, Lmnx;-><init>(Lmnz;Lmpx;)V

    .line 349
    .line 350
    iput-object v5, v2, Lmnz;->o:Lmpx;

    .line 351
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 352
    .line 353
    iget-object v2, v0, Lmon;->o:Lmnz;

    .line 354
    .line 355
    iget-object v3, v0, Lmon;->D:Lmpt;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    new-instance v4, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 361
    const/4 v5, 0x0

    .line 362
    .line 363
    .line 364
    invoke-direct {v4, v3, v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 365
    .line 366
    iget-object v3, v2, Lmnz;->j:Ljava/lang/Object;

    .line 367
    monitor-enter v3

    .line 368
    .line 369
    :try_start_2
    iput-object v4, v2, Lmnz;->v:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 370
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    .line 372
    iget-object v2, v0, Lmon;->l:Loxt;

    .line 373
    .line 374
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Lmno;

    .line 377
    .line 378
    sget-object v3, Lmno;->c:Lmno;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 382
    move-result v2

    .line 383
    .line 384
    if-nez v2, :cond_2

    .line 385
    .line 386
    iget-object v2, v0, Lmon;->l:Loxt;

    .line 387
    .line 388
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lmno;

    .line 391
    .line 392
    sget-object v3, Lmno;->g:Lmno;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 396
    move-result v2

    .line 397
    .line 398
    if-eqz v2, :cond_3

    .line 399
    .line 400
    :cond_2
    iget-object v2, v0, Lmon;->p:Lows;

    .line 401
    .line 402
    iget-object v0, v0, Lmon;->B:Lmpm;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    new-instance v3, Lmoi;

    .line 408
    .line 409
    .line 410
    invoke-direct {v3, v0, v1}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Lows;->c(Ljava/lang/Runnable;)V

    .line 414
    .line 415
    :cond_3
    iget-object v0, p0, Lmnw;->f:Lkcc;

    .line 416
    .line 417
    sget-object v1, Lnnc;->l:Lnnc;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljjh;->b()Lowq;

    .line 425
    move-result-object v2

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, p0, v1, v2}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 429
    .line 430
    iget-object v0, p0, Lmnw;->k:Lhwx;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 434
    move-result-object v1

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljjh;->b()Lowq;

    .line 438
    move-result-object v1

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p0, v1}, Lhwx;->q(Lggo;Lowq;)V

    .line 442
    .line 443
    iget-object v0, p0, Lmnw;->g:Ljad;

    .line 444
    .line 445
    new-instance v1, Lmmy;

    .line 446
    const/4 v2, 0x5

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, p0, v2}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    new-instance v2, Lmmy;

    .line 452
    const/4 v3, 0x6

    .line 453
    .line 454
    .line 455
    invoke-direct {v2, p0, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 459
    move-result-object v3

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljjh;->b()Lowq;

    .line 463
    move-result-object v3

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1, v2, v3}, Ljad;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Lowq;)V

    .line 467
    .line 468
    iget-object p0, p0, Lmnw;->d:Lpdd;

    .line 469
    .line 470
    .line 471
    invoke-interface {p0}, Lpdd;->g()V

    .line 472
    return-void

    .line 473
    :catchall_0
    move-exception p0

    .line 474
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 475
    throw p0

    .line 476
    :catchall_1
    move-exception p0

    .line 477
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 478
    throw p0

    .line 479
    :catchall_2
    move-exception p0

    .line 480
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 481
    throw p0
.end method

.method public final m()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmnw;->i:Ljjh;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmnw;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0x11c3

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "Cheetah component is not initialized, aborting stop"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lmnw;->d:Lpdd;

    .line 27
    .line 28
    const-string v1, "Cheetah-StopModule"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljjh;->a()Lmon;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, v0, Lmon;->l:Loxt;

    .line 42
    .line 43
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lmno;

    .line 46
    .line 47
    sget-object v2, Lmno;->d:Lmno;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Lmon;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    const/16 v3, 0x11f1

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Lscw;

    .line 70
    .line 71
    const-string v3, "Pre-recording state, set statechart back to stop recording."

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    iget-object v1, v0, Lmon;->l:Loxt;

    .line 77
    .line 78
    sget-object v3, Lmno;->h:Lmno;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object v1, v0, Lmon;->p:Lows;

    .line 84
    .line 85
    iget-object v3, v0, Lmon;->B:Lmpm;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    new-instance v4, Lmoi;

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v3, v2}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lows;->c(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    :cond_1
    iget-object v1, v0, Lmon;->l:Loxt;

    .line 99
    .line 100
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lmno;

    .line 103
    .line 104
    sget-object v3, Lmno;->h:Lmno;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    const/4 v3, 0x1

    .line 110
    .line 111
    if-eq v3, v1, :cond_2

    .line 112
    const/4 v2, 0x7

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0, v2}, Lmon;->i(I)V

    .line 116
    .line 117
    iget-object v1, v0, Lmon;->F:Landroid/hardware/Sensor;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v1, v0, Lmon;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    new-instance v2, Lmoi;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v0, v3}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    :cond_3
    iget-object v1, v0, Lmon;->l:Loxt;

    .line 134
    .line 135
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lmno;

    .line 138
    .line 139
    sget-object v2, Lmno;->g:Lmno;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v1, v0, Lmon;->J:Lsuf;

    .line 148
    .line 149
    new-instance v2, Lmmy;

    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v0, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    iget-object v0, v0, Lmon;->p:Lows;

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 160
    goto :goto_0

    .line 161
    .line 162
    :cond_4
    iget-object v1, v0, Lmon;->p:Lows;

    .line 163
    .line 164
    iget-object v2, v0, Lmon;->B:Lmpm;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    new-instance v3, Lmoi;

    .line 170
    const/4 v4, 0x5

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v2, v4}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lows;->c(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    iget-object v1, v0, Lmon;->A:Lmog;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lmog;->i()V

    .line 182
    .line 183
    iget-object v1, v0, Lmon;->C:Lmpf;

    .line 184
    .line 185
    iget-object v2, v1, Lmpf;->l:Ljava/lang/Object;

    .line 186
    monitor-enter v2

    .line 187
    .line 188
    :try_start_0
    iget-object v3, v1, Lmpf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 192
    move-result v3

    .line 193
    const/4 v4, 0x0

    .line 194
    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    iget-object v3, v1, Lmpf;->c:Landroid/content/Context;

    .line 198
    .line 199
    iget-object v5, v1, Lmpf;->k:Landroid/content/BroadcastReceiver;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 203
    .line 204
    iget-object v1, v1, Lmpf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    :cond_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    iget-object v1, v0, Lmon;->D:Lmpt;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lmpt;->f(Z)V

    .line 214
    .line 215
    iget-object v1, v0, Lmon;->l:Loxt;

    .line 216
    .line 217
    sget-object v2, Lmno;->a:Lmno;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    iget-object v1, v0, Lmon;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 226
    move-result v1

    .line 227
    .line 228
    iget-object v2, v0, Lmon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 232
    move-result v2

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lmon;->b(ZZ)V

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljjh;->b()Lowq;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lowq;->close()V

    .line 247
    const/4 v0, 0x0

    .line 248
    .line 249
    iput-object v0, p0, Lmnw;->i:Ljjh;

    .line 250
    .line 251
    iget-object p0, p0, Lmnw;->d:Lpdd;

    .line 252
    .line 253
    .line 254
    invoke-interface {p0}, Lpdd;->g()V

    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception p0

    .line 257
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    throw p0
.end method

.method public final o()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmnw;->i:Ljjh;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lmnw;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    const/16 v0, 0x11c4

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lscw;

    .line 20
    .line 21
    const-string v0, "Cheetah component is not initialized, aborting onBackPressed"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 25
    return v1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lmnw;->b()Ljjh;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljjh;->a()Lmon;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 36
    .line 37
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmno;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lmno;->a(Lmno;)Z

    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lmon;->i(I)V

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    return v1

    .line 51
    :cond_1
    return v2
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmnw;->h:Lntb;

    .line 3
    .line 4
    iget v0, p0, Lntb;->b:I

    .line 5
    .line 6
    sget-object v1, Lnnc;->l:Lnnc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lntb;->a(Lnnc;)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-ge v0, p0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method
