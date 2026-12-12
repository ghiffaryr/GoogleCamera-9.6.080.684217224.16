.class public Lgmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgly;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lfdo;

.field private final B:Lglw;

.field private final C:Lgqe;

.field private final D:Ljava/util/concurrent/Executor;

.field private final E:Ltxk;

.field private final F:Ltxk;

.field private final G:Lpdd;

.field private H:Lsuf;

.field private I:Lmyp;

.field private J:Lgtq;

.field private final K:Lgvf;

.field private final L:Lhdt;

.field private final M:Lrbf;

.field public final b:Lgqh;

.field public final c:Lows;

.field public final d:Lhcn;

.field public final e:Lnxb;

.field public final f:Lngl;

.field public final g:Lmkp;

.field public final h:Lhtq;

.field final i:Lngr;

.field public final j:Ljdb;

.field public final k:Ljda;

.field public l:Lgmx;

.field public m:Lgqb;

.field public n:Z

.field public o:Z

.field public p:Lhcg;

.field public q:I

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/Object;

.field public t:Lgtn;

.field public final u:Lhog;

.field public final v:Lhie;

.field public final w:Lhdm;

.field public final x:Lobd;

.field public final y:Lgvf;

.field public final z:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gmc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgmc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgqh;Lglw;Lgvf;Lgqe;Ljava/util/concurrent/Executor;Lfdn;Ltxk;Ltxk;Lhcn;Lnxb;Ljdb;Lows;Lpdd;Lngl;Lfdo;Lmkp;Lrbf;Lhdt;Lhtq;Lhie;Lgvf;Lhdm;Lhog;Lobd;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Lglz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Lglz;-><init>(Lgmc;)V

    .line 10
    .line 11
    iput-object v1, v0, Lgmc;->i:Lngr;

    .line 12
    .line 13
    new-instance v1, Lgma;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lgma;-><init>(Lgmc;)V

    .line 17
    .line 18
    iput-object v1, v0, Lgmc;->k:Ljda;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lnzj;->aV()Lmyp;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iput-object v1, v0, Lgmc;->I:Lmyp;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iput-object v1, v0, Lgmc;->r:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    iput-object v1, v0, Lgmc;->s:Ljava/lang/Object;

    .line 39
    move-object v1, p2

    .line 40
    .line 41
    iput-object v1, v0, Lgmc;->B:Lglw;

    .line 42
    move-object v1, p3

    .line 43
    .line 44
    iput-object v1, v0, Lgmc;->K:Lgvf;

    .line 45
    move-object v1, p4

    .line 46
    .line 47
    iput-object v1, v0, Lgmc;->C:Lgqe;

    .line 48
    move-object v1, p1

    .line 49
    .line 50
    iput-object v1, v0, Lgmc;->b:Lgqh;

    .line 51
    move-object v1, p5

    .line 52
    .line 53
    iput-object v1, v0, Lgmc;->D:Ljava/util/concurrent/Executor;

    .line 54
    move-object v1, p6

    .line 55
    .line 56
    iput-object v1, v0, Lgmc;->z:Lfdn;

    .line 57
    move-object v1, p7

    .line 58
    .line 59
    iput-object v1, v0, Lgmc;->E:Ltxk;

    .line 60
    move-object v1, p8

    .line 61
    .line 62
    iput-object v1, v0, Lgmc;->F:Ltxk;

    .line 63
    move-object v1, p9

    .line 64
    .line 65
    iput-object v1, v0, Lgmc;->d:Lhcn;

    .line 66
    move-object v1, p10

    .line 67
    .line 68
    iput-object v1, v0, Lgmc;->e:Lnxb;

    .line 69
    move-object v1, p11

    .line 70
    .line 71
    iput-object v1, v0, Lgmc;->j:Ljdb;

    .line 72
    move-object v1, p12

    .line 73
    .line 74
    iput-object v1, v0, Lgmc;->c:Lows;

    .line 75
    move-object v1, p13

    .line 76
    .line 77
    iput-object v1, v0, Lgmc;->G:Lpdd;

    .line 78
    .line 79
    move-object/from16 v1, p14

    .line 80
    .line 81
    iput-object v1, v0, Lgmc;->f:Lngl;

    .line 82
    .line 83
    move-object/from16 v1, p15

    .line 84
    .line 85
    iput-object v1, v0, Lgmc;->A:Lfdo;

    .line 86
    .line 87
    move-object/from16 v1, p16

    .line 88
    .line 89
    iput-object v1, v0, Lgmc;->g:Lmkp;

    .line 90
    .line 91
    move-object/from16 v1, p17

    .line 92
    .line 93
    iput-object v1, v0, Lgmc;->M:Lrbf;

    .line 94
    .line 95
    move-object/from16 v1, p18

    .line 96
    .line 97
    iput-object v1, v0, Lgmc;->L:Lhdt;

    .line 98
    .line 99
    move-object/from16 v1, p19

    .line 100
    .line 101
    iput-object v1, v0, Lgmc;->h:Lhtq;

    .line 102
    .line 103
    move-object/from16 v1, p20

    .line 104
    .line 105
    iput-object v1, v0, Lgmc;->v:Lhie;

    .line 106
    .line 107
    move-object/from16 v1, p21

    .line 108
    .line 109
    iput-object v1, v0, Lgmc;->y:Lgvf;

    .line 110
    .line 111
    move-object/from16 v1, p22

    .line 112
    .line 113
    iput-object v1, v0, Lgmc;->w:Lhdm;

    .line 114
    .line 115
    move-object/from16 v1, p23

    .line 116
    .line 117
    iput-object v1, v0, Lgmc;->u:Lhog;

    .line 118
    .line 119
    move-object/from16 v1, p24

    .line 120
    .line 121
    iput-object v1, v0, Lgmc;->x:Lobd;

    .line 122
    return-void
.end method

