.class public final Lgqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final A:Loyl;

.field private B:Lgqb;

.field private final C:Ljava/lang/Object;

.field private final D:Llyt;

.field private final E:Lhog;

.field private final F:Lgvf;

.field private final G:Lhwx;

.field private final H:Lhwx;

.field private final I:Lmhx;

.field public final a:Lngl;

.field public final b:Lnem;

.field public final c:Ljava/lang/String;

.field private final d:F

.field private final e:Loyb;

.field private final f:Loyb;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Loyl;

.field private final j:Lknp;

.field private final k:Lgqg;

.field private final l:Lhcn;

.field private final m:Lows;

.field private final n:Loyl;

.field private final o:Llxq;

.field private final p:Loyl;

.field private final q:Loyb;

.field private final r:Lpnt;

.field private final s:Lrsp;

.field private final t:Lgpo;

.field private u:Lpoe;

.field private final v:Loyl;

.field private final w:Loyl;

.field private final x:Loyl;

.field private final y:Loyb;

.field private final z:Loyb;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lhwx;Lmhx;Lknp;Loyb;Loyl;Loyb;Loyl;Loyl;Loyb;Lgqg;Lgvf;Lhcn;Lngl;Lnem;Lows;Llyt;Lhog;Lpnt;FLoyl;Llxq;Lrsp;Lhwx;Lgpo;Loyb;Loyb;Loyl;Loyb;Loyl;Loyb;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgqe;->C:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Lgqe;->H:Lhwx;

    move-object v1, p3

    iput-object v1, v0, Lgqe;->I:Lmhx;

    move-object v1, p4

    iput-object v1, v0, Lgqe;->j:Lknp;

    move-object v1, p5

    iput-object v1, v0, Lgqe;->f:Loyb;

    move-object v1, p6

    iput-object v1, v0, Lgqe;->i:Loyl;

    move-object v1, p7

    iput-object v1, v0, Lgqe;->e:Loyb;

    move-object v1, p8

    iput-object v1, v0, Lgqe;->w:Loyl;

    move-object v1, p9

    iput-object v1, v0, Lgqe;->x:Loyl;

    move-object v1, p10

    iput-object v1, v0, Lgqe;->y:Loyb;

    move-object v1, p11

    iput-object v1, v0, Lgqe;->k:Lgqg;

    move-object v1, p12

    iput-object v1, v0, Lgqe;->F:Lgvf;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgqe;->l:Lhcn;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgqe;->a:Lngl;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgqe;->b:Lnem;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgqe;->m:Lows;

    const v1, 0x7f14052b

    move-object v2, p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgqe;->c:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lgqe;->n:Loyl;

    move-object/from16 v1, p22

    iput-object v1, v0, Lgqe;->o:Llxq;

    move-object/from16 v1, p28

    iput-object v1, v0, Lgqe;->p:Loyl;

    move-object/from16 v1, p29

    iput-object v1, v0, Lgqe;->q:Loyb;

    new-instance v1, Loxt;

    sget-object v2, Lgpz;->a:Lgpz;

    .line 2
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lgqe;->v:Loyl;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgqe;->D:Llyt;

    move-object/from16 v1, p18

    iput-object v1, v0, Lgqe;->E:Lhog;

    move-object/from16 v1, p19

    iput-object v1, v0, Lgqe;->r:Lpnt;

    move/from16 v1, p20

    iput v1, v0, Lgqe;->d:F

    move-object/from16 v1, p23

    iput-object v1, v0, Lgqe;->s:Lrsp;

    move-object/from16 v1, p24

    iput-object v1, v0, Lgqe;->G:Lhwx;

    move-object/from16 v1, p25

    iput-object v1, v0, Lgqe;->t:Lgpo;

    move-object/from16 v1, p26

    iput-object v1, v0, Lgqe;->h:Loyb;

    move-object/from16 v1, p27

    iput-object v1, v0, Lgqe;->g:Loyb;

    move-object/from16 v1, p30

    iput-object v1, v0, Lgqe;->A:Loyl;

    move-object/from16 v1, p31

    iput-object v1, v0, Lgqe;->z:Loyb;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lgqb;
    .locals 50

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lgqe;->C:Ljava/lang/Object;

    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    iget-object v0, v1, Lgqe;->l:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v3, v1, Lgqe;->u:Lpoe;

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lgqe;->B:Lgqb;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_0
    :try_start_2
    iget-object v0, v1, Lgqe;->F:Lgvf;

    .line 26
    .line 27
    sget-object v3, Lgss;->b:Lgss;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lgvf;->k(Lgss;)Lowq;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 35
    .line 36
    iget-object v0, v1, Lgqe;->l:Lhcn;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, v1, Lgqe;->u:Lpoe;

    .line 43
    .line 44
    iget-object v0, v1, Lgqe;->l:Lhcn;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lhcn;->d()Lrsp;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lkof;

    .line 55
    .line 56
    iget-object v3, v1, Lgqe;->E:Lhog;

    .line 57
    .line 58
    sget-object v4, Lhmp;->ae:Lhmm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    new-instance v9, Lkxp;

    .line 67
    .line 68
    iget v4, v1, Lgqe;->d:F

    .line 69
    .line 70
    iget-object v5, v1, Lgqe;->e:Loyb;

    .line 71
    .line 72
    iget-object v7, v1, Lgqe;->E:Lhog;

    .line 73
    .line 74
    iget-object v8, v1, Lgqe;->r:Lpnt;

    .line 75
    move-object v3, v9

    .line 76
    move-object v6, v0

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, Lkxp;-><init>(FLoyb;Lpns;Lhog;Lpnt;)V

    .line 80
    move-object v11, v9

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_1
    iget-object v3, v1, Lgqe;->E:Lhog;

    .line 84
    .line 85
    sget-object v4, Lhmp;->bw:Lhmm;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 89
    move-result v3

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v1, Lgqe;->l:Lhcn;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lhcn;->a()Lpoe;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    sget-object v4, Lpoe;->b:Lpoe;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    new-instance v11, Lkxp;

    .line 108
    .line 109
    iget v4, v1, Lgqe;->d:F

    .line 110
    .line 111
    iget-object v5, v1, Lgqe;->e:Loyb;

    .line 112
    .line 113
    sget-object v7, Lpbw;->b:Lpbw;

    .line 114
    .line 115
    iget-object v8, v1, Lgqe;->E:Lhog;

    .line 116
    .line 117
    iget-object v9, v1, Lgqe;->r:Lpnt;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lpof;->i()Landroid/graphics/Rect;

    .line 121
    move-result-object v10

    .line 122
    move-object v3, v11

    .line 123
    move-object v6, v0

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v3 .. v10}, Lkxp;-><init>(FLoyb;Lpns;Lpbw;Lhog;Lpnt;Landroid/graphics/Rect;)V

    .line 127
    goto :goto_0

    .line 128
    .line 129
    :cond_2
    new-instance v11, Lkxp;

    .line 130
    .line 131
    iget v4, v1, Lgqe;->d:F

    .line 132
    .line 133
    iget-object v5, v1, Lgqe;->e:Loyb;

    .line 134
    .line 135
    iget-object v3, v1, Lgqe;->G:Lhwx;

    .line 136
    .line 137
    iget-object v6, v1, Lgqe;->l:Lhcn;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lhcn;->a()Lpoe;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Lhwx;->a(Lpoe;)Lozf;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lozf;->b()Lpci;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lpbw;->j(Lpci;)Lpbw;

    .line 153
    move-result-object v7

    .line 154
    .line 155
    iget-object v8, v1, Lgqe;->E:Lhog;

    .line 156
    .line 157
    iget-object v9, v1, Lgqe;->r:Lpnt;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lpof;->i()Landroid/graphics/Rect;

    .line 161
    move-result-object v10

    .line 162
    move-object v3, v11

    .line 163
    move-object v6, v0

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v3 .. v10}, Lkxp;-><init>(FLoyb;Lpns;Lpbw;Lhog;Lpnt;Landroid/graphics/Rect;)V

    .line 167
    .line 168
    :goto_0
    new-instance v3, Loxt;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lpof;->i()Landroid/graphics/Rect;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    new-instance v0, Lgqc;

    .line 178
    const/4 v4, 0x0

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v4}, Lgqc;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    new-instance v15, Loxt;

    .line 188
    .line 189
    sget-object v5, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 190
    .line 191
    sget-object v5, Lkng;->a:Lknh;

    .line 192
    .line 193
    .line 194
    invoke-direct {v15, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    new-instance v5, Loxt;

    .line 197
    .line 198
    sget-object v6, Lkng;->a:Lknh;

    .line 199
    .line 200
    .line 201
    invoke-direct {v5, v6}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    new-instance v6, Lkmt;

    .line 204
    .line 205
    .line 206
    invoke-direct {v6, v15, v0}, Lkmt;-><init>(Loxt;Loyb;)V

    .line 207
    .line 208
    new-instance v7, Lkmw;

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v5, v0}, Lkmw;-><init>(Loxt;Loyb;)V

    .line 212
    .line 213
    new-instance v0, Loxt;

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object v8

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    iget-object v9, v1, Lgqe;->D:Llyt;

    .line 223
    .line 224
    sget-object v10, Llyp;->A:Llzf;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v10}, Llyt;->a(Llyn;)Loyl;

    .line 228
    move-result-object v9

    .line 229
    .line 230
    new-instance v10, Lfxd;

    .line 231
    .line 232
    const/16 v12, 0x8

    .line 233
    .line 234
    .line 235
    invoke-direct {v10, v1, v12}, Lfxd;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v10}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 239
    move-result-object v9

    .line 240
    .line 241
    iget-object v10, v1, Lgqe;->D:Llyt;

    .line 242
    .line 243
    sget-object v13, Llyp;->G:Llzc;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v13}, Llyt;->a(Llyn;)Loyl;

    .line 247
    move-result-object v10

    .line 248
    .line 249
    new-instance v13, Lgqc;

    .line 250
    const/4 v14, 0x2

    .line 251
    .line 252
    .line 253
    invoke-direct {v13, v14}, Lgqc;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v13}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 257
    move-result-object v10

    .line 258
    .line 259
    iget-object v13, v1, Lgqe;->g:Loyb;

    .line 260
    .line 261
    new-instance v12, Lgqc;

    .line 262
    const/4 v14, 0x3

    .line 263
    .line 264
    .line 265
    invoke-direct {v12, v14}, Lgqc;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v12}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 269
    move-result-object v12

    .line 270
    .line 271
    iget-object v13, v1, Lgqe;->F:Lgvf;

    .line 272
    .line 273
    sget-object v4, Lgss;->b:Lgss;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v4}, Lgvf;->k(Lgss;)Lowq;

    .line 277
    move-result-object v4

    .line 278
    .line 279
    iget-object v13, v1, Lgqe;->l:Lhcn;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13}, Lhcn;->i()Z

    .line 283
    move-result v13

    .line 284
    .line 285
    if-eqz v13, :cond_3

    .line 286
    const/4 v13, 0x3

    .line 287
    .line 288
    new-array v13, v13, [Loyb;

    .line 289
    const/4 v14, 0x0

    .line 290
    .line 291
    aput-object v10, v13, v14

    .line 292
    const/4 v10, 0x1

    .line 293
    .line 294
    aput-object v12, v13, v10

    .line 295
    const/4 v10, 0x2

    .line 296
    .line 297
    aput-object v9, v13, v10

    .line 298
    .line 299
    .line 300
    invoke-static {v13}, Loyg;->c([Loyb;)Loyb;

    .line 301
    move-result-object v9

    .line 302
    .line 303
    new-instance v10, Lgqd;

    .line 304
    .line 305
    .line 306
    invoke-direct {v10, v0, v14}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    iget-object v12, v1, Lgqe;->m:Lows;

    .line 309
    .line 310
    .line 311
    invoke-interface {v9, v10, v12}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 312
    move-result-object v9

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v9}, Lowq;->d(Lpcg;)V

    .line 316
    goto :goto_1

    .line 317
    .line 318
    :cond_3
    iget-object v9, v1, Lgqe;->l:Lhcn;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Lhcn;->j()Z

    .line 322
    move-result v9

    .line 323
    .line 324
    if-eqz v9, :cond_4

    .line 325
    .line 326
    iget-object v9, v1, Lgqe;->D:Llyt;

    .line 327
    .line 328
    sget-object v10, Llyp;->B:Llzf;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v10}, Llyt;->a(Llyn;)Loyl;

    .line 332
    move-result-object v9

    .line 333
    .line 334
    new-instance v10, Lfvx;

    .line 335
    .line 336
    const/16 v12, 0x9

    .line 337
    const/4 v13, 0x0

    .line 338
    .line 339
    .line 340
    invoke-direct {v10, v1, v0, v12, v13}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 341
    .line 342
    iget-object v12, v1, Lgqe;->m:Lows;

    .line 343
    .line 344
    .line 345
    invoke-interface {v9, v10, v12}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 346
    move-result-object v9

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v9}, Lowq;->d(Lpcg;)V

    .line 350
    .line 351
    :cond_4
    :goto_1
    iget-object v9, v1, Lgqe;->i:Loyl;

    .line 352
    const/4 v10, 0x1

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    move-result-object v12

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v12}, Loyl;->a(Ljava/lang/Object;)V

    .line 360
    .line 361
    new-instance v9, Loxt;

    .line 362
    .line 363
    .line 364
    invoke-direct {v9, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 365
    .line 366
    new-instance v10, Loxt;

    .line 367
    .line 368
    .line 369
    invoke-direct {v10, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 370
    .line 371
    iget-object v13, v1, Lgqe;->H:Lhwx;

    .line 372
    .line 373
    iget-object v13, v13, Lhwx;->c:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v14, Lfvx;

    .line 376
    .line 377
    move-object/from16 v41, v7

    .line 378
    .line 379
    const/16 v7, 0xa

    .line 380
    .line 381
    move-object/from16 v40, v6

    .line 382
    const/4 v6, 0x0

    .line 383
    .line 384
    .line 385
    invoke-direct {v14, v9, v10, v7, v6}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 386
    .line 387
    sget-object v6, Lsta;->a:Lsta;

    .line 388
    .line 389
    .line 390
    invoke-interface {v13, v14, v6}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 391
    move-result-object v6

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v6}, Lowq;->d(Lpcg;)V

    .line 395
    .line 396
    iget-object v6, v1, Lgqe;->j:Lknp;

    .line 397
    .line 398
    iget-object v6, v6, Lknp;->a:Loyb;

    .line 399
    .line 400
    new-instance v7, Lgqd;

    .line 401
    const/4 v13, 0x2

    .line 402
    .line 403
    .line 404
    invoke-direct {v7, v9, v13}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    sget-object v13, Lsta;->a:Lsta;

    .line 407
    .line 408
    .line 409
    invoke-interface {v6, v7, v13}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 410
    move-result-object v6

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lowq;->d(Lpcg;)V

    .line 414
    .line 415
    new-instance v6, Lfvx;

    .line 416
    .line 417
    const/16 v7, 0xb

    .line 418
    const/4 v13, 0x0

    .line 419
    .line 420
    .line 421
    invoke-direct {v6, v9, v10, v7, v13}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 422
    .line 423
    sget-object v7, Lsta;->a:Lsta;

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v6, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 427
    move-result-object v6

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v6}, Lowq;->d(Lpcg;)V

    .line 431
    .line 432
    new-instance v6, Lfvx;

    .line 433
    .line 434
    const/16 v7, 0x8

    .line 435
    .line 436
    .line 437
    invoke-direct {v6, v9, v10, v7, v13}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 438
    .line 439
    sget-object v7, Lsta;->a:Lsta;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v6, v7}, Loyt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 443
    move-result-object v6

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v6}, Lowq;->d(Lpcg;)V

    .line 447
    .line 448
    iget-object v6, v1, Lgqe;->v:Loyl;

    .line 449
    .line 450
    new-instance v7, Lgqd;

    .line 451
    const/4 v13, 0x1

    .line 452
    .line 453
    .line 454
    invoke-direct {v7, v1, v13}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    iget-object v13, v1, Lgqe;->m:Lows;

    .line 457
    .line 458
    .line 459
    invoke-interface {v6, v7, v13}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 460
    move-result-object v6

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v6}, Lowq;->d(Lpcg;)V

    .line 464
    .line 465
    iget-object v4, v1, Lgqe;->k:Lgqg;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Lgqg;->e()V

    .line 469
    .line 470
    iget-object v4, v4, Lgqg;->a:Loxt;

    .line 471
    .line 472
    iget-object v6, v1, Lgqe;->k:Lgqg;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Lgqg;->a()Loyb;

    .line 476
    move-result-object v39

    .line 477
    .line 478
    iget-object v6, v1, Lgqe;->f:Loyb;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    iget-object v7, v1, Lgqe;->H:Lhwx;

    .line 484
    .line 485
    iget-object v13, v7, Lhwx;->c:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v7, v1, Lgqe;->j:Lknp;

    .line 488
    .line 489
    iget-object v7, v7, Lknp;->a:Loyb;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    iget-object v14, v1, Lgqe;->s:Lrsp;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14}, Lrsp;->h()Z

    .line 498
    move-result v16

    .line 499
    .line 500
    if-eqz v16, :cond_5

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14}, Lrsp;->c()Ljava/lang/Object;

    .line 504
    move-result-object v14

    .line 505
    .line 506
    check-cast v14, Lhwx;

    .line 507
    .line 508
    iget-object v14, v14, Lhwx;->d:Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-static {v14}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 512
    move-result-object v14

    .line 513
    goto :goto_2

    .line 514
    .line 515
    :cond_5
    sget-object v14, Lrrx;->a:Lrrx;

    .line 516
    .line 517
    :goto_2
    move-object/from16 v30, v14

    .line 518
    .line 519
    iget-object v14, v1, Lgqe;->w:Loyl;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    move-object/from16 v47, v11

    .line 525
    .line 526
    iget-object v11, v1, Lgqe;->x:Loyl;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    move-object/from16 v38, v4

    .line 532
    .line 533
    iget-object v4, v1, Lgqe;->y:Loyb;

    .line 534
    .line 535
    move-object/from16 v16, v14

    .line 536
    .line 537
    iget-object v14, v1, Lgqe;->e:Loyb;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    move-object/from16 v37, v6

    .line 543
    .line 544
    iget-object v6, v1, Lgqe;->H:Lhwx;

    .line 545
    .line 546
    iget-object v6, v6, Lhwx;->e:Ljava/lang/Object;

    .line 547
    .line 548
    move-object/from16 v36, v7

    .line 549
    .line 550
    iget-object v7, v1, Lgqe;->I:Lmhx;

    .line 551
    .line 552
    iget-object v7, v7, Lmhx;->a:Ljava/lang/Object;

    .line 553
    .line 554
    move-object/from16 v33, v4

    .line 555
    .line 556
    iget-object v4, v1, Lgqe;->i:Loyl;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    move-object/from16 v32, v11

    .line 562
    .line 563
    new-instance v11, Loxt;

    .line 564
    .line 565
    move-object/from16 v26, v10

    .line 566
    .line 567
    sget-object v10, Lgqa;->a:Lgqa;

    .line 568
    .line 569
    .line 570
    invoke-direct {v11, v10}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 571
    .line 572
    iget-object v10, v1, Lgqe;->v:Loyl;

    .line 573
    .line 574
    move-object/from16 v25, v9

    .line 575
    .line 576
    iget-object v9, v1, Lgqe;->D:Llyt;

    .line 577
    .line 578
    move-object/from16 v23, v10

    .line 579
    .line 580
    sget-object v10, Llyp;->G:Llzc;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v10}, Llyt;->a(Llyn;)Loyl;

    .line 584
    move-result-object v24

    .line 585
    .line 586
    new-instance v9, Loxt;

    .line 587
    .line 588
    .line 589
    invoke-direct {v9, v12}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    new-instance v10, Loxt;

    .line 592
    .line 593
    .line 594
    invoke-direct {v10, v8}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 595
    .line 596
    iget-object v8, v1, Lgqe;->n:Loyl;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    iget-object v12, v1, Lgqe;->o:Llxq;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    move-object/from16 v29, v8

    .line 607
    .line 608
    iget-object v8, v1, Lgqe;->t:Lgpo;

    .line 609
    .line 610
    move-object/from16 v42, v8

    .line 611
    .line 612
    iget-object v8, v1, Lgqe;->h:Loyb;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    move-object/from16 v43, v8

    .line 618
    .line 619
    iget-object v8, v1, Lgqe;->g:Loyb;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    move-object/from16 v44, v8

    .line 625
    .line 626
    iget-object v8, v1, Lgqe;->p:Loyl;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    move-object/from16 v45, v8

    .line 632
    .line 633
    new-instance v8, Loxt;

    .line 634
    .line 635
    move-object/from16 v17, v12

    .line 636
    .line 637
    new-instance v12, Landroid/util/Range;

    .line 638
    .line 639
    const/16 v18, 0x3c

    .line 640
    .line 641
    move-object/from16 v28, v10

    .line 642
    .line 643
    .line 644
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    move-result-object v10

    .line 646
    .line 647
    .line 648
    invoke-direct {v12, v10, v10}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v8, v12}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 652
    .line 653
    iget-object v10, v1, Lgqe;->z:Loyb;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    iget-object v12, v1, Lgqe;->q:Loyb;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    move-object/from16 v46, v10

    .line 664
    .line 665
    iget-object v10, v1, Lgqe;->A:Loyl;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    move-object/from16 v49, v10

    .line 671
    .line 672
    new-instance v10, Lgqb;

    .line 673
    .line 674
    move-object/from16 v35, v12

    .line 675
    .line 676
    move-object/from16 v48, v17

    .line 677
    move-object v12, v10

    .line 678
    .line 679
    move-object/from16 v31, v16

    .line 680
    .line 681
    move-object/from16 v16, v5

    .line 682
    .line 683
    move-object/from16 v17, v3

    .line 684
    .line 685
    move-object/from16 v18, v6

    .line 686
    .line 687
    move-object/from16 v19, v7

    .line 688
    .line 689
    move-object/from16 v20, v4

    .line 690
    .line 691
    move-object/from16 v21, v0

    .line 692
    .line 693
    move-object/from16 v22, v11

    .line 694
    .line 695
    move-object/from16 v27, v9

    .line 696
    .line 697
    move-object/from16 v34, v8

    .line 698
    .line 699
    .line 700
    invoke-direct/range {v12 .. v49}, Lgqb;-><init>(Loyl;Loyb;Loyl;Loyl;Loyl;Loyl;Loyl;Loyl;Loyl;Loyl;Loyl;Loyb;Loyl;Loyl;Loyl;Loyl;Loyl;Lrsp;Loyl;Loyl;Loyb;Loyl;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;Lkxp;Llxq;Loyl;)V

    .line 701
    .line 702
    iput-object v10, v1, Lgqe;->B:Lgqb;

    .line 703
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 704
    monitor-exit p0

    .line 705
    return-object v10

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 708
    :try_start_4
    throw v0

    .line 709
    :catchall_1
    move-exception v0

    .line 710
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 711
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgqe;->C:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    iput-object v1, p0, Lgqe;->B:Lgqb;

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method
