.class public Ljur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;


# static fields
.field public static final synthetic d:I

.field private static final e:Lscy;

.field private static final f:Lj$/time/Duration;


# instance fields
.field public final a:Lmmv;

.field public final b:Lowq;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lpdd;

.field private final i:Lmmx;

.field private final j:Loyl;

.field private final k:Lpns;

.field private final l:Lpqy;

.field private final m:Lpii;

.field private final n:Lkof;

.field private final o:Lhog;

.field private final p:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "jur"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljur;->e:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ljur;->f:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpii;Lkof;Lmmv;Lmmu;Loyl;Lpns;Lpqy;Lmhx;Ljava/util/concurrent/atomic/AtomicBoolean;Lpdd;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljur;->b:Lowq;

    .line 11
    .line 12
    iput-object p1, p0, Ljur;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p2, p0, Ljur;->m:Lpii;

    .line 15
    .line 16
    iput-object p3, p0, Ljur;->n:Lkof;

    .line 17
    .line 18
    iput-object p11, p0, Ljur;->h:Lpdd;

    .line 19
    .line 20
    iput-object p4, p0, Ljur;->a:Lmmv;

    .line 21
    .line 22
    iput-object p6, p0, Ljur;->j:Loyl;

    .line 23
    .line 24
    iput-object p7, p0, Ljur;->k:Lpns;

    .line 25
    .line 26
    iput-object p8, p0, Ljur;->l:Lpqy;

    .line 27
    .line 28
    iput-object p9, p0, Ljur;->p:Lmhx;

    .line 29
    .line 30
    iput-object p10, p0, Ljur;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-object p12, p0, Ljur;->o:Lhog;

    .line 33
    .line 34
    new-instance p2, Lqaq;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2}, Lqaq;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    const-string p1, "LongShotTorch"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lqaq;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p5}, Lqaq;->g(Lmmu;)V

    .line 49
    .line 50
    new-instance p1, Ljsl;

    .line 51
    .line 52
    const/16 p3, 0xb

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p6, p3}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    new-instance p1, Ljsl;

    .line 61
    .line 62
    const/16 p3, 0xc

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p6, p3}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lqaq;->a()Lmmx;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Ljur;->i:Lmmx;

    .line 75
    return-void
.end method


