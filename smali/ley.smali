.class public Lley;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Lscy;


# instance fields
.field public final a:Lsur;

.field public final b:Lpdd;

.field public final c:Lljr;

.field public final d:Llhp;

.field public e:Lpgm;

.field public f:Lcom/google/googlex/gcam/BurstSpec;

.field public final g:Lpii;

.field private final i:Liku;

.field private final j:Lldp;

.field private final k:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ley"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lley;->h:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Lldp;Lpdd;Lljr;Llhp;Lpii;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lley;->a:Lsur;

    .line 11
    .line 12
    iput-object p1, p0, Lley;->i:Liku;

    .line 13
    .line 14
    iput-object p2, p0, Lley;->j:Lldp;

    .line 15
    .line 16
    iput-object p3, p0, Lley;->b:Lpdd;

    .line 17
    .line 18
    iput-object p4, p0, Lley;->c:Lljr;

    .line 19
    .line 20
    iput-object p5, p0, Lley;->d:Llhp;

    .line 21
    .line 22
    iput-object p6, p0, Lley;->g:Lpii;

    .line 23
    .line 24
    iput-object p7, p0, Lley;->k:Ljava/util/concurrent/ExecutorService;

    .line 25
    return-void
.end method

.method public static final d(Landroid/util/Pair;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lpik;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lpik;->close()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lley;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsur;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/util/Pair;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    .line 12
    sget-object v0, Lley;->h:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "Error getting PSL frames."

    .line 19
    .line 20
    const/16 v2, 0xde4

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lley;->a:Lsur;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lley;->a()Landroid/util/Pair;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lley;->d(Landroid/util/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lley;->a:Lsur;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0
.end method

.method public final c(Lina;Lprl;Lpgm;Lpil;Lcom/google/googlex/gcam/BurstSpec;)Landroid/util/Pair;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lley;->b:Lpdd;

    .line 7
    .line 8
    const-string v3, "PostShutterCaptureController#getPslFrames"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p3 .. p3}, Lpgm;->b()Loyb;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lley;->h:Lscy;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const/16 v2, 0xdeb

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lscw;

    .line 42
    .line 43
    const-string v2, "Not enough available capacity for PSL request (%s required, none available). Skipping request."

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 51
    move-result-wide v3

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v3, v4}, Lscw;->u(Ljava/lang/String;J)V

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_0
    iget-object v0, v1, Lley;->b:Lpdd;

    .line 73
    .line 74
    const-string v3, "buildRequest"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, Lpil;->l()Lqgi;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lqgi;->d()V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 88
    move-result-object v7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 92
    move-result-wide v3

    .line 93
    long-to-int v3, v3

    .line 94
    .line 95
    .line 96
    invoke-interface/range {p3 .. p3}, Lpgm;->b()Loyb;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v4

    .line 108
    .line 109
    if-le v3, v4, :cond_1

    .line 110
    .line 111
    sget-object v5, Lley;->h:Lscy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    const/16 v6, 0xdea

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    check-cast v5, Lscw;

    .line 124
    .line 125
    const-string v6, "Not enough available capacity for PSL request (%s required, %s available).  Truncating request."

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v6, v3, v4}, Lscw;->w(Ljava/lang/String;II)V

    .line 129
    move v15, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v15, v3

    .line 132
    .line 133
    :goto_0
    iget-object v3, v1, Lley;->b:Lpdd;

    .line 134
    .line 135
    const-string v4, "buildPayload"

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    iget-object v3, v1, Lley;->j:Lldp;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 144
    move-result v4

    .line 145
    int-to-long v4, v4

    .line 146
    .line 147
    new-instance v10, Lktm;

    .line 148
    .line 149
    .line 150
    invoke-direct {v10}, Lktm;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lqgi;->g(Lqgi;)Lqgi;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lkau;->o()Lkpz;

    .line 158
    move-result-object v14

    .line 159
    const/4 v13, 0x0

    .line 160
    move-object v8, v3

    .line 161
    move-object v9, v6

    .line 162
    .line 163
    move-object/from16 v11, p3

    .line 164
    move v12, v15

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v8 .. v14}, Lldp;->c(Lqgi;Lkto;Lpgm;IILkpz;)V

    .line 168
    .line 169
    move-object/from16 v8, p2

    .line 170
    move v9, v15

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v3 .. v9}, Lldp;->b(JLqgi;Lcom/google/googlex/gcam/FrameRequestVector;Lprl;I)Ljava/util/List;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    new-instance v4, Lkoy;

    .line 181
    .line 182
    const/16 v5, 0xd

    .line 183
    .line 184
    .line 185
    invoke-direct {v4, v5}, Lkoy;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    sget v4, Lrxy;->d:I

    .line 192
    .line 193
    sget-object v4, Lrvg;->a:Lj$/util/stream/Collector;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    iget-object v4, v1, Lley;->b:Lpdd;

    .line 202
    .line 203
    const-string v5, "submitRequests"

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    invoke-interface/range {p3 .. p3}, Lpgm;->b()Loyb;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 217
    .line 218
    const-string v4, "FrameServerSession#trySubmit(burst"

    .line 219
    .line 220
    iget-object v5, v2, Lpil;->b:Lpdd;

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Lpil;->h(Ljava/util/List;)Ljava/util/List;

    .line 232
    move-result-object v5

    .line 233
    .line 234
    new-instance v6, Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 238
    const/4 v7, 0x0

    .line 239
    .line 240
    :try_start_1
    iget-object v8, v2, Lpil;->b:Lpdd;

    .line 241
    .line 242
    const-string v9, "allocate_and_build_results"

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v9}, Lpdd;->f(Ljava/lang/String;)V

    .line 246
    move v8, v7

    .line 247
    .line 248
    .line 249
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 250
    move-result v9

    .line 251
    .line 252
    if-ge v8, v9, :cond_6

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v9

    .line 257
    .line 258
    check-cast v9, Lphx;

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v9

    .line 263
    .line 264
    check-cast v9, Ljava/util/Set;

    .line 265
    .line 266
    iget-object v10, v2, Lpil;->c:Lhom;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v9}, Lhom;->f(Ljava/util/Set;)Ljava/util/Set;

    .line 270
    move-result-object v10

    .line 271
    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 274
    move-result v11

    .line 275
    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 278
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    if-eq v11, v9, :cond_2

    .line 281
    .line 282
    .line 283
    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 284
    move-result v3

    .line 285
    .line 286
    :goto_2
    if-ge v7, v3, :cond_3

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    check-cast v5, Lpik;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lpik;->close()V
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    .line 297
    add-int/lit8 v7, v7, 0x1

    .line 298
    goto :goto_2

    .line 299
    .line 300
    .line 301
    :cond_2
    :try_start_3
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 302
    move-result v9

    .line 303
    .line 304
    .line 305
    invoke-static {v9}, Lrye;->j(I)Lrya;

    .line 306
    move-result-object v9

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v11

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v12

    .line 315
    .line 316
    if-eqz v12, :cond_5

    .line 317
    .line 318
    .line 319
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v12

    .line 321
    .line 322
    check-cast v12, Lpip;

    .line 323
    .line 324
    .line 325
    invoke-static {v12}, Lpjj;->k(Lpip;)Lpgc;

    .line 326
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    .line 328
    if-nez v13, :cond_4

    .line 329
    .line 330
    .line 331
    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 332
    move-result v3

    .line 333
    .line 334
    :goto_4
    if-ge v7, v3, :cond_3

    .line 335
    .line 336
    .line 337
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    .line 340
    check-cast v5, Lpik;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Lpik;->close()V

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    goto :goto_4

    .line 347
    .line 348
    .line 349
    :cond_3
    invoke-static {v6}, Lpil;->g(Ljava/util/List;)V

    .line 350
    .line 351
    iget-object v3, v2, Lpil;->b:Lpdd;

    .line 352
    .line 353
    .line 354
    invoke-interface {v3}, Lpdd;->g()V

    .line 355
    .line 356
    iget-object v2, v2, Lpil;->b:Lpdd;

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 360
    const/4 v4, 0x0

    .line 361
    goto :goto_6

    .line 362
    .line 363
    :cond_4
    :try_start_5
    iget-object v12, v12, Lpip;->a:Lpgm;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v12, v13}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    goto :goto_3

    .line 368
    .line 369
    :cond_5
    new-instance v11, Lpik;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Lrya;->b()Lrye;

    .line 373
    move-result-object v9

    .line 374
    .line 375
    .line 376
    invoke-direct {v11, v9}, Lpik;-><init>(Lrye;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    .line 389
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 390
    move-result v5

    .line 391
    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 394
    move-result v8

    .line 395
    .line 396
    if-ne v5, v8, :cond_7

    .line 397
    const/4 v5, 0x1

    .line 398
    goto :goto_5

    .line 399
    :cond_7
    move v5, v7

    .line 400
    .line 401
    .line 402
    :goto_5
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 403
    .line 404
    iget-object v5, v2, Lpil;->b:Lpdd;

    .line 405
    .line 406
    const-string v8, "submit"

    .line 407
    .line 408
    .line 409
    invoke-interface {v5, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 410
    .line 411
    iget-object v5, v2, Lpil;->a:Lpiz;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v3, v6}, Lpiz;->g(Ljava/util/List;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 415
    .line 416
    :try_start_6
    iget-object v3, v2, Lpil;->b:Lpdd;

    .line 417
    .line 418
    .line 419
    invoke-interface {v3}, Lpdd;->g()V

    .line 420
    .line 421
    iget-object v2, v2, Lpil;->b:Lpdd;

    .line 422
    .line 423
    .line 424
    invoke-interface {v2}, Lpdd;->g()V

    .line 425
    .line 426
    :goto_6
    if-eqz v4, :cond_8

    .line 427
    .line 428
    .line 429
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 430
    goto :goto_7

    .line 431
    .line 432
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    sget-object v2, Lley;->h:Lscy;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 441
    move-result-object v2

    .line 442
    .line 443
    const/16 v3, 0xde7

    .line 444
    .line 445
    .line 446
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 447
    move-result-object v2

    .line 448
    .line 449
    check-cast v2, Lscw;

    .line 450
    .line 451
    const-string v3, "No PSL frame result received."

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 455
    .line 456
    :goto_7
    iget-object v2, v1, Lley;->b:Lpdd;

    .line 457
    .line 458
    .line 459
    invoke-interface {v2}, Lpdd;->g()V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 463
    move-result-object v0
    :try_end_6
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 464
    .line 465
    :goto_8
    iget-object v1, v1, Lley;->b:Lpdd;

    .line 466
    .line 467
    .line 468
    invoke-interface {v1}, Lpdd;->g()V

    .line 469
    return-object v0

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    .line 472
    .line 473
    :try_start_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 474
    move-result v3

    .line 475
    .line 476
    :goto_9
    if-ge v7, v3, :cond_9

    .line 477
    .line 478
    .line 479
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v5

    .line 481
    .line 482
    check-cast v5, Lpik;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5}, Lpik;->close()V

    .line 486
    .line 487
    add-int/lit8 v7, v7, 0x1

    .line 488
    goto :goto_9

    .line 489
    .line 490
    .line 491
    :cond_9
    invoke-static {v6}, Lpil;->g(Ljava/util/List;)V

    .line 492
    .line 493
    iget-object v3, v2, Lpil;->b:Lpdd;

    .line 494
    .line 495
    .line 496
    invoke-interface {v3}, Lpdd;->g()V

    .line 497
    .line 498
    iget-object v2, v2, Lpil;->b:Lpdd;

    .line 499
    .line 500
    .line 501
    invoke-interface {v2}, Lpdd;->g()V

    .line 502
    throw v0
    :try_end_7
    .catch Lpfg; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    .line 505
    iget-object v1, v1, Lley;->b:Lpdd;

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Lpdd;->g()V

    .line 509
    throw v0

    .line 510
    .line 511
    :catch_0
    iget-object v0, v1, Lley;->b:Lpdd;

    .line 512
    .line 513
    .line 514
    invoke-interface {v0}, Lpdd;->g()V

    .line 515
    .line 516
    new-instance v0, Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    new-instance v1, Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 528
    move-result-object v0

    .line 529
    return-object v0
.end method

.method public final e(Lina;Lprl;Loej;Lijc;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 10

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3}, Loej;->h()Lprt;

    .line 4
    move-result-object p3
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    :try_start_1
    new-instance v9, Lpdc;

    .line 7
    .line 8
    iget-object v0, p0, Lley;->b:Lpdd;

    .line 9
    .line 10
    const-string v1, "PckPostShutterCaptureController#buildBurstSpec"

    .line 11
    .line 12
    .line 13
    invoke-direct {v9, v0, v1}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    .line 15
    :try_start_2
    iget-object v0, p0, Lley;->i:Liku;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    move-result-object v7

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    move-result-object v8

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p3

    .line 28
    move-object v3, p2

    .line 29
    move-object v6, p4

    .line 30
    .line 31
    .line 32
    invoke-interface/range {v0 .. v8}, Liku;->B(Lina;Lprt;Lprl;ZZLijc;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;

    .line 33
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_3
    invoke-virtual {v9}, Lpdc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    .line 41
    :try_start_4
    invoke-interface {p3}, Lprt;->close()V
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    :cond_0
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    .line 45
    .line 46
    :try_start_5
    invoke-virtual {v9}, Lpdc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    .line 50
    .line 51
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 53
    :catchall_2
    move-exception p0

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    .line 58
    :try_start_7
    invoke-interface {p3}, Lprt;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 59
    goto :goto_1

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    .line 62
    .line 63
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    :cond_1
    :goto_1
    throw p0
    :try_end_8
    .catch Lpfg; {:try_start_8 .. :try_end_8} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    .line 67
    sget-object p1, Lley;->h:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    const/16 p2, 0xded

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lscw;

    .line 80
    .line 81
    const-string p2, "Unable to build payloadBurstSpec %s"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final declared-synchronized f(Lina;Loej;Lprl;Lpil;Lpcg;Lijc;)Z
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    monitor-enter p0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, v10, Lley;->a:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p5 .. p5}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :cond_0
    move-object v0, p1

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v2, p6

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0, p1, v5, v3, v2}, Lley;->e(Lina;Lprl;Loej;Lijc;)Lcom/google/googlex/gcam/BurstSpec;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    :goto_0
    move v11, v1

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v7}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :goto_1
    if-eqz v11, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    iput-object v7, v10, Lley;->f:Lcom/google/googlex/gcam/BurstSpec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :try_start_2
    iget-object v12, v10, Lley;->k:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    new-instance v13, Llex;

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v1, v13

    .line 58
    move-object v2, p0

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    move-object v4, p1

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v1 .. v9}, Llex;-><init>(Lley;Loej;Lina;Lprl;Lpil;Lcom/google/googlex/gcam/BurstSpec;Lpcg;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v12, v13}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :catch_0
    :try_start_3
    sget-object v0, Lley;->h:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    const/16 v1, 0xdf2

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lscw;

    .line 89
    .line 90
    const-string v1, "Error executing the async PSL request."

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface/range {p5 .. p5}, Lpcg;->close()V

    .line 97
    goto :goto_2

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface/range {p5 .. p5}, Lpcg;->close()V

    .line 101
    .line 102
    iget-object v0, v10, Lley;->a:Lsur;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    :goto_2
    monitor-exit p0

    .line 121
    return v11

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    throw v0
.end method