.method private final s(Lhch;)V
    .locals 48

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    iget-object v7, v0, Lgmc;->s:Ljava/lang/Object;

    .line 7
    monitor-enter v7

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lhch;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p0}, Lgmc;->t()V

    .line 14
    .line 15
    iget-object v1, v0, Lgmc;->m:Lgqb;

    .line 16
    .line 17
    iget-object v1, v1, Lgqb;->g:Loyl;

    .line 18
    .line 19
    check-cast v1, Loxt;

    .line 20
    .line 21
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lgpz;

    .line 24
    .line 25
    sget-object v2, Lgpz;->b:Lgpz;

    .line 26
    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    sget-object v4, Lgpz;->c:Lgpz;

    .line 30
    .line 31
    if-eq v1, v4, :cond_5

    .line 32
    .line 33
    sget-object v4, Lgpz;->e:Lgpz;

    .line 34
    .line 35
    if-ne v1, v4, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lgmc;->m:Lgqb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lgqb;->a(Lgpz;)V

    .line 43
    .line 44
    new-instance v1, Lhcg;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1}, Lhcg;-><init>()V

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lhcg;->c(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lhcg;->g(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lhcg;->e(I)V

    .line 58
    .line 59
    sget-object v4, Lpoe;->b:Lpoe;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lhcg;->b(Lpoe;)V

    .line 63
    const/4 v4, 0x1

    .line 64
    .line 65
    iput v4, v1, Lhcg;->i:I

    .line 66
    .line 67
    sget-object v5, Lhch;->a:Lhch;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lhcg;->f(Lhch;)V

    .line 71
    .line 72
    sget-object v5, Lnnc;->a:Lnnc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lhcg;->d(Lnnc;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lhcg;->a(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lhcg;->f(Lhch;)V

    .line 82
    .line 83
    iget-object v5, v0, Lgmc;->d:Lhcn;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lhcn;->a()Lpoe;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Lhcg;->b(Lpoe;)V

    .line 91
    .line 92
    iget-object v5, v0, Lgmc;->b:Lgqh;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lgqh;->a()Lnnc;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lhcg;->d(Lnnc;)V

    .line 100
    .line 101
    iput-object v1, v0, Lgmc;->p:Lhcg;

    .line 102
    .line 103
    iget-object v1, v0, Lgmc;->G:Lpdd;

    .line 104
    .line 105
    const-string v5, "CamcorderControllers#createCaptureSession"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v5}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    iget-object v1, v0, Lgmc;->g:Lmkp;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lmkp;->a()V

    .line 115
    .line 116
    iget-object v1, v0, Lgmc;->g:Lmkp;

    .line 117
    .line 118
    sget-object v6, Lmko;->a:Lmko;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 122
    .line 123
    iget-object v1, v0, Lgmc;->r:Ljava/util/List;

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    new-instance v6, Lgfl;

    .line 130
    const/4 v8, 0x2

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v8}, Lgfl;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 137
    .line 138
    iget-object v1, v0, Lgmc;->B:Lglw;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lows;->a()V

    .line 142
    .line 143
    iget-object v6, v1, Lglw;->c:Lpdd;

    .line 144
    .line 145
    const-string v9, "CamcorderCaptureSessionFactory#createNewSession"

    .line 146
    .line 147
    .line 148
    invoke-interface {v6, v9}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 149
    move-result-object v15

    .line 150
    .line 151
    iget-object v6, v1, Lglw;->i:Lgmq;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lgmq;->a()Lgqf;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    iget-object v9, v1, Lglw;->l:Lgvf;

    .line 158
    .line 159
    sget-object v10, Lgss;->b:Lgss;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v10}, Lgvf;->k(Lgss;)Lowq;

    .line 163
    move-result-object v9

    .line 164
    .line 165
    iget-object v10, v1, Lglw;->f:Lgnk;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10}, Lowq;->d(Lpcg;)V

    .line 169
    .line 170
    iget-object v9, v1, Lglw;->l:Lgvf;

    .line 171
    .line 172
    sget-object v10, Lgss;->b:Lgss;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10}, Lgvf;->k(Lgss;)Lowq;

    .line 176
    move-result-object v9

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v1}, Lowq;->d(Lpcg;)V

    .line 180
    .line 181
    iget-object v9, v1, Lglw;->k:Lhog;

    .line 182
    .line 183
    sget-object v9, Lhlx;->a:Lhmn;

    .line 184
    .line 185
    iget-object v9, v1, Lglw;->d:Lgnm;

    .line 186
    .line 187
    iput-object v6, v9, Lgnm;->x:Lgqf;

    .line 188
    .line 189
    iget-object v10, v9, Lgnm;->w:Lgyw;

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v6}, Lgyw;->l(Lgqf;)V

    .line 193
    .line 194
    iget-object v10, v9, Lgnm;->c:Lgyj;

    .line 195
    .line 196
    iget-object v11, v6, Lgqf;->W:Lioe;

    .line 197
    .line 198
    iget-object v11, v11, Lioe;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v11, Lkof;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v11}, Lgyg;->c(Lkof;)V

    .line 204
    .line 205
    iget-object v10, v9, Lgnm;->o:Lows;

    .line 206
    .line 207
    new-instance v11, Lgnl;

    .line 208
    .line 209
    .line 210
    invoke-direct {v11, v9, v6}, Lgnl;-><init>(Lgnm;Lgqf;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Lows;->c(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    iget-object v9, v1, Lglw;->j:Lgmy;

    .line 216
    .line 217
    iget-object v10, v9, Lgmy;->a:Ltxk;

    .line 218
    .line 219
    new-instance v11, Lgmx;

    .line 220
    .line 221
    .line 222
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 223
    move-result-object v10

    .line 224
    .line 225
    move-object/from16 v17, v10

    .line 226
    .line 227
    check-cast v17, Lows;

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    iget-object v10, v9, Lgmy;->b:Ltxk;

    .line 233
    .line 234
    .line 235
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 236
    move-result-object v10

    .line 237
    .line 238
    move-object/from16 v18, v10

    .line 239
    .line 240
    check-cast v18, Llac;

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    iget-object v10, v9, Lgmy;->c:Ltxk;

    .line 246
    .line 247
    .line 248
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 249
    move-result-object v10

    .line 250
    .line 251
    move-object/from16 v19, v10

    .line 252
    .line 253
    check-cast v19, Lnfq;

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    iget-object v10, v9, Lgmy;->d:Ltxk;

    .line 259
    .line 260
    check-cast v10, Lhcf;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Lhcf;->b()Lrbf;

    .line 264
    move-result-object v20

    .line 265
    .line 266
    iget-object v10, v9, Lgmy;->e:Ltxk;

    .line 267
    .line 268
    .line 269
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 270
    move-result-object v10

    .line 271
    .line 272
    move-object/from16 v21, v10

    .line 273
    .line 274
    check-cast v21, Lgnm;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    iget-object v10, v9, Lgmy;->f:Ltxk;

    .line 280
    .line 281
    .line 282
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 283
    move-result-object v10

    .line 284
    .line 285
    move-object/from16 v22, v10

    .line 286
    .line 287
    check-cast v22, Lgqg;

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    iget-object v10, v9, Lgmy;->g:Ltxk;

    .line 293
    .line 294
    .line 295
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 296
    move-result-object v10

    .line 297
    .line 298
    move-object/from16 v23, v10

    .line 299
    .line 300
    check-cast v23, Lgvf;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    iget-object v10, v9, Lgmy;->h:Ltxk;

    .line 306
    .line 307
    .line 308
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object v10

    .line 310
    .line 311
    iget-object v12, v9, Lgmy;->i:Ltxk;

    .line 312
    .line 313
    .line 314
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 315
    move-result-object v12

    .line 316
    .line 317
    move-object/from16 v25, v12

    .line 318
    .line 319
    check-cast v25, Lgvf;

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    iget-object v12, v9, Lgmy;->j:Ltxk;

    .line 325
    .line 326
    .line 327
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 328
    move-result-object v12

    .line 329
    .line 330
    move-object/from16 v26, v12

    .line 331
    .line 332
    check-cast v26, Lgqe;

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    iget-object v12, v9, Lgmy;->k:Ltxk;

    .line 338
    .line 339
    .line 340
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 341
    move-result-object v12

    .line 342
    .line 343
    move-object/from16 v27, v12

    .line 344
    .line 345
    check-cast v27, Lhcn;

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    iget-object v12, v9, Lgmy;->l:Ltxk;

    .line 351
    .line 352
    check-cast v12, Lfuv;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12}, Lfuv;->b()Lgni;

    .line 356
    move-result-object v28

    .line 357
    .line 358
    iget-object v12, v9, Lgmy;->m:Ltxk;

    .line 359
    .line 360
    .line 361
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 362
    move-result-object v12

    .line 363
    .line 364
    move-object/from16 v29, v12

    .line 365
    .line 366
    check-cast v29, Lkna;

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    iget-object v12, v9, Lgmy;->n:Ltxk;

    .line 372
    .line 373
    .line 374
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 375
    move-result-object v12

    .line 376
    .line 377
    move-object/from16 v30, v12

    .line 378
    .line 379
    check-cast v30, Lmlu;

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    iget-object v12, v9, Lgmy;->o:Ltxk;

    .line 385
    .line 386
    .line 387
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 388
    move-result-object v12

    .line 389
    .line 390
    move-object/from16 v31, v12

    .line 391
    .line 392
    check-cast v31, Lgvn;

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    iget-object v12, v9, Lgmy;->p:Ltxk;

    .line 398
    .line 399
    check-cast v12, Lgup;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Lgup;->b()Lguo;

    .line 403
    move-result-object v32

    .line 404
    .line 405
    iget-object v12, v9, Lgmy;->q:Ltxk;

    .line 406
    .line 407
    .line 408
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 409
    move-result-object v12

    .line 410
    .line 411
    check-cast v12, Lhog;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    iget-object v12, v9, Lgmy;->r:Ltxk;

    .line 417
    .line 418
    .line 419
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 420
    move-result-object v12

    .line 421
    .line 422
    iget-object v13, v9, Lgmy;->s:Ltxk;

    .line 423
    .line 424
    .line 425
    invoke-interface {v13}, Ltxk;->a()Ljava/lang/Object;

    .line 426
    move-result-object v13

    .line 427
    .line 428
    move-object/from16 v34, v13

    .line 429
    .line 430
    check-cast v34, Lmkr;

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    iget-object v13, v9, Lgmy;->u:Ltxk;

    .line 436
    .line 437
    .line 438
    invoke-interface {v13}, Ltxk;->a()Ljava/lang/Object;

    .line 439
    move-result-object v36

    .line 440
    .line 441
    iget-object v13, v9, Lgmy;->t:Ltxk;

    .line 442
    .line 443
    iget-object v14, v9, Lgmy;->v:Ltxk;

    .line 444
    .line 445
    .line 446
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 447
    move-result-object v14

    .line 448
    .line 449
    move-object/from16 v37, v14

    .line 450
    .line 451
    check-cast v37, Lfdo;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    iget-object v14, v9, Lgmy;->w:Ltxk;

    .line 457
    .line 458
    .line 459
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 460
    move-result-object v14

    .line 461
    .line 462
    move-object/from16 v38, v14

    .line 463
    .line 464
    check-cast v38, Lgoh;

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    iget-object v14, v9, Lgmy;->x:Ltxk;

    .line 470
    .line 471
    .line 472
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 473
    move-result-object v14

    .line 474
    .line 475
    move-object/from16 v39, v14

    .line 476
    .line 477
    check-cast v39, Lgqq;

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    iget-object v14, v9, Lgmy;->y:Ltxk;

    .line 483
    .line 484
    .line 485
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 486
    move-result-object v14

    .line 487
    .line 488
    move-object/from16 v40, v14

    .line 489
    .line 490
    check-cast v40, Lrsp;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    iget-object v14, v9, Lgmy;->z:Ltxk;

    .line 496
    .line 497
    check-cast v14, Liey;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14}, Liey;->b()Loyl;

    .line 501
    move-result-object v41

    .line 502
    .line 503
    iget-object v14, v9, Lgmy;->A:Ltxk;

    .line 504
    .line 505
    .line 506
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 507
    move-result-object v14

    .line 508
    .line 509
    move-object/from16 v42, v14

    .line 510
    .line 511
    check-cast v42, Lmlw;

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    iget-object v14, v9, Lgmy;->B:Ltxk;

    .line 517
    .line 518
    .line 519
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 520
    move-result-object v14

    .line 521
    .line 522
    move-object/from16 v43, v14

    .line 523
    .line 524
    check-cast v43, Ljava/util/concurrent/Executor;

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    iget-object v14, v9, Lgmy;->D:Ltxk;

    .line 530
    .line 531
    .line 532
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    .line 533
    move-result-object v14

    .line 534
    .line 535
    move-object/from16 v44, v14

    .line 536
    .line 537
    check-cast v44, Lmhx;

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    iget-object v14, v9, Lgmy;->E:Ltxk;

    .line 543
    .line 544
    check-cast v14, Ltum;

    .line 545
    .line 546
    iget-object v14, v14, Ltum;->a:Ljava/lang/Object;

    .line 547
    .line 548
    move-object/from16 v45, v14

    .line 549
    .line 550
    check-cast v45, Lfdo;

    .line 551
    .line 552
    iget-object v9, v9, Lgmy;->F:Ltxk;

    .line 553
    .line 554
    .line 555
    invoke-interface {v9}, Ltxk;->a()Ljava/lang/Object;

    .line 556
    move-result-object v9

    .line 557
    .line 558
    move-object/from16 v46, v9

    .line 559
    .line 560
    check-cast v46, Lpdd;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    move-object/from16 v33, v12

    .line 566
    .line 567
    check-cast v33, Lgsv;

    .line 568
    .line 569
    move-object/from16 v24, v10

    .line 570
    .line 571
    check-cast v24, Lgni;

    .line 572
    .line 573
    move-object/from16 v16, v11

    .line 574
    .line 575
    move-object/from16 v35, v13

    .line 576
    .line 577
    move-object/from16 v47, v6

    .line 578
    .line 579
    .line 580
    invoke-direct/range {v16 .. v47}, Lgmx;-><init>(Lows;Llac;Lnfq;Lrbf;Lgnm;Lgqg;Lgvf;Lgni;Lgvf;Lgqe;Lhcn;Lgni;Lkna;Lmlu;Lgvn;Lguo;Lgsv;Lmkr;Ltxk;Ltub;Lfdo;Lgoh;Lgqq;Lrsp;Loyl;Lmlw;Ljava/util/concurrent/Executor;Lmhx;Lfdo;Lpdd;Lgqf;)V

    .line 581
    .line 582
    iget-object v9, v1, Lglw;->m:Lioe;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v6}, Lioe;->u(Lgqf;)Lsuf;

    .line 586
    move-result-object v12

    .line 587
    .line 588
    new-instance v13, Lsur;

    .line 589
    .line 590
    .line 591
    invoke-direct {v13}, Lsur;-><init>()V

    .line 592
    .line 593
    new-instance v14, Lsur;

    .line 594
    .line 595
    .line 596
    invoke-direct {v14}, Lsur;-><init>()V

    .line 597
    .line 598
    iget-boolean v9, v6, Lgqf;->L:Z

    .line 599
    .line 600
    if-eqz v9, :cond_1

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v6, v13, v14, v4}, Lglw;->a(Lgqf;Lsur;Lsur;Z)V

    .line 604
    goto :goto_0

    .line 605
    .line 606
    :cond_1
    iget-object v9, v1, Lglw;->g:Lgze;

    .line 607
    .line 608
    iget-object v10, v6, Lgqf;->d:Lozf;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10}, Lozf;->b()Lpci;

    .line 612
    move-result-object v10

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v10}, Lgze;->a(Lpci;)Lrsp;

    .line 616
    move-result-object v9

    .line 617
    .line 618
    .line 619
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 620
    move-result v10

    .line 621
    .line 622
    if-eqz v10, :cond_2

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 626
    move-result-object v6

    .line 627
    .line 628
    check-cast v6, Landroid/view/Surface;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 632
    .line 633
    sget-object v6, Lrrx;->a:Lrrx;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v14, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 637
    goto :goto_0

    .line 638
    .line 639
    .line 640
    :cond_2
    invoke-virtual {v1, v6, v13, v14, v2}, Lglw;->a(Lgqf;Lsur;Lsur;Z)V

    .line 641
    :goto_0
    const/4 v6, 0x3

    .line 642
    .line 643
    new-array v9, v6, [Lsuf;

    .line 644
    .line 645
    aput-object v12, v9, v2

    .line 646
    .line 647
    aput-object v13, v9, v4

    .line 648
    .line 649
    aput-object v14, v9, v8

    .line 650
    .line 651
    .line 652
    invoke-static {v9}, Lsgg;->ae([Lsuf;)Lkji;

    .line 653
    move-result-object v4

    .line 654
    .line 655
    new-instance v8, Lglu;

    .line 656
    move-object v9, v8

    .line 657
    move-object v10, v1

    .line 658
    .line 659
    .line 660
    invoke-direct/range {v9 .. v15}, Lglu;-><init>(Lglw;Lgmx;Lsuf;Lsur;Lsur;Lpdf;)V

    .line 661
    .line 662
    iget-object v9, v1, Lglw;->a:Lsuh;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v8, v9}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 666
    move-result-object v8

    .line 667
    .line 668
    new-instance v4, Lghf;

    .line 669
    .line 670
    .line 671
    invoke-direct {v4, v1, v6}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    iget-object v1, v1, Lglw;->b:Lows;

    .line 674
    .line 675
    .line 676
    invoke-static {v8, v4, v1}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 677
    .line 678
    iget-object v1, v0, Lgmc;->L:Lhdt;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Lhdt;->j()I

    .line 682
    move-result v1

    .line 683
    .line 684
    iput v1, v0, Lgmc;->q:I

    .line 685
    .line 686
    iput-object v8, v0, Lgmc;->H:Lsuf;

    .line 687
    .line 688
    sget-object v1, Lhch;->c:Lhch;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v1}, Lhch;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v1

    .line 693
    .line 694
    if-nez v1, :cond_3

    .line 695
    .line 696
    sget-object v1, Lhch;->k:Lhch;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v1}, Lhch;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result v1

    .line 701
    .line 702
    if-nez v1, :cond_3

    .line 703
    .line 704
    iget-object v1, v0, Lgmc;->C:Lgqe;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Lgqe;->a()Lgqb;

    .line 708
    move-result-object v1

    .line 709
    .line 710
    iget-object v1, v1, Lgqb;->B:Loyl;

    .line 711
    .line 712
    .line 713
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 714
    move-result-object v1

    .line 715
    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    move-result v1

    .line 721
    .line 722
    if-eqz v1, :cond_4

    .line 723
    .line 724
    :cond_3
    iget-object v1, v0, Lgmc;->e:Lnxb;

    .line 725
    .line 726
    .line 727
    invoke-interface {v1}, Lnxb;->z()V

    .line 728
    .line 729
    iget-object v1, v0, Lgmc;->e:Lnxb;

    .line 730
    .line 731
    .line 732
    invoke-interface {v1, v2}, Lnxb;->M(Z)V

    .line 733
    .line 734
    iget-object v1, v0, Lgmc;->C:Lgqe;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Lgqe;->a()Lgqb;

    .line 738
    move-result-object v1

    .line 739
    .line 740
    iget-object v1, v1, Lgqb;->B:Loyl;

    .line 741
    .line 742
    .line 743
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 744
    move-result-object v1

    .line 745
    .line 746
    check-cast v1, Ljava/lang/Boolean;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    move-result v1

    .line 751
    .line 752
    if-eqz v1, :cond_4

    .line 753
    .line 754
    iget-object v1, v0, Lgmc;->d:Lhcn;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 758
    move-result v1

    .line 759
    .line 760
    if-eqz v1, :cond_4

    .line 761
    .line 762
    iget-object v1, v0, Lgmc;->C:Lgqe;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lgqe;->a()Lgqb;

    .line 766
    move-result-object v1

    .line 767
    .line 768
    iget-object v1, v1, Lgqb;->B:Loyl;

    .line 769
    .line 770
    .line 771
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    move-result-object v2

    .line 773
    .line 774
    .line 775
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 776
    .line 777
    :cond_4
    new-instance v9, Ljbc;

    .line 778
    const/4 v6, 0x1

    .line 779
    move-object v1, v9

    .line 780
    .line 781
    move-object/from16 v2, p0

    .line 782
    .line 783
    move-object/from16 v3, p1

    .line 784
    move-object v4, v5

    .line 785
    move-object v5, v8

    .line 786
    .line 787
    .line 788
    invoke-direct/range {v1 .. v6}, Ljbc;-><init>(Lgmc;Lhch;Lpdf;Lsuf;I)V

    .line 789
    .line 790
    iget-object v0, v0, Lgmc;->D:Ljava/util/concurrent/Executor;

    .line 791
    .line 792
    .line 793
    invoke-static {v8, v9, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 794
    monitor-exit v7

    .line 795
    return-void

    .line 796
    .line 797
    :cond_5
    :goto_1
    sget-object v0, Lgmc;->a:Lscy;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 801
    move-result-object v0

    .line 802
    .line 803
    const/16 v1, 0x1b5

    .line 804
    .line 805
    .line 806
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    check-cast v0, Lscw;

    .line 810
    .line 811
    const-string v1, "Capture session already started. Ignoring..."

    .line 812
    .line 813
    .line 814
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 815
    monitor-exit v7

    .line 816
    return-void

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 819
    throw v0
.end method

.method private final t()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmc;->m:Lgqb;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lgmc;->C:Lgqe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lgqe;->a()Lgqb;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iput-object v1, p0, Lgmc;->m:Lgqb;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lgmc;->m:Lgqb;

    .line 18
    .line 19
    iget-object v1, v1, Lgqb;->g:Loyl;

    .line 20
    .line 21
    check-cast v1, Loxt;

    .line 22
    .line 23
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lgpz;

    .line 26
    .line 27
    sget-object v2, Lgpz;->a:Lgpz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lgpz;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lgmc;->E:Ltxk;

    .line 36
    .line 37
    check-cast v1, Lgtr;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lgtr;->b()Lgtq;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, p0, Lgmc;->J:Lgtq;

    .line 44
    .line 45
    iget-object v2, v1, Lgtq;->d:Ljava/lang/Object;

    .line 46
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    .line 48
    :try_start_1
    iget-boolean v3, v1, Lgtq;->e:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    monitor-exit v2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-boolean v3, v1, Lgtq;->f:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lgtq;->a()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Lgtq;->b()V

    .line 63
    .line 64
    iget-object v3, v1, Lgtq;->a:Landroid/media/AudioManager;

    .line 65
    .line 66
    iget-object v4, v1, Lgtq;->b:Landroid/media/AudioDeviceCallback;

    .line 67
    .line 68
    iget-object v5, v1, Lgtq;->c:Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 72
    const/4 v3, 0x1

    .line 73
    .line 74
    iput-boolean v3, v1, Lgtq;->f:Z

    .line 75
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    :goto_0
    :try_start_2
    iget-object v1, p0, Lgmc;->K:Lgvf;

    .line 78
    .line 79
    sget-object v2, Lgss;->a:Lgss;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    iget-object v2, p0, Lgmc;->J:Lgtq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 89
    .line 90
    iget-object v1, p0, Lgmc;->K:Lgvf;

    .line 91
    .line 92
    sget-object v2, Lgss;->a:Lgss;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    iget-object v2, p0, Lgmc;->j:Ljdb;

    .line 99
    .line 100
    iget-object v3, p0, Lgmc;->k:Ljda;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljdb;->b(Ljda;)V

    .line 104
    .line 105
    new-instance v2, Lfyl;

    .line 106
    .line 107
    const/16 v3, 0x14

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, p0, v3}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 114
    .line 115
    iget-object v1, p0, Lgmc;->K:Lgvf;

    .line 116
    .line 117
    sget-object v2, Lgss;->a:Lgss;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iget-object v2, p0, Lgmc;->f:Lngl;

    .line 124
    .line 125
    iget-object v3, p0, Lgmc;->i:Lngr;

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v3}, Lngl;->e(Lngr;)Lpcg;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 133
    .line 134
    iget-object v1, p0, Lgmc;->F:Ltxk;

    .line 135
    .line 136
    check-cast v1, Lgto;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lgto;->b()Lgtn;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    iput-object v1, p0, Lgmc;->t:Lgtn;

    .line 143
    .line 144
    iget-object v2, v1, Lgtn;->e:Ljava/lang/Object;

    .line 145
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    :try_start_3
    iget-object v3, v1, Lgtn;->d:Lowq;

    .line 148
    .line 149
    iget-object v4, v1, Lgtn;->f:Llxq;

    .line 150
    .line 151
    iget-object v4, v4, Llxq;->a:Loyl;

    .line 152
    .line 153
    new-instance v5, Lgqc;

    .line 154
    const/4 v6, 0x5

    .line 155
    .line 156
    .line 157
    invoke-direct {v5, v6}, Lgqc;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    new-instance v5, Lgqd;

    .line 164
    const/4 v6, 0x6

    .line 165
    .line 166
    .line 167
    invoke-direct {v5, v1, v6}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    sget-object v6, Lsta;->a:Lsta;

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v5, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 177
    .line 178
    iget-object v3, v1, Lgtn;->d:Lowq;

    .line 179
    .line 180
    iget-object v4, v1, Lgtn;->f:Llxq;

    .line 181
    .line 182
    iget-object v4, v4, Llxq;->c:Loyl;

    .line 183
    .line 184
    new-instance v5, Lgqd;

    .line 185
    const/4 v6, 0x7

    .line 186
    .line 187
    .line 188
    invoke-direct {v5, v1, v6}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    sget-object v6, Lsta;->a:Lsta;

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v5, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 198
    .line 199
    new-instance v3, Landroid/content/IntentFilter;

    .line 200
    .line 201
    .line 202
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 203
    .line 204
    const-string v4, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 208
    .line 209
    iget-object v4, v1, Lgtn;->b:Landroid/app/Activity;

    .line 210
    .line 211
    iget-object v5, v1, Lgtn;->l:Lhog;

    .line 212
    .line 213
    sget-object v5, Lhlx;->a:Lhmn;

    .line 214
    .line 215
    iget-object v1, v1, Lgtn;->i:Landroid/content/BroadcastReceiver;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v1, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 219
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    :try_start_4
    iget-object v1, p0, Lgmc;->K:Lgvf;

    .line 222
    .line 223
    sget-object v2, Lgss;->a:Lgss;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    iget-object p0, p0, Lgmc;->t:Lgtn;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 237
    :catchall_1
    move-exception p0

    .line 238
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 239
    :try_start_8
    throw p0

    .line 240
    :cond_3
    :goto_1
    monitor-exit v0

    .line 241
    return-void

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 244
    throw p0