# virtual methods
.method final a(Llwz;Z)Lrbf;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Llwz;->k()Llxn;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v2, Llxn;->o:Llxn;

    .line 9
    .line 10
    if-ne v0, v2, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    iget-object v0, v1, Ljur;->j:Loyl;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, v1, Ljur;->n:Lkof;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sget-object v2, Lpoe;->b:Lpoe;

    .line 35
    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    iget-object v0, v1, Ljur;->h:Lpdd;

    .line 41
    .line 42
    const-string v2, "LongShotTorchController#turnOnTorch"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {}, Lmhx;->q()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v1, Ljur;->o:Lhog;

    .line 54
    .line 55
    sget-object v2, Lhnd;->j:Lhmm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Ljur;->n:Lkof;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sget-object v2, Lpoe;->b:Lpoe;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Ljur;->l:Lpqy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lpqy;->k()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, v1, Ljur;->m:Lpii;

    .line 86
    .line 87
    sget-object v2, Lnym;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 88
    .line 89
    const/16 v3, 0x7d

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    new-instance v4, Lpgy;

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v2, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lpii;->l(Lpgy;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    iget-object v0, v1, Ljur;->m:Lpii;

    .line 105
    .line 106
    sget-object v2, Lnym;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 107
    const/4 v3, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    new-instance v4, Lpgy;

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v2, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lpii;->l(Lpgy;)V

    .line 120
    .line 121
    :cond_2
    :goto_0
    iget-object v0, v1, Ljur;->m:Lpii;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lpii;->u()Lpil;

    .line 125
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    .line 127
    sget-object v3, Lrrx;->a:Lrrx;

    .line 128
    const/4 v4, 0x1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v2}, Lpil;->a()Lpga;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v5

    .line 137
    move-object v6, v0

    .line 138
    .line 139
    check-cast v6, Lpjo;

    .line 140
    .line 141
    iput-object v5, v6, Lpjo;->c:Ljava/lang/Integer;

    .line 142
    const/4 v5, 0x2

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v5

    .line 147
    move-object v6, v0

    .line 148
    .line 149
    check-cast v6, Lpjo;

    .line 150
    .line 151
    iput-object v5, v6, Lpjo;->e:Ljava/lang/Integer;

    .line 152
    .line 153
    check-cast v0, Lpjo;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lpjo;->c()Lpjp;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lpil;->b(Lpgb;)Lsuf;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Lsuf;->get()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Lpgg;

    .line 168
    .line 169
    iget-wide v5, v0, Lpgg;->b:J

    .line 170
    .line 171
    iget-object v0, v1, Ljur;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    const-wide/16 v7, -0x1

    .line 177
    .line 178
    cmp-long v0, v5, v7

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    sget-object v0, Ljur;->f:Lj$/time/Duration;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lj$/time/Duration;->toNanos()J

    .line 186
    move-result-wide v7

    .line 187
    add-long/2addr v5, v7

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 195
    move-result-object v3

    .line 196
    goto :goto_1

    .line 197
    .line 198
    :cond_3
    sget-object v0, Ljur;->e:Lscy;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    const/16 v5, 0xa47

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    check-cast v0, Lscw;

    .line 211
    .line 212
    const-string v5, "Invalid converged 3A timestamp for Long Shot."

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v5}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    goto :goto_1

    .line 217
    :catch_0
    move-exception v0

    .line 218
    .line 219
    sget-object v5, Ljur;->e:Lscy;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 223
    move-result-object v5

    .line 224
    .line 225
    const-string v6, "Couldn\'t set the torch state for Long Shot"

    .line 226
    .line 227
    const/16 v7, 0xa48

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v7, v5, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 231
    :goto_1
    move-object v9, v3

    .line 232
    .line 233
    iget-object v0, v1, Ljur;->h:Lpdd;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Lpdd;->g()V

    .line 237
    .line 238
    iget-object v0, v1, Ljur;->j:Loyl;

    .line 239
    .line 240
    new-instance v3, Ljyk;

    .line 241
    const/4 v5, 0x0

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v1, v2, v4, v5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 245
    .line 246
    iget-object v4, v1, Ljur;->g:Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    new-instance v3, Lrbf;

    .line 253
    .line 254
    new-instance v10, Lixb;

    .line 255
    .line 256
    const/16 v4, 0xb

    .line 257
    .line 258
    .line 259
    invoke-direct {v10, v2, v0, v4, v5}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 260
    .line 261
    iget-object v11, v1, Ljur;->m:Lpii;

    .line 262
    .line 263
    iget-object v12, v1, Ljur;->p:Lmhx;

    .line 264
    .line 265
    iget-object v13, v1, Ljur;->k:Lpns;

    .line 266
    .line 267
    iget-object v14, v1, Ljur;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    iget-object v15, v1, Ljur;->o:Lhog;

    .line 270
    move-object v8, v3

    .line 271
    .line 272
    .line 273
    invoke-direct/range {v8 .. v15}, Lrbf;-><init>(Lrsp;Lpcg;Lpii;Lmhx;Lpns;Ljava/util/concurrent/atomic/AtomicBoolean;Lhog;)V

    .line 274
    return-object v3

    .line 275
    .line 276
    :catch_1
    new-instance v0, Lrbf;

    .line 277
    .line 278
    sget-object v17, Lrrx;->a:Lrrx;

    .line 279
    .line 280
    new-instance v2, Liwz;

    .line 281
    .line 282
    const/16 v3, 0x8

    .line 283
    .line 284
    .line 285
    invoke-direct {v2, v3}, Liwz;-><init>(I)V

    .line 286
    .line 287
    iget-object v3, v1, Ljur;->m:Lpii;

    .line 288
    .line 289
    iget-object v4, v1, Ljur;->p:Lmhx;

    .line 290
    .line 291
    iget-object v5, v1, Ljur;->k:Lpns;

    .line 292
    .line 293
    iget-object v6, v1, Ljur;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    iget-object v1, v1, Ljur;->o:Lhog;

    .line 296
    .line 297
    move-object/from16 v16, v0

    .line 298
    .line 299
    move-object/from16 v18, v2

    .line 300
    .line 301
    move-object/from16 v19, v3

    .line 302
    .line 303
    move-object/from16 v20, v4

    .line 304
    .line 305
    move-object/from16 v21, v5

    .line 306
    .line 307
    move-object/from16 v22, v6

    .line 308
    .line 309
    move-object/from16 v23, v1

    .line 310
    .line 311
    .line 312
    invoke-direct/range {v16 .. v23}, Lrbf;-><init>(Lrsp;Lpcg;Lpii;Lmhx;Lpns;Ljava/util/concurrent/atomic/AtomicBoolean;Lhog;)V

    .line 313
    return-object v0

    .line 314
    .line 315
    :cond_4
    :goto_2
    new-instance v0, Lrbf;

    .line 316
    .line 317
    sget-object v8, Lrrx;->a:Lrrx;

    .line 318
    .line 319
    new-instance v9, Liwz;

    .line 320
    const/4 v2, 0x7

    .line 321
    .line 322
    .line 323
    invoke-direct {v9, v2}, Liwz;-><init>(I)V

    .line 324
    .line 325
    iget-object v10, v1, Ljur;->m:Lpii;

    .line 326
    .line 327
    iget-object v11, v1, Ljur;->p:Lmhx;

    .line 328
    .line 329
    iget-object v12, v1, Ljur;->k:Lpns;

    .line 330
    .line 331
    iget-object v13, v1, Ljur;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    iget-object v14, v1, Ljur;->o:Lhog;

    .line 334
    move-object v7, v0

    .line 335
    .line 336
    .line 337
    invoke-direct/range {v7 .. v14}, Lrbf;-><init>(Lrsp;Lpcg;Lpii;Lmhx;Lpns;Ljava/util/concurrent/atomic/AtomicBoolean;Lhog;)V

    .line 338
    return-object v0
.end method

.method public final d(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljur;->i:Lmmx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmmx;->d(Lmmu;)V

    .line 6
    return-void
.end method