.end method

.method private final u()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgmc;->l:Lgmx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method


# virtual methods
.method public final a()Lgmx;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgmc;->l:Lgmx;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final b(Lgob;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgmc;->r:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final c(Lhch;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lgmc;->r()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgmc;->s(Lhch;)V

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgmc;->m()V

    .line 4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmc;->C:Lgqe;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgqe;->a()Lgqb;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iput-object v1, p0, Lgmc;->m:Lgqb;

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmc;->b:Lgqh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgqh;->a()Lnnc;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    sget-object v2, Lnnc;->f:Lnnc;

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lnnc;->n:Lnnc;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lgmc;->d:Lhcn;

    .line 21
    .line 22
    new-instance v2, Lgfi;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lgmc;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const/16 v2, 0x1b8

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v2}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lscw;

    .line 47
    .line 48
    const-string v2, "Camera switch not supported for %s"

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public final f(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v3, v1, Lgmx;->e:Ljava/lang/Object;

    .line 17
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    :try_start_1
    iput-boolean v2, v1, Lgmx;->u:Z

    .line 22
    :cond_0
    monitor-exit v3

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p0

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 29
    .line 30
    iget-object p0, p0, Lgqb;->f:Loyl;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    move-object p1, p0

    .line 34
    .line 35
    check-cast p1, Loxt;

    .line 36
    .line 37
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    const/4 v2, 0x1

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 54
    :cond_3
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    throw p0
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lgmx;->k(Z)V

    .line 17
    .line 18
    iget-boolean p1, p0, Lgmc;->o:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lgmc;->n:Z

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lgmc;->f:Lngl;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lngl;->E(Z)V

    .line 31
    .line 32
    iput-boolean v1, p0, Lgmc;->o:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lgmc;->n:Z

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lgmc;->m:Lgqb;

    .line 38
    .line 39
    iget-object p1, p1, Lgqb;->g:Loyl;

    .line 40
    .line 41
    check-cast p1, Loxt;

    .line 42
    .line 43
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v1, Lgpz;->b:Lgpz;

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    const/4 p1, 0x1

    .line 49
    .line 50
    iput-boolean p1, p0, Lgmc;->o:Z

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    sget-object p1, Lgmc;->a:Lscy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    const/16 v1, 0x1bb

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Lscw;

    .line 66
    .line 67
    const-string v1, "onShutterButtonClicked ignored with state: %s"

    .line 68
    .line 69
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 70
    .line 71
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 72
    .line 73
    check-cast p0, Loxt;

    .line 74
    .line 75
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    :cond_3
    :goto_0
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final h()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lows;->a()V

    .line 17
    .line 18
    iget-object p0, v1, Lgmx;->e:Ljava/lang/Object;

    .line 19
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    :try_start_1
    iget-object v1, v1, Lgmx;->w:Lgnh;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lows;->a()V

    .line 27
    .line 28
    iget-object v2, v1, Lgnh;->e:Ljava/lang/Object;

    .line 29
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    :try_start_2
    iget-object v3, v1, Lgnh;->C:Lgng;

    .line 32
    .line 33
    sget-object v4, Lgng;->c:Lgng;

    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lgng;->d:Lgng;

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    sget-object v4, Lgng;->b:Lgng;

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v3, v1, Lgnh;->c:Lgnm;

    .line 46
    const/4 v4, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lgnm;->j(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Llxl;->a()Llxl;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v6

    .line 58
    .line 59
    sget-object v3, Llxn;->p:Llxn;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide v8

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v8, v9}, Lhqw;->a(Llxn;J)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    .line 69
    sget-object v9, Llxn;->p:Llxn;

    .line 70
    .line 71
    iget-object v3, v1, Lgnh;->L:Lmhx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lmhx;->f()Lrye;

    .line 75
    move-result-object v10

    .line 76
    .line 77
    .line 78
    invoke-static/range {v5 .. v10}, Llxm;->b(Llxl;JLjava/lang/String;Llxn;Lrye;)Llxm;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    iget-object v4, v1, Lgnh;->t:Lhra;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v3, v5}, Lhra;->m(Llxm;Lj$/util/Optional;)V

    .line 89
    .line 90
    iget-object v4, v1, Lgnh;->y:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    iget-object v4, v1, Lgnh;->m:Lgvy;

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v3}, Lgvy;->a(Llxm;)Lsuf;

    .line 99
    move-result-object v4

    .line 100
    .line 101
    iget-object v5, v1, Lgnh;->c:Lgnm;

    .line 102
    .line 103
    iget-object v5, v5, Lgnm;->A:Lghe;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lghe;->n()V

    .line 107
    .line 108
    new-instance v5, Lgfq;

    .line 109
    const/4 v6, 0x5

    .line 110
    const/4 v7, 0x0

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v1, v3, v6, v7}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 114
    .line 115
    iget-object v1, v1, Lgnh;->b:Lows;

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 119
    :cond_1
    monitor-exit v2

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :try_start_3
    throw v1

    .line 124
    :cond_2
    :goto_0
    monitor-exit p0

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception v1

    .line 127
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :try_start_4
    throw v1

    .line 129
    .line 130
    :cond_3
    sget-object v1, Lgmc;->a:Lscy;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    const/16 v2, 0x1be

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    check-cast v1, Lscw;

    .line 143
    .line 144
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->wMdEaqvyRQch:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 147
    .line 148
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 149
    .line 150
    check-cast p0, Loxt;

    .line 151
    .line 152
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    :goto_1
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Lgmx;->e:Ljava/lang/Object;

    .line 16
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    :try_start_1
    iput-boolean v2, v1, Lgmx;->u:Z

    .line 20
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v1

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lgmc;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const/16 v2, 0x1c0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lscw;

    .line 39
    .line 40
    const-string v2, "onThumbnailButtonClicked ignored with state: %s"

    .line 41
    .line 42
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 43
    .line 44
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 45
    .line 46
    check-cast p0, Loxt;

    .line 47
    .line 48
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    :goto_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    throw p0
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Lgmx;->e:Ljava/lang/Object;

    .line 16
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    :try_start_1
    iput-boolean p1, v1, Lgmx;->u:Z

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p1

    .line 27
    .line 28
    :cond_1
    sget-object p1, Lgmc;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const/16 v1, 0x1c2

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lscw;

    .line 41
    .line 42
    const-string v1, "onWindowFocusChanged ignored with state: %s"

    .line 43
    .line 44
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 45
    .line 46
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 47
    .line 48
    check-cast p0, Loxt;

    .line 49
    .line 50
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    throw p0
.end method

.method public final k(Lgob;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgmc;->r:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lhch;->b:Lhch;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgmc;->s(Lhch;)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lgmc;->t()V

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final m()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lgmc;->r()V

    .line 7
    .line 8
    iget-object v1, p0, Lgmc;->J:Lgtq;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lgtq;->a()V

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lgmc;->K:Lgvf;

    .line 16
    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    iget-object v3, v1, Lgvf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lgss;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lgvf;->l(Lgss;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object v1, Lgpz;->a:Lgpz;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lgqb;->a(Lgpz;)V

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final n()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmc;->m:Lgqb;

    .line 6
    .line 7
    iget-object v1, v1, Lgqb;->v:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lmyp;

    .line 14
    .line 15
    iget-object v2, p0, Lgmc;->I:Lmyp;

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v2}, Lnzj;->aW(Lmyp;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lnzj;->aW(Lmyp;)Z

    .line 29
    move-result v4

    .line 30
    .line 31
    if-eq v2, v4, :cond_1

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lgmc;->I:Lmyp;

    .line 37
    :cond_2
    monitor-exit v0

    .line 38
    return v3

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmc;->m:Lgqb;

    .line 6
    .line 7
    iget-object v1, v1, Lgqb;->g:Loyl;

    .line 8
    .line 9
    check-cast v1, Loxt;

    .line 10
    .line 11
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v2, Lgpz;->e:Lgpz;

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lgmc;->g(Z)V

    .line 20
    monitor-exit v0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return v3

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final p()Z
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lows;->a()V

    .line 18
    .line 19
    iget-object p0, v1, Lgmx;->e:Ljava/lang/Object;

    .line 20
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    .line 22
    :try_start_1
    iget-object v1, v1, Lgmx;->w:Lgnh;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v3, v1, Lgnh;->e:Ljava/lang/Object;

    .line 27
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    .line 29
    :try_start_2
    iget-object v4, v1, Lgnh;->C:Lgng;

    .line 30
    .line 31
    sget-object v5, Lgng;->c:Lgng;

    .line 32
    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    sget-object v4, Lgnh;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    const/16 v5, 0x20f

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    check-cast v4, Lscw;

    .line 48
    .line 49
    const-string v5, "Pause button ignored with state: %s"

    .line 50
    .line 51
    iget-object v1, v1, Lgnh;->C:Lgng;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v5, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    monitor-exit v3

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    const-string v4, "Pause recording."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lgnh;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    iget-object v4, v1, Lgnh;->v:Lpdd;

    .line 64
    .line 65
    const-string v5, "onPauseButtonClicked"

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object v4, v1, Lgnh;->D:Lgsy;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    iget-object v4, v4, Lgsy;->a:Lpaj;

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Lpaj;->q()V

    .line 79
    .line 80
    iget-object v4, v1, Lgnh;->n:Lgse;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 84
    move-result-wide v5

    .line 85
    .line 86
    const-wide/16 v7, 0x3e8

    .line 87
    div-long/2addr v5, v7

    .line 88
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    :try_start_3
    iget-object v7, v4, Lgse;->b:Ljava/util/Deque;

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 102
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    :try_start_4
    iget-object v4, v1, Lgnh;->f:Lgsq;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lgsq;->e()V

    .line 108
    .line 109
    iget-object v4, v1, Lgnh;->M:Lgvf;

    .line 110
    .line 111
    iget-object v4, v4, Lgvf;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lmhd;

    .line 114
    .line 115
    .line 116
    const v5, 0x7f130085

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lmhd;->c(I)V

    .line 120
    .line 121
    iget-object v4, v1, Lgnh;->P:Lgvf;

    .line 122
    const/4 v5, 0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lgvf;->n(I)V

    .line 126
    .line 127
    sget-object v4, Lgng;->d:Lgng;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lgnh;->l(Lgng;)V

    .line 131
    .line 132
    iget-object v4, v1, Lgnh;->j:Lgqf;

    .line 133
    .line 134
    iget-boolean v4, v4, Lgqf;->F:Z

    .line 135
    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    iget-object v4, v1, Lgnh;->s:Lgzl;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lgzl;->c(Z)V

    .line 142
    .line 143
    :cond_1
    iget-object v1, v1, Lgnh;->v:Lpdd;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lpdd;->g()V

    .line 147
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    move v2, v5

    .line 149
    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception v1

    .line 152
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    :try_start_7
    throw v1

    .line 154
    :catchall_1
    move-exception v1

    .line 155
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 156
    :try_start_8
    throw v1

    .line 157
    :cond_2
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 158
    :goto_1
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 159
    return v2

    .line 160
    :catchall_2
    move-exception v1

    .line 161
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 162
    :try_start_b
    throw v1

    .line 163
    .line 164
    :cond_3
    sget-object v1, Lgmc;->a:Lscy;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    const/16 v3, 0x1c8

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    check-cast v1, Lscw;

    .line 177
    .line 178
    const-string v3, "onPauseButtonClicked ignored with state: %s"

    .line 179
    .line 180
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 181
    .line 182
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 183
    .line 184
    check-cast p0, Loxt;

    .line 185
    .line 186
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v3, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    monitor-exit v0

    .line 191
    return v2

    .line 192
    :catchall_3
    move-exception p0

    .line 193
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 194
    throw p0
.end method

.method public final q()Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgmc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lgmc;->u()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lgmc;->l:Lgmx;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lows;->a()V

    .line 18
    .line 19
    iget-object p0, v1, Lgmx;->e:Ljava/lang/Object;

    .line 20
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    :try_start_1
    iget-object v1, v1, Lgmx;->w:Lgnh;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lgnh;->e:Ljava/lang/Object;

    .line 27
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    :try_start_2
    iget-object v4, v1, Lgnh;->C:Lgng;

    .line 30
    .line 31
    sget-object v5, Lgng;->d:Lgng;

    .line 32
    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    sget-object v4, Lgnh;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    const/16 v5, 0x210

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    check-cast v4, Lscw;

    .line 48
    .line 49
    const-string v5, "Resume button ignored with state: %s"

    .line 50
    .line 51
    iget-object v1, v1, Lgnh;->C:Lgng;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v5, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    monitor-exit v3

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    const-string v2, "Resume recording."

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lgnh;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    iget-object v2, v1, Lgnh;->v:Lpdd;

    .line 64
    .line 65
    const-string v4, "onResumeButtonClicked"

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object v2, v1, Lgnh;->M:Lgvf;

    .line 71
    .line 72
    iget-object v2, v2, Lgvf;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lmhd;

    .line 75
    .line 76
    .line 77
    const v4, 0x7f130086

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lmhd;->c(I)V

    .line 81
    .line 82
    iget-object v2, v1, Lgnh;->P:Lgvf;

    .line 83
    const/4 v4, 0x2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lgvf;->n(I)V

    .line 87
    .line 88
    sget-object v2, Lgng;->b:Lgng;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lgnh;->l(Lgng;)V

    .line 92
    .line 93
    iget-object v2, v1, Lgnh;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    new-instance v4, Lgmb;

    .line 96
    const/4 v5, 0x6

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v1, v5}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v6, 0x190

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 107
    .line 108
    iget-object v1, v1, Lgnh;->v:Lpdd;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Lpdd;->g()V

    .line 112
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    const/4 v1, 0x1

    .line 114
    move v2, v1

    .line 115
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    :try_start_5
    throw v1

    .line 120
    :cond_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    :goto_1
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    return v2

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    :try_start_8
    throw v1

    .line 126
    .line 127
    :cond_2
    sget-object v1, Lgmc;->a:Lscy;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    const/16 v3, 0x1ca

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    check-cast v1, Lscw;

    .line 140
    .line 141
    const-string v3, "onResumeButtonClicked ignored with state: %s"

    .line 142
    .line 143
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 144
    .line 145
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 146
    .line 147
    check-cast p0, Loxt;

    .line 148
    .line 149
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v3, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    monitor-exit v0

    .line 154
    return v2

    .line 155
    :catchall_2
    move-exception p0

    .line 156
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 157
    throw p0
.end method

.method public final r()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgmc;->s:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lgmc;->H:Lsuf;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lsuf;->isDone()Z

    .line 14
    move-result v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Lsuf;->cancel(Z)Z

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    .line 22
    iput-object v2, v0, Lgmc;->H:Lsuf;

    .line 23
    .line 24
    iget-object v4, v0, Lgmc;->l:Lgmx;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v0, Lgmc;->g:Lmkp;

    .line 29
    .line 30
    sget-object v5, Lmko;->c:Lmko;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 34
    .line 35
    iget-object v4, v0, Lgmc;->p:Lhcg;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    iget-object v5, v0, Lgmc;->g:Lmkp;

    .line 41
    .line 42
    sget-object v6, Lmko;->b:Lmko;

    .line 43
    .line 44
    sget-object v7, Lmko;->c:Lmko;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Lmkp;->c(Lmko;Lmko;)I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lhcg;->g(I)V

    .line 52
    .line 53
    iget-object v5, v0, Lgmc;->L:Lhdt;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lhdt;->k()I

    .line 57
    move-result v5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lhcg;->e(I)V

    .line 61
    .line 62
    iget-object v5, v0, Lgmc;->m:Lgqb;

    .line 63
    .line 64
    iget-object v5, v5, Lgqb;->x:Loyb;

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lhcg;->a(Z)V

    .line 78
    .line 79
    iput-object v2, v0, Lgmc;->l:Lgmx;

    .line 80
    .line 81
    :cond_1
    iget-object v4, v0, Lgmc;->p:Lhcg;

    .line 82
    const/4 v5, 0x3

    .line 83
    .line 84
    if-eqz v4, :cond_12

    .line 85
    .line 86
    iget-object v6, v0, Lgmc;->M:Lrbf;

    .line 87
    .line 88
    iget-byte v7, v4, Lhcg;->h:B

    .line 89
    .line 90
    const/16 v8, 0xf

    .line 91
    .line 92
    if-ne v7, v8, :cond_11

    .line 93
    .line 94
    iget-object v13, v4, Lhcg;->d:Lpoe;

    .line 95
    .line 96
    if-eqz v13, :cond_11

    .line 97
    .line 98
    iget v14, v4, Lhcg;->i:I

    .line 99
    .line 100
    if-eqz v14, :cond_11

    .line 101
    .line 102
    iget-object v15, v4, Lhcg;->e:Lhch;

    .line 103
    .line 104
    if-eqz v15, :cond_11

    .line 105
    .line 106
    iget-object v7, v4, Lhcg;->f:Lnnc;

    .line 107
    .line 108
    if-eqz v7, :cond_11

    .line 109
    .line 110
    new-instance v8, Lhci;

    .line 111
    .line 112
    iget v10, v4, Lhcg;->a:I

    .line 113
    .line 114
    iget v11, v4, Lhcg;->b:I

    .line 115
    .line 116
    iget v12, v4, Lhcg;->c:I

    .line 117
    .line 118
    iget-boolean v4, v4, Lhcg;->g:Z

    .line 119
    move-object v9, v8

    .line 120
    .line 121
    move-object/from16 v16, v7

    .line 122
    .line 123
    move/from16 v17, v4

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v9 .. v17}, Lhci;-><init>(IIILpoe;ILhch;Lnnc;Z)V

    .line 127
    .line 128
    sget-object v4, Lspu;->a:Lspu;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    iget v7, v8, Lhci;->a:I

    .line 135
    .line 136
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ltke;->C()Z

    .line 140
    move-result v9

    .line 141
    .line 142
    if-nez v9, :cond_2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ltjz;->o()V

    .line 146
    .line 147
    :cond_2
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 148
    move-object v10, v9

    .line 149
    .line 150
    check-cast v10, Lspu;

    .line 151
    .line 152
    iget v11, v10, Lspu;->b:I

    .line 153
    const/4 v12, 0x1

    .line 154
    or-int/2addr v11, v12

    .line 155
    .line 156
    iput v11, v10, Lspu;->b:I

    .line 157
    .line 158
    iput v7, v10, Lspu;->c:I

    .line 159
    .line 160
    iget v7, v8, Lhci;->b:I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ltke;->C()Z

    .line 164
    move-result v9

    .line 165
    .line 166
    if-nez v9, :cond_3

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ltjz;->o()V

    .line 170
    .line 171
    :cond_3
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 172
    move-object v10, v9

    .line 173
    .line 174
    check-cast v10, Lspu;

    .line 175
    .line 176
    iget v11, v10, Lspu;->b:I

    .line 177
    const/4 v13, 0x2

    .line 178
    or-int/2addr v11, v13

    .line 179
    .line 180
    iput v11, v10, Lspu;->b:I

    .line 181
    .line 182
    iput v7, v10, Lspu;->d:I

    .line 183
    .line 184
    iget v7, v8, Lhci;->c:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ltke;->C()Z

    .line 188
    move-result v9

    .line 189
    .line 190
    if-nez v9, :cond_4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ltjz;->o()V

    .line 194
    .line 195
    :cond_4
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 196
    move-object v10, v9

    .line 197
    .line 198
    check-cast v10, Lspu;

    .line 199
    .line 200
    iget v11, v10, Lspu;->b:I

    .line 201
    const/4 v14, 0x4

    .line 202
    or-int/2addr v11, v14

    .line 203
    .line 204
    iput v11, v10, Lspu;->b:I

    .line 205
    .line 206
    iput v7, v10, Lspu;->e:I

    .line 207
    .line 208
    iget-object v7, v8, Lhci;->d:Lpoe;

    .line 209
    .line 210
    sget-object v10, Lpoe;->a:Lpoe;

    .line 211
    .line 212
    if-ne v7, v10, :cond_5

    .line 213
    move v7, v12

    .line 214
    goto :goto_0

    .line 215
    :cond_5
    move v7, v3

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-virtual {v9}, Ltke;->C()Z

    .line 219
    move-result v9

    .line 220
    .line 221
    if-nez v9, :cond_6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ltjz;->o()V

    .line 225
    .line 226
    :cond_6
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 227
    .line 228
    check-cast v9, Lspu;

    .line 229
    .line 230
    iget v10, v9, Lspu;->b:I

    .line 231
    .line 232
    const/16 v11, 0x8

    .line 233
    or-int/2addr v10, v11

    .line 234
    .line 235
    iput v10, v9, Lspu;->b:I

    .line 236
    .line 237
    iput-boolean v7, v9, Lspu;->f:Z

    .line 238
    .line 239
    iget v7, v8, Lhci;->h:I

    .line 240
    .line 241
    sget-object v9, Lgwo;->a:Lgwo;

    .line 242
    .line 243
    sget-object v9, Lpap;->a:Lpap;

    .line 244
    .line 245
    add-int/lit8 v9, v7, -0x1

    .line 246
    .line 247
    if-eqz v7, :cond_10

    .line 248
    .line 249
    if-eqz v9, :cond_9

    .line 250
    .line 251
    if-eq v9, v12, :cond_8

    .line 252
    .line 253
    if-ne v9, v13, :cond_7

    .line 254
    move v7, v5

    .line 255
    goto :goto_1

    .line 256
    .line 257
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Lhhf;->u(I)Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    const-string v3, "Not a valid session state: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    throw v0

    .line 272
    :cond_8
    move v7, v13

    .line 273
    goto :goto_1

    .line 274
    :cond_9
    move v7, v12

    .line 275
    .line 276
    :goto_1
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ltke;->C()Z

    .line 280
    move-result v9

    .line 281
    .line 282
    if-nez v9, :cond_a

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ltjz;->o()V

    .line 286
    .line 287
    :cond_a
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 288
    .line 289
    check-cast v9, Lspu;

    .line 290
    .line 291
    add-int/lit8 v7, v7, -0x1

    .line 292
    .line 293
    iput v7, v9, Lspu;->g:I

    .line 294
    .line 295
    iget v7, v9, Lspu;->b:I

    .line 296
    .line 297
    or-int/lit8 v7, v7, 0x10

    .line 298
    .line 299
    iput v7, v9, Lspu;->b:I

    .line 300
    .line 301
    iget-object v7, v8, Lhci;->e:Lhch;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Lhch;->ordinal()I

    .line 305
    move-result v9

    .line 306
    .line 307
    .line 308
    packed-switch v9, :pswitch_data_0

    .line 309
    .line 310
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_0
    const/16 v13, 0xd

    .line 315
    goto :goto_2

    .line 316
    .line 317
    :pswitch_1
    const/16 v13, 0xc

    .line 318
    goto :goto_2

    .line 319
    .line 320
    :pswitch_2
    const/16 v13, 0xb

    .line 321
    goto :goto_2

    .line 322
    .line 323
    :pswitch_3
    const/16 v13, 0xa

    .line 324
    goto :goto_2

    .line 325
    .line 326
    :pswitch_4
    const/16 v13, 0x9

    .line 327
    goto :goto_2

    .line 328
    :pswitch_5
    move v13, v11

    .line 329
    goto :goto_2

    .line 330
    :pswitch_6
    const/4 v13, 0x7

    .line 331
    goto :goto_2

    .line 332
    :pswitch_7
    const/4 v13, 0x6

    .line 333
    goto :goto_2

    .line 334
    :pswitch_8
    const/4 v13, 0x5

    .line 335
    goto :goto_2

    .line 336
    :pswitch_9
    move v13, v14

    .line 337
    goto :goto_2

    .line 338
    :pswitch_a
    move v13, v5

    .line 339
    goto :goto_2

    .line 340
    :pswitch_b
    move v13, v12

    .line 341
    .line 342
    :goto_2
    :pswitch_c
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ltke;->C()Z

    .line 346
    move-result v7

    .line 347
    .line 348
    if-nez v7, :cond_b

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ltjz;->o()V

    .line 352
    .line 353
    :cond_b
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 354
    .line 355
    check-cast v7, Lspu;

    .line 356
    .line 357
    add-int/lit8 v13, v13, -0x1

    .line 358
    .line 359
    iput v13, v7, Lspu;->h:I

    .line 360
    .line 361
    iget v9, v7, Lspu;->b:I

    .line 362
    .line 363
    or-int/lit8 v9, v9, 0x20

    .line 364
    .line 365
    iput v9, v7, Lspu;->b:I

    .line 366
    .line 367
    iget-object v7, v8, Lhci;->f:Lnnc;

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v3}, Lrbf;->l(Lnnc;Z)Lsny;

    .line 371
    move-result-object v7

    .line 372
    .line 373
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9}, Ltke;->C()Z

    .line 377
    move-result v9

    .line 378
    .line 379
    if-nez v9, :cond_c

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ltjz;->o()V

    .line 383
    .line 384
    :cond_c
    iget-object v9, v4, Ltjz;->b:Ltke;

    .line 385
    move-object v10, v9

    .line 386
    .line 387
    check-cast v10, Lspu;

    .line 388
    .line 389
    iget v7, v7, Lsny;->T:I

    .line 390
    .line 391
    iput v7, v10, Lspu;->i:I

    .line 392
    .line 393
    iget v7, v10, Lspu;->b:I

    .line 394
    .line 395
    or-int/lit8 v7, v7, 0x40

    .line 396
    .line 397
    iput v7, v10, Lspu;->b:I

    .line 398
    .line 399
    iget-boolean v7, v8, Lhci;->g:Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Ltke;->C()Z

    .line 403
    move-result v8

    .line 404
    .line 405
    if-nez v8, :cond_d

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ltjz;->o()V

    .line 409
    .line 410
    :cond_d
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 411
    .line 412
    check-cast v8, Lspu;

    .line 413
    .line 414
    iget v9, v8, Lspu;->b:I

    .line 415
    .line 416
    or-int/lit16 v9, v9, 0x80

    .line 417
    .line 418
    iput v9, v8, Lspu;->b:I

    .line 419
    .line 420
    iput-boolean v7, v8, Lspu;->j:Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 424
    move-result-object v4

    .line 425
    .line 426
    check-cast v4, Lspu;

    .line 427
    .line 428
    iget-object v6, v6, Lrbf;->b:Ljava/lang/Object;

    .line 429
    .line 430
    sget-object v7, Lska;->a:Lska;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 434
    move-result-object v7

    .line 435
    .line 436
    sget-object v8, Lsjz;->V:Lsjz;

    .line 437
    .line 438
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Ltke;->C()Z

    .line 442
    move-result v9

    .line 443
    .line 444
    if-nez v9, :cond_e

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Ltjz;->o()V

    .line 448
    .line 449
    :cond_e
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 450
    move-object v10, v9

    .line 451
    .line 452
    check-cast v10, Lska;

    .line 453
    .line 454
    iget v8, v8, Lsjz;->aG:I

    .line 455
    .line 456
    iput v8, v10, Lska;->f:I

    .line 457
    .line 458
    iget v8, v10, Lska;->b:I

    .line 459
    or-int/2addr v8, v12

    .line 460
    .line 461
    iput v8, v10, Lska;->b:I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Ltke;->C()Z

    .line 465
    move-result v8

    .line 466
    .line 467
    if-nez v8, :cond_f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7}, Ltjz;->o()V

    .line 471
    .line 472
    :cond_f
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 473
    .line 474
    check-cast v8, Lska;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    iput-object v4, v8, Lska;->Y:Lspu;

    .line 480
    .line 481
    iget v4, v8, Lska;->c:I

    .line 482
    .line 483
    const/high16 v9, 0x10000000

    .line 484
    or-int/2addr v4, v9

    .line 485
    .line 486
    iput v4, v8, Lska;->c:I

    .line 487
    .line 488
    check-cast v6, Lmjt;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v7}, Lmjt;->J(Ltjz;)V

    .line 492
    .line 493
    iput-object v2, v0, Lgmc;->p:Lhcg;

    .line 494
    goto :goto_4

    .line 495
    .line 496
    .line 497
    :goto_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    move-result-object v2

    .line 499
    .line 500
    const-string v3, "Not a valid session source: "

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    move-result-object v2

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v2

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    throw v0

    .line 513
    :cond_10
    throw v2

    .line 514
    .line 515
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 519
    throw v0

    .line 520
    .line 521
    :cond_12
    :goto_4
    iput-boolean v3, v0, Lgmc;->o:Z

    .line 522
    .line 523
    iget-object v2, v0, Lgmc;->K:Lgvf;

    .line 524
    .line 525
    sget-object v3, Lgss;->b:Lgss;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Lgvf;->l(Lgss;)V

    .line 529
    .line 530
    iget-object v2, v0, Lgmc;->K:Lgvf;

    .line 531
    .line 532
    sget-object v3, Lgss;->d:Lgss;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Lgvf;->l(Lgss;)V

    .line 536
    .line 537
    iget-object v2, v0, Lgmc;->r:Ljava/util/List;

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 541
    move-result-object v2

    .line 542
    .line 543
    new-instance v3, Lgfl;

    .line 544
    .line 545
    .line 546
    invoke-direct {v3, v5}, Lgfl;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 550
    .line 551
    iget-object v0, v0, Lgmc;->m:Lgqb;

    .line 552
    .line 553
    if-eqz v0, :cond_13

    .line 554
    .line 555
    sget-object v2, Lgpz;->d:Lgpz;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lgqb;->a(Lgpz;)V

    .line 559
    :cond_13
    monitor-exit v1

    .line 560
    return-void

    .line 561
    :catchall_0
    move-exception v0

    .line 562
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    throw v0

    .line 564
    nop

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
