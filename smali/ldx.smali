.class public Lldx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lkub;

.field private final c:Ljava/util/Set;

.field private final d:Lldw;

.field private final e:Liku;

.field private final f:Likm;

.field private final g:Llen;

.field private final h:Lijd;

.field private final i:Llgb;

.field private final j:Llfg;

.field private final k:Lpdd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ldx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldx;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lkub;Lrsp;Liku;Likm;Llen;Lijd;Llgb;Llfg;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lldx;->b:Lkub;

    .line 6
    .line 7
    iput-object p1, p0, Lldx;->c:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p6, p0, Lldx;->g:Llen;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lldw;

    .line 16
    .line 17
    iput-object p1, p0, Lldx;->d:Lldw;

    .line 18
    .line 19
    iput-object p4, p0, Lldx;->e:Liku;

    .line 20
    .line 21
    iput-object p5, p0, Lldx;->f:Likm;

    .line 22
    .line 23
    iput-object p7, p0, Lldx;->h:Lijd;

    .line 24
    .line 25
    iput-object p8, p0, Lldx;->i:Llgb;

    .line 26
    .line 27
    iput-object p9, p0, Lldx;->j:Llfg;

    .line 28
    .line 29
    iput-object p10, p0, Lldx;->k:Lpdd;

    .line 30
    return-void
.end method

.method private final d(Lkub;Ljava/util/List;Lkua;Llkn;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lldx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xd7c

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->gfAGYp:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Llcm;->a(Ljava/util/List;)V

    .line 23
    .line 24
    iget-object p2, p4, Llkn;->d:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lmjl;->g()V

    .line 32
    .line 33
    iget-object p2, p4, Llkn;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lktp;->h()V

    .line 37
    .line 38
    iget-object p0, p0, Lldx;->j:Llfg;

    .line 39
    .line 40
    iget-object p2, p0, Llfg;->b:Loyb;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Llfg;->g:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p3, p4}, Lkub;->c(Lkua;Llkn;)V

    .line 52
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldx;->b:Lkub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lldx;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrgu;->H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Loye;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 16
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 39

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    move-object/from16 v12, p2

    .line 7
    .line 8
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 9
    .line 10
    const-string v4, "PckPostZslCaptureImageCaptureCommand#captureImage"

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 16
    .line 17
    const-string v4, "PckPostZslCaptureImageCaptureCommand#captureImage"

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 27
    .line 28
    const-string v4, "PckPostZslCaptureImageCaptureCommand#getZslFramesAsync"

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object v3, v1, Lldx;->d:Lldw;

    .line 34
    .line 35
    iget-object v4, v3, Lldw;->f:Lpdd;

    .line 36
    .line 37
    const-string v5, "getZslFramesAsync"

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v13, Lldv;

    .line 43
    .line 44
    iget-object v4, v3, Lldw;->b:Lljj;

    .line 45
    .line 46
    .line 47
    invoke-direct {v13, v4}, Lldv;-><init>(Lljj;)V

    .line 48
    .line 49
    iget-object v4, v3, Lldw;->f:Lpdd;

    .line 50
    .line 51
    const-string v5, "zslRingFuffer.lock()"

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v5, v13, Lldv;->b:Lljj;

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Lljj;->a()Llji;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    iput-object v5, v13, Lldv;->d:Llji;

    .line 63
    .line 64
    const-string v5, "getAndLogAvailableCapacity"

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    iget-object v5, v13, Lldv;->b:Lljj;

    .line 70
    .line 71
    const-string v6, "Initial"

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v6}, Lljj;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    iget-object v5, v13, Lldv;->b:Lljj;

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Lljj;->g()Lpgm;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Lpgm;->b()Loyb;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v5

    .line 95
    .line 96
    iget-object v6, v13, Lldv;->b:Lljj;

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Lljj;->k()Ljava/util/List;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    iput-object v6, v13, Lldv;->c:Ljava/util/List;

    .line 103
    .line 104
    iget-object v6, v12, Llkn;->d:Ljava/lang/Object;

    .line 105
    const/4 v14, 0x1

    .line 106
    const/4 v15, 0x0

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v14, v15}, Llwz;->E(ZZ)V

    .line 110
    .line 111
    iget-object v6, v13, Lldv;->c:Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 115
    .line 116
    iget-object v6, v13, Lldv;->c:Ljava/util/List;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    new-instance v7, Lkoy;

    .line 127
    .line 128
    const/16 v8, 0xb

    .line 129
    .line 130
    .line 131
    invoke-direct {v7, v8}, Lkoy;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    sget v7, Lrxy;->d:I

    .line 138
    .line 139
    sget-object v7, Lsbe;->a:Lrxy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    const-string v6, "trimToCapacity"

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    iget-object v6, v13, Lldv;->c:Ljava/util/List;

    .line 150
    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 153
    move-result v7

    .line 154
    sub-int/2addr v5, v7

    .line 155
    const/4 v11, 0x2

    .line 156
    .line 157
    if-ge v5, v11, :cond_1

    .line 158
    .line 159
    rsub-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    if-lez v5, :cond_1

    .line 162
    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 165
    move-result v7

    .line 166
    .line 167
    if-le v7, v5, :cond_1

    .line 168
    .line 169
    sget-object v7, Lldw;->a:Lscy;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 173
    move-result-object v7

    .line 174
    .line 175
    const/16 v8, 0xd46

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    check-cast v7, Lscw;

    .line 182
    .line 183
    const-string v8, "Capacity depleted, releasing %d buffers."

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v8, v5}, Lscw;->t(Ljava/lang/String;I)V

    .line 187
    .line 188
    new-instance v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    move v6, v15

    .line 193
    .line 194
    :goto_0
    if-ge v6, v5, :cond_0

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    .line 200
    check-cast v8, Lpgc;

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Lpgc;->b()Lpgg;

    .line 204
    .line 205
    .line 206
    invoke-interface {v8}, Lpgc;->close()V

    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    move-object v6, v7

    .line 211
    .line 212
    :cond_1
    iget-object v5, v3, Lldw;->j:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    iput-object v6, v13, Lldv;->c:Ljava/util/List;

    .line 215
    .line 216
    const-string v6, "post_getFilteredFrames"

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    new-instance v6, Llcb;

    .line 222
    const/4 v7, 0x3

    .line 223
    const/4 v10, 0x0

    .line 224
    .line 225
    .line 226
    invoke-direct {v6, v13, v4, v7, v10}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Lpdd;->g()V

    .line 233
    .line 234
    iget-object v3, v3, Lldw;->f:Lpdd;

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Lpdd;->g()V

    .line 238
    .line 239
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 240
    .line 241
    const-string v4, "PostShutter_pckZslHdrPlusProcessor#getLastGoodMetadata"

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 245
    .line 246
    iget-object v3, v13, Lldv;->c:Ljava/util/List;

    .line 247
    .line 248
    if-eqz v3, :cond_4

    .line 249
    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 252
    move-result v4

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    .line 259
    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 260
    move-result v4

    .line 261
    .line 262
    if-eqz v4, :cond_4

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/ListIterator;->previousIndex()I

    .line 266
    move-result v4

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    check-cast v5, Lpgc;

    .line 273
    .line 274
    if-nez v4, :cond_3

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lpun;->bE(Lpgc;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    invoke-interface {v5}, Lpgc;->d()Lprl;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    if-eqz v4, :cond_2

    .line 284
    goto :goto_1

    .line 285
    :cond_4
    move-object v5, v10

    .line 286
    .line 287
    :goto_1
    if-eqz v5, :cond_5

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Lpgc;->d()Lprl;

    .line 291
    move-result-object v3

    .line 292
    move-object v9, v3

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    move-object v9, v10

    .line 295
    .line 296
    :goto_2
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Lpdd;->g()V

    .line 300
    .line 301
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 302
    .line 303
    const-string v4, "PostShutter_pckZslHdrPlusProcessor#createZslShot"

    .line 304
    .line 305
    .line 306
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 307
    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    if-eqz v9, :cond_6

    .line 311
    .line 312
    :try_start_0
    iget-object v3, v1, Lldx;->i:Llgb;

    .line 313
    .line 314
    new-instance v4, Loej;

    .line 315
    .line 316
    .line 317
    invoke-direct {v4, v3, v5}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    iget-object v3, v1, Lldx;->g:Llen;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Loej;->d()Lphf;

    .line 323
    move-result-object v4

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 327
    move-result-object v4

    .line 328
    .line 329
    iget-object v5, v1, Lldx;->h:Lijd;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lijd;->a()Lijc;

    .line 333
    move-result-object v8
    :try_end_0
    .catch Lhtv; {:try_start_0 .. :try_end_0} :catch_1

    .line 334
    .line 335
    const/16 v16, 0x1

    .line 336
    .line 337
    const/16 v17, 0x1

    .line 338
    const/4 v6, -0x1

    .line 339
    .line 340
    const/16 v18, 0x1

    .line 341
    .line 342
    move-object/from16 v5, p2

    .line 343
    move-object v7, v9

    .line 344
    move-object v15, v9

    .line 345
    .line 346
    move/from16 v9, v18

    .line 347
    .line 348
    move/from16 v10, v16

    .line 349
    .line 350
    move/from16 v24, v11

    .line 351
    .line 352
    move/from16 v11, v17

    .line 353
    .line 354
    .line 355
    :try_start_1
    invoke-virtual/range {v3 .. v11}, Llen;->g(Lpnv;Llkn;ILprl;Lijc;ZZZ)Lina;

    .line 356
    move-result-object v10
    :try_end_1
    .catch Lhtv; {:try_start_1 .. :try_end_1} :catch_0

    .line 357
    goto :goto_5

    .line 358
    :catch_0
    move-exception v0

    .line 359
    goto :goto_3

    .line 360
    :catch_1
    move-exception v0

    .line 361
    move-object v15, v9

    .line 362
    .line 363
    move/from16 v24, v11

    .line 364
    :goto_3
    move-object v3, v0

    .line 365
    .line 366
    sget-object v4, Lldx;->a:Lscy;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 370
    move-result-object v4

    .line 371
    .line 372
    const-string v5, "Error creating the HDR+ shot."

    .line 373
    .line 374
    const/16 v6, 0xd7b

    .line 375
    .line 376
    .line 377
    invoke-static {v5, v6, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 378
    goto :goto_4

    .line 379
    :cond_6
    move-object v15, v9

    .line 380
    .line 381
    move/from16 v24, v11

    .line 382
    :goto_4
    const/4 v10, 0x0

    .line 383
    .line 384
    :goto_5
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Lpdd;->g()V

    .line 388
    .line 389
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 390
    .line 391
    .line 392
    invoke-interface {v3}, Lpdd;->g()V

    .line 393
    .line 394
    if-eqz v10, :cond_48

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Lldv;->a()I

    .line 398
    move-result v3

    .line 399
    .line 400
    if-lez v3, :cond_48

    .line 401
    .line 402
    iget-object v3, v12, Llkn;->b:Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-interface {v3}, Lktp;->c()Lkto;

    .line 406
    move-result-object v3

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Lkto;->h()V

    .line 410
    .line 411
    new-instance v11, Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    :try_start_2
    iget-object v3, v1, Lldx;->k:Lpdd;

    .line 417
    .line 418
    const-string v4, "PckPostShutterCaptureController#processPayload"

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 422
    .line 423
    iget-object v9, v1, Lldx;->d:Lldw;

    .line 424
    .line 425
    iget-object v3, v1, Lldx;->h:Lijd;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Lijd;->a()Lijc;

    .line 429
    move-result-object v22

    .line 430
    .line 431
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 432
    .line 433
    .line 434
    invoke-interface {v15, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    .line 437
    check-cast v3, Ljava/lang/Long;

    .line 438
    .line 439
    if-eqz v3, :cond_7

    .line 440
    .line 441
    iget-object v4, v9, Lldw;->e:Lijo;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 445
    move-result-wide v5

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v5, v6}, Lijo;->b(J)Lpgc;

    .line 449
    move-result-object v3

    .line 450
    goto :goto_6

    .line 451
    :cond_7
    const/4 v3, 0x0

    .line 452
    .line 453
    :goto_6
    if-eqz v3, :cond_a

    .line 454
    .line 455
    .line 456
    invoke-interface {v3}, Lpgc;->d()Lprl;

    .line 457
    move-result-object v4

    .line 458
    .line 459
    if-eqz v4, :cond_9

    .line 460
    .line 461
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 462
    .line 463
    .line 464
    invoke-interface {v4, v5}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    .line 467
    check-cast v5, Ljava/lang/Float;

    .line 468
    .line 469
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 470
    .line 471
    .line 472
    invoke-interface {v15, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 473
    move-result-object v6

    .line 474
    .line 475
    check-cast v6, Ljava/lang/Float;

    .line 476
    .line 477
    iget-object v7, v9, Lldw;->i:Ltbr;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v4}, Ltbr;->b(Lprl;)F

    .line 481
    move-result v4

    .line 482
    .line 483
    iget-object v7, v9, Lldw;->i:Ltbr;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v15}, Ltbr;->b(Lprl;)F

    .line 487
    move-result v7

    .line 488
    .line 489
    if-eqz v5, :cond_9

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v6}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v5

    .line 494
    .line 495
    if-eqz v5, :cond_9

    .line 496
    .line 497
    cmpl-float v4, v4, v7

    .line 498
    .line 499
    if-gez v4, :cond_8

    .line 500
    goto :goto_7

    .line 501
    :cond_8
    move-object v8, v3

    .line 502
    goto :goto_8

    .line 503
    .line 504
    :cond_9
    :goto_7
    sget-object v4, Lldw;->a:Lscy;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 508
    move-result-object v4

    .line 509
    .line 510
    const/16 v5, 0xd53

    .line 511
    .line 512
    .line 513
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 514
    move-result-object v4

    .line 515
    .line 516
    check-cast v4, Lscw;

    .line 517
    .line 518
    const-string v5, "Skipping cached PSL frame from different source or wrong TeT."

    .line 519
    .line 520
    .line 521
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v3}, Lpgc;->close()V

    .line 525
    :cond_a
    const/4 v8, 0x0

    .line 526
    .line 527
    :goto_8
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 533
    .line 534
    const-string v4, "PckPostShutterCaptureController#processPayload"

    .line 535
    .line 536
    .line 537
    invoke-static {v4}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v4

    .line 539
    .line 540
    .line 541
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 542
    .line 543
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 544
    .line 545
    const-string v4, "PostShutterCptCtlr_frameServer#acquireSession"

    .line 546
    .line 547
    .line 548
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Lhuh; {:try_start_2 .. :try_end_2} :catch_17
    .catchall {:try_start_2 .. :try_end_2} :catchall_26

    .line 549
    .line 550
    :try_start_3
    iget-object v3, v9, Lldw;->k:Lpii;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Lpii;->u()Lpil;

    .line 554
    move-result-object v3

    .line 555
    .line 556
    new-instance v4, Lgii;

    .line 557
    .line 558
    .line 559
    invoke-direct {v4, v3}, Lgii;-><init>(Lpcg;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lpfg; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lhuh; {:try_start_3 .. :try_end_3} :catch_17
    .catchall {:try_start_3 .. :try_end_3} :catchall_26

    .line 560
    move-object v7, v4

    .line 561
    goto :goto_9

    .line 562
    :catch_2
    move-exception v0

    .line 563
    move-object v3, v0

    .line 564
    .line 565
    :try_start_4
    sget-object v4, Lldw;->a:Lscy;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 569
    move-result-object v4

    .line 570
    .line 571
    const-string v5, "Failed to acquire FrameServer session. Continue command without session."

    .line 572
    .line 573
    const/16 v6, 0xd6b

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v6, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 577
    const/4 v7, 0x0

    .line 578
    .line 579
    :goto_9
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 580
    .line 581
    .line 582
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_4
    .catch Lhuh; {:try_start_4 .. :try_end_4} :catch_17
    .catchall {:try_start_4 .. :try_end_4} :catchall_26

    .line 583
    .line 584
    if-eqz v8, :cond_b

    .line 585
    const/4 v3, 0x0

    .line 586
    .line 587
    const-wide/16 v4, 0x0

    .line 588
    const/4 v6, 0x0

    .line 589
    .line 590
    const/16 v25, 0x0

    .line 591
    .line 592
    goto/16 :goto_12

    .line 593
    .line 594
    :cond_b
    :try_start_5
    new-instance v5, Lpdc;

    .line 595
    .line 596
    iget-object v6, v9, Lldw;->f:Lpdd;

    .line 597
    .line 598
    const-string v3, "PostShutterCptCtlr_getMeteringFrame"

    .line 599
    .line 600
    .line 601
    invoke-direct {v5, v6, v3}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_24

    .line 602
    .line 603
    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    .line 604
    .line 605
    iget-object v4, v9, Lldw;->b:Lljj;

    .line 606
    .line 607
    .line 608
    invoke-interface {v4}, Lljj;->l()Ljava/util/List;

    .line 609
    move-result-object v4

    .line 610
    .line 611
    .line 612
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 619
    move-result-object v3

    .line 620
    const/4 v4, 0x0

    .line 621
    .line 622
    .line 623
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    move-result v6

    .line 625
    .line 626
    if-eqz v6, :cond_d

    .line 627
    .line 628
    .line 629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    move-result-object v6

    .line 631
    .line 632
    check-cast v6, Lpgc;

    .line 633
    .line 634
    iget-object v14, v9, Lldw;->f:Lpdd;

    .line 635
    .line 636
    move-object/from16 v18, v3

    .line 637
    .line 638
    const-string v3, "meteringCandidate"

    .line 639
    .line 640
    .line 641
    invoke-interface {v14, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 642
    .line 643
    if-nez v4, :cond_c

    .line 644
    .line 645
    .line 646
    invoke-interface {v6}, Lpgc;->g()Z

    .line 647
    move-result v3

    .line 648
    .line 649
    if-eqz v3, :cond_c

    .line 650
    .line 651
    iget-object v3, v9, Lldw;->h:Lljn;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v6}, Lljn;->b(Lpgc;)Z

    .line 655
    move-result v3

    .line 656
    .line 657
    if-eqz v3, :cond_c

    .line 658
    move-object v4, v6

    .line 659
    goto :goto_b

    .line 660
    .line 661
    .line 662
    :cond_c
    invoke-interface {v6}, Lpgc;->close()V

    .line 663
    .line 664
    :goto_b
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 665
    .line 666
    .line 667
    invoke-interface {v3}, Lpdd;->g()V

    .line 668
    .line 669
    move-object/from16 v3, v18

    .line 670
    const/4 v14, 0x1

    .line 671
    goto :goto_a

    .line 672
    .line 673
    :cond_d
    if-eqz v4, :cond_e

    .line 674
    .line 675
    .line 676
    invoke-interface {v4}, Lpgc;->b()Lpgg;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 677
    .line 678
    .line 679
    :try_start_7
    invoke-virtual {v5}, Lpdc;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 680
    move-object v3, v4

    .line 681
    .line 682
    goto/16 :goto_d

    .line 683
    :catchall_0
    move-exception v0

    .line 684
    move-object v3, v2

    .line 685
    .line 686
    move-object/from16 v33, v7

    .line 687
    move-object v14, v8

    .line 688
    .line 689
    move-object/from16 v22, v11

    .line 690
    .line 691
    move-object/from16 v37, v13

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    move-object v2, v0

    .line 695
    move-object v13, v9

    .line 696
    .line 697
    goto/16 :goto_4a

    .line 698
    .line 699
    :cond_e
    :try_start_8
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 700
    .line 701
    const-string v4, "PostShutterCptCtlr_getOldestFrame"

    .line 702
    .line 703
    .line 704
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 705
    .line 706
    iget-object v3, v9, Lldw;->b:Lljj;

    .line 707
    .line 708
    .line 709
    invoke-interface {v3}, Lljj;->d()Lpgc;

    .line 710
    move-result-object v3

    .line 711
    .line 712
    if-eqz v3, :cond_10

    .line 713
    .line 714
    iget-object v4, v9, Lldw;->h:Lljn;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    new-instance v6, Lgkh;

    .line 720
    const/4 v14, 0x4

    .line 721
    .line 722
    .line 723
    invoke-direct {v6, v4, v14}, Lgkh;-><init>(Ljava/lang/Object;I)V

    .line 724
    .line 725
    const-string v4, ""

    .line 726
    .line 727
    .line 728
    invoke-static {v3, v6, v4}, Lpun;->bB(Lpgc;Lpgt;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v3}, Lpun;->bC(Lpgc;)V

    .line 732
    .line 733
    iget-object v4, v9, Lldw;->h:Lljn;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v3}, Lljn;->b(Lpgc;)Z

    .line 737
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 738
    .line 739
    if-eqz v4, :cond_f

    .line 740
    .line 741
    :try_start_9
    iget-object v4, v9, Lldw;->f:Lpdd;

    .line 742
    .line 743
    .line 744
    invoke-interface {v4}, Lpdd;->g()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 745
    .line 746
    .line 747
    :try_start_a
    invoke-virtual {v5}, Lpdc;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 748
    goto :goto_d

    .line 749
    .line 750
    :cond_f
    :try_start_b
    sget-object v4, Lldw;->a:Lscy;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 754
    move-result-object v4

    .line 755
    .line 756
    const/16 v6, 0xd56

    .line 757
    .line 758
    .line 759
    invoke-interface {v4, v6}, Lscw;->M(I)Lsdl;

    .line 760
    move-result-object v4

    .line 761
    .line 762
    check-cast v4, Lscw;

    .line 763
    .line 764
    const-string v6, "Found older frame, but could not lock from binning."

    .line 765
    .line 766
    .line 767
    invoke-interface {v4, v6}, Lscw;->s(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v3}, Lpgc;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 771
    .line 772
    :cond_10
    :try_start_c
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 773
    .line 774
    .line 775
    invoke-interface {v3}, Lpdd;->g()V

    .line 776
    goto :goto_c

    .line 777
    :catchall_1
    move-exception v0

    .line 778
    move-object v3, v0

    .line 779
    .line 780
    iget-object v4, v9, Lldw;->f:Lpdd;

    .line 781
    .line 782
    .line 783
    invoke-interface {v4}, Lpdd;->g()V

    .line 784
    throw v3
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 785
    :catchall_2
    move-exception v0

    .line 786
    move-object v3, v2

    .line 787
    .line 788
    move-object/from16 v33, v7

    .line 789
    move-object v14, v8

    .line 790
    .line 791
    move-object/from16 v22, v11

    .line 792
    .line 793
    move-object/from16 v37, v13

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    move-object v2, v0

    .line 797
    move-object v13, v9

    .line 798
    .line 799
    goto/16 :goto_47

    .line 800
    .line 801
    :catch_3
    :try_start_d
    sget-object v3, Lldw;->a:Lscy;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 805
    move-result-object v3

    .line 806
    .line 807
    const/16 v4, 0xd55

    .line 808
    .line 809
    .line 810
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 811
    move-result-object v3

    .line 812
    .line 813
    check-cast v3, Lscw;

    .line 814
    .line 815
    const-string v4, "Failed to acquire metering frame."

    .line 816
    .line 817
    .line 818
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_21

    .line 819
    .line 820
    .line 821
    :goto_c
    :try_start_e
    invoke-virtual {v5}, Lpdc;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_24

    .line 822
    const/4 v3, 0x0

    .line 823
    .line 824
    :goto_d
    if-nez v3, :cond_11

    .line 825
    .line 826
    :try_start_f
    sget-object v4, Lldw;->a:Lscy;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 830
    move-result-object v4

    .line 831
    .line 832
    const/16 v5, 0xd6a

    .line 833
    .line 834
    .line 835
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 836
    move-result-object v4

    .line 837
    .line 838
    check-cast v4, Lscw;

    .line 839
    .line 840
    const-string v5, "Failed to acquire metering frame."

    .line 841
    .line 842
    .line 843
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 844
    .line 845
    goto/16 :goto_11

    .line 846
    :catchall_3
    move-exception v0

    .line 847
    .line 848
    move-object/from16 v25, v3

    .line 849
    :goto_e
    move-object v3, v0

    .line 850
    goto :goto_10

    .line 851
    .line 852
    :cond_11
    if-eqz v7, :cond_12

    .line 853
    .line 854
    iget-object v4, v9, Lldw;->c:Llgb;

    .line 855
    .line 856
    new-instance v5, Loej;

    .line 857
    .line 858
    .line 859
    invoke-direct {v5, v4, v3}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    iget-object v4, v9, Lldw;->m:Lrbf;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Lrbf;->f()Lley;

    .line 865
    move-result-object v4

    .line 866
    .line 867
    iget-object v6, v7, Lgii;->a:Ljava/lang/Object;

    .line 868
    monitor-enter v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 869
    .line 870
    :try_start_10
    iget-boolean v14, v7, Lgii;->d:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 871
    .line 872
    const/16 v16, 0x1

    .line 873
    .line 874
    xor-int/lit8 v14, v14, 0x1

    .line 875
    .line 876
    move-object/from16 v25, v3

    .line 877
    .line 878
    :try_start_11
    const-string v3, "addRef on an object which has been closed."

    .line 879
    .line 880
    .line 881
    invoke-static {v14, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 882
    .line 883
    iget v3, v7, Lgii;->c:I

    .line 884
    .line 885
    add-int/lit8 v3, v3, 0x1

    .line 886
    .line 887
    iput v3, v7, Lgii;->c:I

    .line 888
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 889
    .line 890
    :try_start_12
    new-instance v3, Lhke;

    .line 891
    const/4 v6, 0x5

    .line 892
    .line 893
    .line 894
    invoke-direct {v3, v9, v2, v7, v6}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 898
    move-result-wide v26

    .line 899
    .line 900
    iget-object v6, v7, Lgii;->b:Lpcg;

    .line 901
    .line 902
    move-object/from16 v20, v6

    .line 903
    .line 904
    check-cast v20, Lpil;

    .line 905
    .line 906
    move-object/from16 v16, v4

    .line 907
    .line 908
    move-object/from16 v17, v10

    .line 909
    .line 910
    move-object/from16 v18, v5

    .line 911
    .line 912
    move-object/from16 v19, v15

    .line 913
    .line 914
    move-object/from16 v21, v3

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {v16 .. v22}, Lley;->f(Lina;Loej;Lprl;Lpil;Lpcg;Lijc;)Z

    .line 918
    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 919
    move-object v6, v4

    .line 920
    .line 921
    move-wide/from16 v4, v26

    .line 922
    goto :goto_12

    .line 923
    :catchall_4
    move-exception v0

    .line 924
    goto :goto_f

    .line 925
    :catchall_5
    move-exception v0

    .line 926
    .line 927
    move-object/from16 v25, v3

    .line 928
    :goto_f
    move-object v3, v0

    .line 929
    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 930
    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 931
    :catchall_6
    move-exception v0

    .line 932
    goto :goto_e

    .line 933
    .line 934
    :goto_10
    move-object/from16 v33, v7

    .line 935
    move-object v14, v8

    .line 936
    .line 937
    move-object/from16 v22, v11

    .line 938
    .line 939
    move-object/from16 v37, v13

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    move-object v13, v9

    .line 943
    .line 944
    move-object/from16 v38, v3

    .line 945
    move-object v3, v2

    .line 946
    .line 947
    move-object/from16 v2, v38

    .line 948
    .line 949
    goto/16 :goto_4b

    .line 950
    .line 951
    :cond_12
    :goto_11
    move-object/from16 v25, v3

    .line 952
    const/4 v3, 0x0

    .line 953
    .line 954
    const-wide/16 v4, 0x0

    .line 955
    const/4 v6, 0x0

    .line 956
    .line 957
    :goto_12
    :try_start_15
    iget-object v14, v9, Lldw;->f:Lpdd;

    .line 958
    .line 959
    .line 960
    invoke-interface {v14}, Lpdd;->g()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_20

    .line 961
    .line 962
    if-nez v3, :cond_13

    .line 963
    .line 964
    .line 965
    :try_start_16
    invoke-virtual {v9, v2}, Lldw;->a(Lkua;)V

    .line 966
    .line 967
    iget-object v14, v9, Lldw;->f:Lpdd;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 968
    .line 969
    move-object/from16 v22, v11

    .line 970
    .line 971
    :try_start_17
    const-string v11, "zslAsyncBuffer#close"

    .line 972
    .line 973
    .line 974
    invoke-interface {v14, v11}, Lpdd;->f(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v13}, Lldv;->close()V

    .line 978
    .line 979
    iget-object v11, v9, Lldw;->f:Lpdd;

    .line 980
    .line 981
    .line 982
    invoke-interface {v11}, Lpdd;->g()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 983
    goto :goto_15

    .line 984
    :catchall_7
    move-exception v0

    .line 985
    goto :goto_13

    .line 986
    :catchall_8
    move-exception v0

    .line 987
    .line 988
    move-object/from16 v22, v11

    .line 989
    :goto_13
    move-object v3, v2

    .line 990
    .line 991
    move-object/from16 v33, v7

    .line 992
    move-object v14, v8

    .line 993
    .line 994
    move-object/from16 v37, v13

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    move-object v2, v0

    .line 998
    :goto_14
    move-object v13, v9

    .line 999
    .line 1000
    goto/16 :goto_4b

    .line 1001
    .line 1002
    :cond_13
    move-object/from16 v22, v11

    .line 1003
    .line 1004
    :goto_15
    :try_start_18
    iget-object v11, v9, Lldw;->f:Lpdd;

    .line 1005
    .line 1006
    const-string v14, "camera3ADebugMetadataFetcher#populateMetadata"

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v11, v14}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1f

    .line 1010
    .line 1011
    if-eqz v7, :cond_14

    .line 1012
    .line 1013
    :try_start_19
    iget-object v11, v9, Lldw;->g:Llco;

    .line 1014
    .line 1015
    iget-object v14, v7, Lgii;->b:Lpcg;

    .line 1016
    .line 1017
    iget-object v2, v12, Llkn;->d:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v14, Lpil;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11, v14, v2}, Llco;->b(Lpil;Llwz;)V

    .line 1023
    .line 1024
    iget-object v2, v9, Lldw;->f:Lpdd;

    .line 1025
    .line 1026
    const-string v11, "closingSession"

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v11}, Lpdd;->h(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7}, Lgii;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1033
    goto :goto_18

    .line 1034
    :catchall_9
    move-exception v0

    .line 1035
    .line 1036
    :goto_16
    move-object/from16 v3, p1

    .line 1037
    move-object v2, v0

    .line 1038
    .line 1039
    move-object/from16 v33, v7

    .line 1040
    move-object v14, v8

    .line 1041
    .line 1042
    move-object/from16 v37, v13

    .line 1043
    .line 1044
    :goto_17
    const/16 v23, 0x0

    .line 1045
    goto :goto_14

    .line 1046
    .line 1047
    :cond_14
    :goto_18
    :try_start_1a
    iget-object v2, v9, Lldw;->f:Lpdd;

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v2}, Lpdd;->g()V

    .line 1051
    .line 1052
    iget-object v2, v9, Lldw;->f:Lpdd;

    .line 1053
    .line 1054
    const-string v11, "zslFramesFuture#get"

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v2, v11}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1e

    .line 1058
    .line 1059
    :try_start_1b
    iget-object v2, v13, Lldv;->a:Lsur;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Lsur;->get()Ljava/lang/Object;

    .line 1063
    move-result-object v2

    .line 1064
    .line 1065
    check-cast v2, Ljava/util/List;
    :try_end_1b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1066
    goto :goto_19

    .line 1067
    .line 1068
    :catch_4
    :try_start_1c
    sget-object v2, Lldw;->a:Lscy;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 1072
    move-result-object v2

    .line 1073
    .line 1074
    const/16 v11, 0xd45

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v2, v11}, Lscw;->M(I)Lsdl;

    .line 1078
    move-result-object v2

    .line 1079
    .line 1080
    check-cast v2, Lscw;

    .line 1081
    .line 1082
    const-string v11, "Error getting ZSL frames"

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v2, v11}, Lscw;->s(Ljava/lang/String;)V

    .line 1086
    .line 1087
    new-instance v2, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    :goto_19
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1094
    move-result-object v2

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 1098
    move-result-object v11

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v2, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1102
    move-result-object v2

    .line 1103
    .line 1104
    check-cast v2, Ljava/util/List;

    .line 1105
    .line 1106
    iget-object v11, v9, Lldw;->f:Lpdd;

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v11}, Lpdd;->g()V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1113
    move-result v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1e

    .line 1114
    .line 1115
    if-nez v11, :cond_19

    .line 1116
    .line 1117
    :try_start_1d
    iget-object v2, v9, Lldw;->l:Liqj;

    .line 1118
    .line 1119
    iget-object v4, v10, Lina;->p:Liox;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v12, v4}, Liqj;->a(Llkn;Liox;)V

    .line 1123
    .line 1124
    if-eqz v3, :cond_15

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v6}, Lley;->b()V

    .line 1128
    .line 1129
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1133
    .line 1134
    if-eqz v7, :cond_16

    .line 1135
    .line 1136
    .line 1137
    :try_start_1e
    invoke-virtual {v7}, Lgii;->close()V

    .line 1138
    .line 1139
    .line 1140
    :cond_16
    invoke-virtual {v13}, Lldv;->close()V

    .line 1141
    .line 1142
    iget-object v3, v9, Lldw;->b:Lljj;

    .line 1143
    .line 1144
    const-string v4, "Final"

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v3, v4}, Lljj;->m(Ljava/lang/String;)V

    .line 1148
    .line 1149
    if-eqz v25, :cond_17

    .line 1150
    .line 1151
    .line 1152
    invoke-interface/range {v25 .. v25}, Lpgc;->close()V

    .line 1153
    .line 1154
    :cond_17
    if-eqz v8, :cond_18

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v8}, Lpgc;->close()V

    .line 1158
    .line 1159
    :cond_18
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_1e
    .catch Lhuh; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1163
    move-object v11, v2

    .line 1164
    .line 1165
    :goto_1a
    move-object/from16 v37, v13

    .line 1166
    const/4 v15, 0x1

    .line 1167
    .line 1168
    const/16 v23, 0x0

    .line 1169
    .line 1170
    goto/16 :goto_3f

    .line 1171
    :catchall_a
    move-exception v0

    .line 1172
    .line 1173
    :goto_1b
    move-object/from16 v3, p1

    .line 1174
    move-object v2, v0

    .line 1175
    .line 1176
    move-object/from16 v37, v13

    .line 1177
    .line 1178
    goto/16 :goto_4d

    .line 1179
    :catch_5
    move-exception v0

    .line 1180
    .line 1181
    :goto_1c
    move-object/from16 v3, p1

    .line 1182
    move-object v2, v0

    .line 1183
    .line 1184
    move-object/from16 v37, v13

    .line 1185
    .line 1186
    const/16 v23, 0x0

    .line 1187
    .line 1188
    goto/16 :goto_4f

    .line 1189
    .line 1190
    :cond_19
    :try_start_1f
    iget-object v14, v9, Lldw;->f:Lpdd;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    .line 1191
    .line 1192
    :try_start_20
    const-string v1, "pckZslHdrPlusProcessor#beginPayload"

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v14, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 1196
    .line 1197
    iget-object v1, v9, Lldw;->d:Llen;

    .line 1198
    const/4 v14, 0x1

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v10, v15, v14}, Llen;->d(Lina;Lprl;Z)V

    .line 1202
    .line 1203
    iget-object v1, v9, Lldw;->f:Lpdd;

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v1}, Lpdd;->g()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    .line 1207
    .line 1208
    :try_start_21
    iget-object v1, v9, Lldw;->f:Lpdd;

    .line 1209
    .line 1210
    const-string v14, "pckZslHdrPlusProcessor#processZslPayload"

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v1, v14}, Lpdd;->f(Ljava/lang/String;)V

    .line 1214
    .line 1215
    iget-object v1, v9, Lldw;->d:Llen;

    .line 1216
    .line 1217
    sget-object v21, Lrrx;->a:Lrrx;

    .line 1218
    .line 1219
    const/16 v19, 0x1

    .line 1220
    .line 1221
    move-object/from16 v16, v1

    .line 1222
    .line 1223
    move-object/from16 v17, v2

    .line 1224
    .line 1225
    move-object/from16 v18, v10

    .line 1226
    .line 1227
    move/from16 v20, v11

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v16 .. v21}, Llen;->c(Ljava/util/List;Lina;ZILrsp;)I

    .line 1231
    move-result v19
    :try_end_21
    .catch Lpfg; {:try_start_21 .. :try_end_21} :catch_13
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 1232
    .line 1233
    :try_start_22
    iget-object v1, v9, Lldw;->f:Lpdd;

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1}, Lpdd;->g()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 1237
    .line 1238
    if-eqz v3, :cond_1a

    .line 1239
    .line 1240
    .line 1241
    :try_start_23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    iget-object v1, v6, Lley;->f:Lcom/google/googlex/gcam/BurstSpec;

    .line 1244
    .line 1245
    if-nez v1, :cond_1b

    .line 1246
    .line 1247
    new-instance v1, Lcom/google/googlex/gcam/BurstSpec;

    .line 1248
    .line 1249
    .line 1250
    invoke-direct {v1}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 1251
    goto :goto_1d

    .line 1252
    :catchall_b
    move-exception v0

    .line 1253
    .line 1254
    move-object/from16 v1, p0

    .line 1255
    .line 1256
    goto/16 :goto_16

    .line 1257
    .line 1258
    :cond_1a
    :try_start_24
    new-instance v1, Lcom/google/googlex/gcam/BurstSpec;

    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v1}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1262
    .line 1263
    :cond_1b
    :goto_1d
    if-eqz v3, :cond_1d

    .line 1264
    const/4 v14, 0x1

    .line 1265
    .line 1266
    .line 1267
    :goto_1e
    :try_start_25
    invoke-virtual {v1}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 1268
    move-result-object v16

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 1272
    move-result-wide v16
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 1273
    .line 1274
    move-object/from16 v18, v7

    .line 1275
    .line 1276
    move-object/from16 v20, v8

    .line 1277
    int-to-long v7, v14

    .line 1278
    .line 1279
    cmp-long v7, v7, v16

    .line 1280
    .line 1281
    if-gez v7, :cond_1e

    .line 1282
    .line 1283
    .line 1284
    :try_start_26
    invoke-virtual {v1}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 1285
    move-result-object v7

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v7, v14}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    .line 1289
    move-result-object v7

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 1293
    move-result-object v7

    .line 1294
    .line 1295
    sget-object v8, Lsxa;->h:Lsxa;

    .line 1296
    .line 1297
    if-ne v7, v8, :cond_1c

    .line 1298
    const/4 v7, 0x1

    .line 1299
    goto :goto_20

    .line 1300
    .line 1301
    :cond_1c
    add-int/lit8 v14, v14, 0x1

    .line 1302
    .line 1303
    move-object/from16 v7, v18

    .line 1304
    .line 1305
    move-object/from16 v8, v20

    .line 1306
    goto :goto_1e

    .line 1307
    :catchall_c
    move-exception v0

    .line 1308
    .line 1309
    move-object/from16 v18, v7

    .line 1310
    .line 1311
    move-object/from16 v20, v8

    .line 1312
    .line 1313
    :goto_1f
    move-object/from16 v1, p0

    .line 1314
    .line 1315
    move-object/from16 v3, p1

    .line 1316
    move-object v2, v0

    .line 1317
    .line 1318
    move-object/from16 v37, v13

    .line 1319
    .line 1320
    move-object/from16 v33, v18

    .line 1321
    .line 1322
    move-object/from16 v14, v20

    .line 1323
    .line 1324
    goto/16 :goto_17

    .line 1325
    .line 1326
    :cond_1d
    move-object/from16 v18, v7

    .line 1327
    .line 1328
    move-object/from16 v20, v8

    .line 1329
    :cond_1e
    const/4 v7, 0x0

    .line 1330
    .line 1331
    :goto_20
    if-lez v19, :cond_20

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v10}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 1335
    move-result-object v8

    .line 1336
    .line 1337
    move-object/from16 v26, v15

    .line 1338
    .line 1339
    iget-wide v14, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v14, v15, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cyclops_use_psl_for_base_frame_get(JLcom/google/googlex/gcam/ShotParams;)Z

    .line 1343
    move-result v8

    .line 1344
    .line 1345
    if-eqz v8, :cond_1f

    .line 1346
    .line 1347
    if-nez v7, :cond_21

    .line 1348
    .line 1349
    :cond_1f
    iget-object v7, v9, Lldw;->d:Llen;

    .line 1350
    .line 1351
    iget-object v8, v7, Llen;->b:Likm;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v8, v10}, Likm;->i(Lina;)Z

    .line 1355
    .line 1356
    iget-object v7, v7, Llen;->a:Liku;

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v7, v10}, Liku;->s(Lina;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1360
    goto :goto_21

    .line 1361
    :catchall_d
    move-exception v0

    .line 1362
    goto :goto_1f

    .line 1363
    .line 1364
    :cond_20
    move-object/from16 v26, v15

    .line 1365
    .line 1366
    :cond_21
    :goto_21
    :try_start_27
    iget-object v7, v9, Lldw;->f:Lpdd;

    .line 1367
    .line 1368
    const-string v8, "PostShutterCptCtlr_Frames#awaitCompletePsl"

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 1372
    .line 1373
    new-instance v7, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1377
    .line 1378
    new-instance v8, Ljava/util/ArrayList;

    .line 1379
    .line 1380
    .line 1381
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1385
    move-result-object v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 1386
    .line 1387
    if-eqz v3, :cond_24

    .line 1388
    .line 1389
    .line 1390
    :try_start_28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v6}, Lley;->a()Landroid/util/Pair;

    .line 1394
    move-result-object v7

    .line 1395
    .line 1396
    iget-object v6, v6, Lley;->e:Lpgm;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1400
    move-result-wide v14

    .line 1401
    .line 1402
    iget-object v8, v9, Lldw;->f:Lpdd;

    .line 1403
    .line 1404
    move-object/from16 v16, v6

    .line 1405
    .line 1406
    const-string v6, "closingZslBuffer"

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v8, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v13}, Lldv;->close()V

    .line 1413
    .line 1414
    sget-object v6, Lsox;->a:Lsox;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 1418
    move-result-object v6

    .line 1419
    .line 1420
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v8}, Ltke;->C()Z

    .line 1424
    move-result v8

    .line 1425
    .line 1426
    if-nez v8, :cond_22

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1430
    .line 1431
    :cond_22
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 1432
    .line 1433
    move-object/from16 v17, v7

    .line 1434
    move-object v7, v8

    .line 1435
    .line 1436
    check-cast v7, Lsox;

    .line 1437
    .line 1438
    move-object/from16 v27, v1

    .line 1439
    .line 1440
    iget v1, v7, Lsox;->b:I

    .line 1441
    .line 1442
    const/16 v21, 0x1

    .line 1443
    .line 1444
    or-int/lit8 v1, v1, 0x1

    .line 1445
    .line 1446
    iput v1, v7, Lsox;->b:I

    .line 1447
    .line 1448
    iput-wide v4, v7, Lsox;->c:J

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v8}, Ltke;->C()Z

    .line 1452
    move-result v1

    .line 1453
    .line 1454
    if-nez v1, :cond_23

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1458
    .line 1459
    :cond_23
    iget-object v1, v6, Ltjz;->b:Ltke;

    .line 1460
    .line 1461
    check-cast v1, Lsox;

    .line 1462
    .line 1463
    iget v4, v1, Lsox;->b:I

    .line 1464
    .line 1465
    or-int/lit8 v4, v4, 0x2

    .line 1466
    .line 1467
    iput v4, v1, Lsox;->b:I

    .line 1468
    .line 1469
    iput-wide v14, v1, Lsox;->d:J

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 1473
    move-result-object v1

    .line 1474
    .line 1475
    check-cast v1, Lsox;

    .line 1476
    .line 1477
    iget-object v4, v12, Llkn;->d:Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v4}, Llwz;->ag()Lmjl;

    .line 1481
    move-result-object v4

    .line 1482
    .line 1483
    iput-object v1, v4, Lmjl;->D:Lsox;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 1484
    .line 1485
    move-object/from16 v1, v16

    .line 1486
    .line 1487
    move-object/from16 v7, v17

    .line 1488
    goto :goto_22

    .line 1489
    .line 1490
    :cond_24
    move-object/from16 v27, v1

    .line 1491
    const/4 v1, 0x0

    .line 1492
    .line 1493
    :goto_22
    :try_start_29
    iget-object v4, v9, Lldw;->f:Lpdd;

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v4}, Lpdd;->g()V

    .line 1497
    .line 1498
    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1499
    move-object v14, v4

    .line 1500
    .line 1501
    check-cast v14, Ljava/util/List;

    .line 1502
    .line 1503
    iget-object v4, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1504
    move-object v15, v4

    .line 1505
    .line 1506
    check-cast v15, Ljava/util/List;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    .line 1507
    .line 1508
    if-eqz v3, :cond_25

    .line 1509
    .line 1510
    .line 1511
    :try_start_2a
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1512
    move-result v4

    .line 1513
    goto :goto_23

    .line 1514
    .line 1515
    :cond_25
    if-eqz v20, :cond_26

    .line 1516
    const/4 v4, 0x1

    .line 1517
    goto :goto_23

    .line 1518
    :cond_26
    const/4 v4, 0x0

    .line 1519
    .line 1520
    :goto_23
    add-int v24, v11, v4

    .line 1521
    .line 1522
    if-nez v24, :cond_2a

    .line 1523
    .line 1524
    iget-object v1, v9, Lldw;->l:Liqj;

    .line 1525
    .line 1526
    iget-object v2, v10, Lina;->p:Liox;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v12, v2}, Liqj;->a(Llkn;Liox;)V

    .line 1530
    .line 1531
    new-instance v1, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    .line 1534
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    .line 1535
    .line 1536
    if-eqz v18, :cond_27

    .line 1537
    .line 1538
    .line 1539
    :try_start_2b
    invoke-virtual/range {v18 .. v18}, Lgii;->close()V

    .line 1540
    .line 1541
    .line 1542
    :cond_27
    invoke-virtual {v13}, Lldv;->close()V

    .line 1543
    .line 1544
    iget-object v2, v9, Lldw;->b:Lljj;

    .line 1545
    .line 1546
    const-string v3, "Final"

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v2, v3}, Lljj;->m(Ljava/lang/String;)V

    .line 1550
    .line 1551
    if-eqz v25, :cond_28

    .line 1552
    .line 1553
    .line 1554
    invoke-interface/range {v25 .. v25}, Lpgc;->close()V

    .line 1555
    .line 1556
    :cond_28
    if-eqz v20, :cond_29

    .line 1557
    .line 1558
    .line 1559
    invoke-interface/range {v20 .. v20}, Lpgc;->close()V

    .line 1560
    .line 1561
    :cond_29
    iget-object v2, v9, Lldw;->f:Lpdd;

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_2b
    .catch Lhuh; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    .line 1565
    move-object v11, v1

    .line 1566
    .line 1567
    goto/16 :goto_1a

    .line 1568
    :catchall_e
    move-exception v0

    .line 1569
    .line 1570
    move-object/from16 v1, p0

    .line 1571
    .line 1572
    goto/16 :goto_1b

    .line 1573
    :catch_6
    move-exception v0

    .line 1574
    .line 1575
    move-object/from16 v1, p0

    .line 1576
    .line 1577
    goto/16 :goto_1c

    .line 1578
    .line 1579
    :cond_2a
    :try_start_2c
    iget-object v4, v9, Lldw;->b:Lljj;

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v4}, Lljj;->g()Lpgm;

    .line 1583
    move-result-object v4

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v4}, Lpgm;->b()Loyb;

    .line 1587
    move-result-object v4

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 1591
    .line 1592
    if-eqz v3, :cond_36

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1596
    move-result v3

    .line 1597
    .line 1598
    if-nez v3, :cond_36

    .line 1599
    .line 1600
    if-eqz v1, :cond_36

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1604
    const/4 v3, 0x0

    .line 1605
    const/4 v11, 0x0

    .line 1606
    .line 1607
    .line 1608
    :goto_24
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1609
    move-result v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    .line 1610
    .line 1611
    if-ge v3, v4, :cond_2c

    .line 1612
    .line 1613
    .line 1614
    :try_start_2d
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1615
    move-result-object v4

    .line 1616
    .line 1617
    check-cast v4, Lmhx;

    .line 1618
    .line 1619
    iget-object v4, v4, Lmhx;->a:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v4, Lcom/google/googlex/gcam/FrameRequest;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 1625
    move-result-object v4

    .line 1626
    .line 1627
    sget-object v5, Lsxa;->h:Lsxa;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    .line 1628
    .line 1629
    if-ne v4, v5, :cond_2b

    .line 1630
    move v11, v3

    .line 1631
    .line 1632
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 1633
    goto :goto_24

    .line 1634
    :cond_2c
    const/4 v8, 0x0

    .line 1635
    .line 1636
    const/16 v28, 0x0

    .line 1637
    .line 1638
    .line 1639
    :goto_25
    :try_start_2e
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1640
    move-result v3

    .line 1641
    .line 1642
    if-ge v8, v3, :cond_35

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1646
    move-result-object v3

    .line 1647
    .line 1648
    check-cast v3, Lmhx;

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1652
    move-result-object v4

    .line 1653
    move-object v7, v4

    .line 1654
    .line 1655
    check-cast v7, Lpik;

    .line 1656
    .line 1657
    iget-object v4, v9, Lldw;->f:Lpdd;

    .line 1658
    .line 1659
    const-string v5, "getPslFrame"

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v7, v1}, Lpik;->a(Lpgm;)Lpgc;

    .line 1666
    move-result-object v6
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    .line 1667
    .line 1668
    if-nez v6, :cond_2d

    .line 1669
    .line 1670
    :try_start_2f
    iget-object v3, v9, Lldw;->f:Lpdd;

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v3}, Lpdd;->g()V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v7}, Lpik;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    .line 1677
    .line 1678
    move-object/from16 v29, v1

    .line 1679
    .line 1680
    move/from16 v35, v8

    .line 1681
    .line 1682
    move/from16 v31, v11

    .line 1683
    .line 1684
    move-object/from16 v37, v13

    .line 1685
    .line 1686
    move-object/from16 v36, v14

    .line 1687
    .line 1688
    move-object/from16 v33, v18

    .line 1689
    .line 1690
    move-object/from16 v14, v20

    .line 1691
    .line 1692
    const/16 v23, 0x0

    .line 1693
    move-object v13, v9

    .line 1694
    .line 1695
    goto/16 :goto_2f

    .line 1696
    .line 1697
    :cond_2d
    :try_start_30
    iget-object v4, v9, Lldw;->f:Lpdd;

    .line 1698
    .line 1699
    const-string v5, "Frames#awaitComplete"

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v6}, Lldw;->b(Lpgc;)V

    .line 1706
    .line 1707
    iget-object v4, v9, Lldw;->f:Lpdd;

    .line 1708
    .line 1709
    .line 1710
    invoke-interface {v4}, Lpdd;->g()V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v6}, Lpgc;->b()Lpgg;

    .line 1714
    move-result-object v4

    .line 1715
    .line 1716
    if-eqz v4, :cond_33

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v6}, Lpgc;->h()Z

    .line 1720
    move-result v4

    .line 1721
    .line 1722
    if-eqz v4, :cond_33

    .line 1723
    .line 1724
    iget-object v4, v3, Lmhx;->a:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v4, Lcom/google/googlex/gcam/FrameRequest;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameRequest;->d()Lsxa;

    .line 1730
    move-result-object v4

    .line 1731
    .line 1732
    sget-object v5, Lsxa;->e:Lsxa;
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_30} :catch_10
    .catch Lpfg; {:try_start_30 .. :try_end_30} :catch_10
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    .line 1733
    .line 1734
    if-ne v4, v5, :cond_2e

    .line 1735
    .line 1736
    :try_start_31
    iget-object v3, v9, Lldw;->e:Lijo;

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v6}, Lpgc;->a()Lpgc;

    .line 1740
    move-result-object v5

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v3, v5}, Lijo;->c(Lpgc;)V
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_7
    .catch Lpfg; {:try_start_31 .. :try_end_31} :catch_7
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    .line 1744
    .line 1745
    goto/16 :goto_2d

    .line 1746
    :catchall_f
    move-exception v0

    .line 1747
    move-object v1, v0

    .line 1748
    .line 1749
    move-object/from16 v34, v7

    .line 1750
    .line 1751
    move-object/from16 v37, v13

    .line 1752
    .line 1753
    move-object/from16 v33, v18

    .line 1754
    .line 1755
    move-object/from16 v14, v20

    .line 1756
    .line 1757
    const/16 v23, 0x0

    .line 1758
    move-object v13, v9

    .line 1759
    .line 1760
    goto/16 :goto_36

    .line 1761
    :catch_7
    move-exception v0

    .line 1762
    move-object v3, v0

    .line 1763
    move-object v1, v6

    .line 1764
    .line 1765
    move-object/from16 v34, v7

    .line 1766
    .line 1767
    move/from16 v35, v8

    .line 1768
    .line 1769
    move-object/from16 v37, v13

    .line 1770
    .line 1771
    move-object/from16 v33, v18

    .line 1772
    .line 1773
    move-object/from16 v14, v20

    .line 1774
    .line 1775
    const/16 v23, 0x0

    .line 1776
    move-object v13, v9

    .line 1777
    .line 1778
    goto/16 :goto_34

    .line 1779
    .line 1780
    :cond_2e
    :try_start_32
    sget-object v5, Lsxa;->h:Lsxa;
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_32} :catch_10
    .catch Lpfg; {:try_start_32 .. :try_end_32} :catch_10
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    .line 1781
    .line 1782
    if-ne v4, v5, :cond_32

    .line 1783
    .line 1784
    :try_start_33
    iget-object v4, v3, Lmhx;->a:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v4, Lcom/google/googlex/gcam/FrameRequest;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameRequest;->e()Lcom/google/googlex/gcam/CyclopsParameters;

    .line 1790
    move-result-object v4

    .line 1791
    .line 1792
    if-eqz v4, :cond_31

    .line 1793
    .line 1794
    if-ne v8, v11, :cond_31

    .line 1795
    .line 1796
    iget-object v3, v3, Lmhx;->a:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v3, Lcom/google/googlex/gcam/FrameRequest;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameRequest;->e()Lcom/google/googlex/gcam/CyclopsParameters;

    .line 1802
    move-result-object v3

    .line 1803
    move-object v4, v1

    .line 1804
    .line 1805
    check-cast v4, Lpin;

    .line 1806
    .line 1807
    iget-object v4, v4, Lpin;->c:Lryv;

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1811
    move-result-object v4

    .line 1812
    .line 1813
    .line 1814
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 1815
    move-result-object v4

    .line 1816
    .line 1817
    new-instance v5, Ljly;

    .line 1818
    .line 1819
    move-object/from16 v29, v1

    .line 1820
    const/4 v1, 0x6

    .line 1821
    .line 1822
    .line 1823
    invoke-direct {v5, v6, v1}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v4, v5}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1827
    move-result-object v1
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_33} :catch_d
    .catch Lpfg; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    .line 1828
    const/4 v5, 0x0

    .line 1829
    .line 1830
    .line 1831
    :try_start_34
    invoke-virtual {v1, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    move-result-object v1

    .line 1833
    .line 1834
    check-cast v1, Lprt;

    .line 1835
    .line 1836
    .line 1837
    invoke-interface {v6}, Lpgc;->d()Lprl;

    .line 1838
    move-result-object v16

    .line 1839
    .line 1840
    if-eqz v1, :cond_30

    .line 1841
    .line 1842
    if-nez v16, :cond_2f

    .line 1843
    .line 1844
    move-object/from16 v23, v5

    .line 1845
    .line 1846
    move-object/from16 v32, v6

    .line 1847
    .line 1848
    move-object/from16 v34, v7

    .line 1849
    .line 1850
    move/from16 v35, v8

    .line 1851
    .line 1852
    move/from16 v31, v11

    .line 1853
    .line 1854
    move-object/from16 v37, v13

    .line 1855
    .line 1856
    move-object/from16 v36, v14

    .line 1857
    .line 1858
    move-object/from16 v33, v18

    .line 1859
    .line 1860
    move-object/from16 v14, v20

    .line 1861
    .line 1862
    const/16 v16, 0x0

    .line 1863
    move-object v13, v9

    .line 1864
    .line 1865
    goto/16 :goto_28

    .line 1866
    .line 1867
    :cond_2f
    iget-object v4, v9, Lldw;->l:Liqj;
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_34} :catch_b
    .catch Lpfg; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    .line 1868
    .line 1869
    move-object/from16 v17, v7

    .line 1870
    .line 1871
    :try_start_35
    new-instance v7, Lcom/google/googlex/gcam/CyclopsParameters;
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_a
    .catch Lpfg; {:try_start_35 .. :try_end_35} :catch_a
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    .line 1872
    .line 1873
    move-object/from16 v21, v6

    .line 1874
    .line 1875
    .line 1876
    :try_start_36
    invoke-static {v3}, Lcom/google/googlex/gcam/CyclopsParameters;->a(Lcom/google/googlex/gcam/CyclopsParameters;)J

    .line 1877
    move-result-wide v5

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v5, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_CyclopsParameters__SWIG_1(JLcom/google/googlex/gcam/CyclopsParameters;)J

    .line 1881
    move-result-wide v5

    .line 1882
    const/4 v3, 0x1

    .line 1883
    .line 1884
    .line 1885
    invoke-direct {v7, v5, v6, v3}, Lcom/google/googlex/gcam/CyclopsParameters;-><init>(JZ)V

    .line 1886
    .line 1887
    iget-object v6, v10, Lina;->p:Liox;

    .line 1888
    .line 1889
    new-instance v5, Liqh;
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_36} :catch_9
    .catch Lpfg; {:try_start_36 .. :try_end_36} :catch_9
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    .line 1890
    move-object v3, v5

    .line 1891
    .line 1892
    move-object/from16 v30, v4

    .line 1893
    .line 1894
    move/from16 v31, v11

    .line 1895
    .line 1896
    const/16 v23, 0x0

    .line 1897
    move-object v11, v5

    .line 1898
    move-object v5, v1

    .line 1899
    .line 1900
    move-object/from16 v32, v21

    .line 1901
    .line 1902
    move-object/from16 v21, v6

    .line 1903
    .line 1904
    move-object/from16 v6, v16

    .line 1905
    .line 1906
    move-object/from16 v34, v17

    .line 1907
    .line 1908
    move-object/from16 v33, v18

    .line 1909
    .line 1910
    move/from16 v35, v8

    .line 1911
    .line 1912
    move-object/from16 v36, v14

    .line 1913
    .line 1914
    move-object/from16 v14, v20

    .line 1915
    .line 1916
    move-object/from16 v8, p2

    .line 1917
    .line 1918
    move-object/from16 v37, v13

    .line 1919
    move-object v13, v9

    .line 1920
    .line 1921
    move-object/from16 v9, v21

    .line 1922
    .line 1923
    .line 1924
    :try_start_37
    invoke-direct/range {v3 .. v9}, Liqh;-><init>(Liqj;Lprt;Lprl;Lcom/google/googlex/gcam/CyclopsParameters;Llkn;Liox;)V

    .line 1925
    .line 1926
    new-instance v3, Ligm;

    .line 1927
    .line 1928
    const/16 v4, 0x11

    .line 1929
    .line 1930
    .line 1931
    invoke-direct {v3, v1, v4}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 1932
    .line 1933
    move-object/from16 v4, v21

    .line 1934
    .line 1935
    move-object/from16 v1, v30

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v1, v11, v3, v12, v4}, Liqj;->b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Llkn;Liox;)V
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_37} :catch_8
    .catch Lpfg; {:try_start_37 .. :try_end_37} :catch_8
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    .line 1939
    .line 1940
    const/16 v16, 0x1

    .line 1941
    .line 1942
    goto/16 :goto_28

    .line 1943
    :catch_8
    move-exception v0

    .line 1944
    .line 1945
    goto/16 :goto_2c

    .line 1946
    :catchall_10
    move-exception v0

    .line 1947
    .line 1948
    move-object/from16 v37, v13

    .line 1949
    .line 1950
    move-object/from16 v34, v17

    .line 1951
    .line 1952
    goto/16 :goto_30

    .line 1953
    :catch_9
    move-exception v0

    .line 1954
    .line 1955
    move/from16 v35, v8

    .line 1956
    .line 1957
    move-object/from16 v37, v13

    .line 1958
    .line 1959
    move-object/from16 v34, v17

    .line 1960
    .line 1961
    move-object/from16 v33, v18

    .line 1962
    .line 1963
    move-object/from16 v14, v20

    .line 1964
    .line 1965
    move-object/from16 v32, v21

    .line 1966
    .line 1967
    goto/16 :goto_2a

    .line 1968
    :catchall_11
    move-exception v0

    .line 1969
    .line 1970
    move-object/from16 v23, v5

    .line 1971
    .line 1972
    move-object/from16 v37, v13

    .line 1973
    .line 1974
    move-object/from16 v34, v17

    .line 1975
    goto :goto_26

    .line 1976
    :catch_a
    move-exception v0

    .line 1977
    .line 1978
    move-object/from16 v23, v5

    .line 1979
    .line 1980
    move-object/from16 v32, v6

    .line 1981
    .line 1982
    move/from16 v35, v8

    .line 1983
    .line 1984
    move-object/from16 v37, v13

    .line 1985
    .line 1986
    move-object/from16 v34, v17

    .line 1987
    goto :goto_27

    .line 1988
    .line 1989
    :cond_30
    move-object/from16 v23, v5

    .line 1990
    .line 1991
    move-object/from16 v32, v6

    .line 1992
    .line 1993
    move-object/from16 v34, v7

    .line 1994
    .line 1995
    move/from16 v35, v8

    .line 1996
    .line 1997
    move/from16 v31, v11

    .line 1998
    .line 1999
    move-object/from16 v37, v13

    .line 2000
    .line 2001
    move-object/from16 v36, v14

    .line 2002
    .line 2003
    move-object/from16 v33, v18

    .line 2004
    .line 2005
    move-object/from16 v14, v20

    .line 2006
    move-object v13, v9

    .line 2007
    .line 2008
    const/16 v16, 0x0

    .line 2009
    goto :goto_28

    .line 2010
    :catchall_12
    move-exception v0

    .line 2011
    .line 2012
    move-object/from16 v23, v5

    .line 2013
    .line 2014
    move-object/from16 v34, v7

    .line 2015
    .line 2016
    move-object/from16 v37, v13

    .line 2017
    .line 2018
    :goto_26
    move-object/from16 v33, v18

    .line 2019
    .line 2020
    move-object/from16 v14, v20

    .line 2021
    .line 2022
    goto/16 :goto_31

    .line 2023
    :catch_b
    move-exception v0

    .line 2024
    .line 2025
    move-object/from16 v23, v5

    .line 2026
    .line 2027
    move-object/from16 v32, v6

    .line 2028
    .line 2029
    move-object/from16 v34, v7

    .line 2030
    .line 2031
    move/from16 v35, v8

    .line 2032
    .line 2033
    move-object/from16 v37, v13

    .line 2034
    .line 2035
    :goto_27
    move-object/from16 v33, v18

    .line 2036
    .line 2037
    move-object/from16 v14, v20

    .line 2038
    goto :goto_2b

    .line 2039
    .line 2040
    :cond_31
    move-object/from16 v29, v1

    .line 2041
    .line 2042
    move-object/from16 v32, v6

    .line 2043
    .line 2044
    move-object/from16 v34, v7

    .line 2045
    .line 2046
    move/from16 v35, v8

    .line 2047
    .line 2048
    move/from16 v31, v11

    .line 2049
    .line 2050
    move-object/from16 v37, v13

    .line 2051
    .line 2052
    move-object/from16 v36, v14

    .line 2053
    .line 2054
    move-object/from16 v33, v18

    .line 2055
    .line 2056
    move-object/from16 v14, v20

    .line 2057
    .line 2058
    const/16 v23, 0x0

    .line 2059
    move-object v13, v9

    .line 2060
    .line 2061
    move/from16 v16, v28

    .line 2062
    .line 2063
    .line 2064
    :goto_28
    :try_start_38
    invoke-interface/range {v32 .. v32}, Lpgc;->close()V
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_38} :catch_c
    .catch Lpfg; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    .line 2065
    .line 2066
    :try_start_39
    iget-object v1, v13, Lldw;->f:Lpdd;

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v1}, Lpdd;->g()V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual/range {v34 .. v34}, Lpik;->close()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    .line 2073
    .line 2074
    move/from16 v28, v16

    .line 2075
    .line 2076
    goto/16 :goto_2f

    .line 2077
    :catch_c
    move-exception v0

    .line 2078
    move-object v1, v0

    .line 2079
    move-object v3, v1

    .line 2080
    .line 2081
    move/from16 v28, v16

    .line 2082
    .line 2083
    :goto_29
    move-object/from16 v1, v32

    .line 2084
    .line 2085
    goto/16 :goto_34

    .line 2086
    :catch_d
    move-exception v0

    .line 2087
    .line 2088
    move-object/from16 v32, v6

    .line 2089
    .line 2090
    move-object/from16 v34, v7

    .line 2091
    .line 2092
    move/from16 v35, v8

    .line 2093
    .line 2094
    move-object/from16 v37, v13

    .line 2095
    .line 2096
    move-object/from16 v33, v18

    .line 2097
    .line 2098
    move-object/from16 v14, v20

    .line 2099
    .line 2100
    :goto_2a
    const/16 v23, 0x0

    .line 2101
    :goto_2b
    move-object v13, v9

    .line 2102
    :goto_2c
    move-object v3, v0

    .line 2103
    goto :goto_29

    .line 2104
    .line 2105
    :cond_32
    :goto_2d
    move-object/from16 v29, v1

    .line 2106
    .line 2107
    move-object/from16 v32, v6

    .line 2108
    .line 2109
    move-object/from16 v34, v7

    .line 2110
    .line 2111
    move/from16 v35, v8

    .line 2112
    .line 2113
    move/from16 v31, v11

    .line 2114
    .line 2115
    move-object/from16 v37, v13

    .line 2116
    .line 2117
    move-object/from16 v36, v14

    .line 2118
    .line 2119
    move-object/from16 v33, v18

    .line 2120
    .line 2121
    move-object/from16 v14, v20

    .line 2122
    .line 2123
    const/16 v23, 0x0

    .line 2124
    move-object v13, v9

    .line 2125
    .line 2126
    .line 2127
    :try_start_3a
    invoke-interface/range {v32 .. v32}, Lpgc;->b()Lpgg;

    .line 2128
    .line 2129
    iget-object v1, v13, Lldw;->f:Lpdd;

    .line 2130
    .line 2131
    const-string v3, "processPslFrame"

    .line 2132
    .line 2133
    .line 2134
    invoke-interface {v1, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 2135
    .line 2136
    iget-object v1, v13, Lldw;->d:Llen;

    .line 2137
    .line 2138
    move-object/from16 v16, v1

    .line 2139
    .line 2140
    move-object/from16 v17, v32

    .line 2141
    .line 2142
    move-object/from16 v18, v10

    .line 2143
    .line 2144
    move/from16 v20, v24

    .line 2145
    .line 2146
    move-object/from16 v21, v4

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual/range {v16 .. v21}, Llen;->e(Lpgc;Lina;IILsxa;)I

    .line 2150
    move-result v19
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3a} :catch_e
    .catch Lpfg; {:try_start_3a .. :try_end_3a} :catch_e
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    .line 2151
    .line 2152
    move-object/from16 v1, v32

    .line 2153
    .line 2154
    .line 2155
    :try_start_3b
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2156
    goto :goto_2e

    .line 2157
    :catch_e
    move-exception v0

    .line 2158
    .line 2159
    move-object/from16 v1, v32

    .line 2160
    .line 2161
    goto/16 :goto_33

    .line 2162
    .line 2163
    :cond_33
    move-object/from16 v29, v1

    .line 2164
    move-object v1, v6

    .line 2165
    .line 2166
    move-object/from16 v34, v7

    .line 2167
    .line 2168
    move/from16 v35, v8

    .line 2169
    .line 2170
    move/from16 v31, v11

    .line 2171
    .line 2172
    move-object/from16 v37, v13

    .line 2173
    .line 2174
    move-object/from16 v36, v14

    .line 2175
    .line 2176
    move-object/from16 v33, v18

    .line 2177
    .line 2178
    move-object/from16 v14, v20

    .line 2179
    .line 2180
    const/16 v23, 0x0

    .line 2181
    move-object v13, v9

    .line 2182
    .line 2183
    sget-object v3, Lldw;->a:Lscy;

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 2187
    move-result-object v3

    .line 2188
    .line 2189
    const/16 v4, 0xd61

    .line 2190
    .line 2191
    .line 2192
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 2193
    move-result-object v3

    .line 2194
    .line 2195
    check-cast v3, Lscw;

    .line 2196
    .line 2197
    const-string v4, "Failed to acquire PSL frame."

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface {v1}, Lpgc;->close()V
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_3b} :catch_f
    .catch Lpfg; {:try_start_3b .. :try_end_3b} :catch_f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_14

    .line 2204
    .line 2205
    :goto_2e
    :try_start_3c
    iget-object v1, v13, Lldw;->f:Lpdd;

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v1}, Lpdd;->g()V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual/range {v34 .. v34}, Lpik;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1a

    .line 2212
    .line 2213
    :goto_2f
    add-int/lit8 v8, v35, 0x1

    .line 2214
    move-object v9, v13

    .line 2215
    .line 2216
    move-object/from16 v20, v14

    .line 2217
    .line 2218
    move-object/from16 v1, v29

    .line 2219
    .line 2220
    move/from16 v11, v31

    .line 2221
    .line 2222
    move-object/from16 v18, v33

    .line 2223
    .line 2224
    move-object/from16 v14, v36

    .line 2225
    .line 2226
    move-object/from16 v13, v37

    .line 2227
    .line 2228
    goto/16 :goto_25

    .line 2229
    :catch_f
    move-exception v0

    .line 2230
    goto :goto_33

    .line 2231
    :catchall_13
    move-exception v0

    .line 2232
    .line 2233
    move-object/from16 v34, v7

    .line 2234
    .line 2235
    move-object/from16 v37, v13

    .line 2236
    .line 2237
    :goto_30
    move-object/from16 v33, v18

    .line 2238
    .line 2239
    move-object/from16 v14, v20

    .line 2240
    .line 2241
    const/16 v23, 0x0

    .line 2242
    :goto_31
    move-object v13, v9

    .line 2243
    :goto_32
    move-object v1, v0

    .line 2244
    goto :goto_36

    .line 2245
    :catch_10
    move-exception v0

    .line 2246
    move-object v1, v6

    .line 2247
    .line 2248
    move-object/from16 v34, v7

    .line 2249
    .line 2250
    move/from16 v35, v8

    .line 2251
    .line 2252
    move-object/from16 v37, v13

    .line 2253
    .line 2254
    move-object/from16 v33, v18

    .line 2255
    .line 2256
    move-object/from16 v14, v20

    .line 2257
    .line 2258
    const/16 v23, 0x0

    .line 2259
    move-object v13, v9

    .line 2260
    :goto_33
    move-object v3, v0

    .line 2261
    .line 2262
    :goto_34
    :try_start_3d
    sget-object v4, Lldw;->a:Lscy;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 2266
    move-result-object v4

    .line 2267
    .line 2268
    .line 2269
    invoke-interface {v4, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 2270
    move-result-object v3

    .line 2271
    .line 2272
    check-cast v3, Lscw;

    .line 2273
    .line 2274
    const/16 v4, 0xd62

    .line 2275
    .line 2276
    .line 2277
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 2278
    move-result-object v3

    .line 2279
    .line 2280
    check-cast v3, Lscw;

    .line 2281
    .line 2282
    const-string v4, "Failed to awaitComplete, aborting wait."

    .line 2283
    .line 2284
    .line 2285
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 2286
    .line 2287
    move/from16 v8, v35

    .line 2288
    .line 2289
    .line 2290
    :goto_35
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 2291
    move-result v3

    .line 2292
    .line 2293
    if-ge v8, v3, :cond_34

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2297
    move-result-object v3

    .line 2298
    .line 2299
    check-cast v3, Lpik;

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v3}, Lpik;->close()V

    .line 2303
    .line 2304
    add-int/lit8 v8, v8, 0x1

    .line 2305
    goto :goto_35

    .line 2306
    .line 2307
    .line 2308
    :cond_34
    invoke-interface {v1}, Lpgc;->close()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_14

    .line 2309
    .line 2310
    :try_start_3e
    iget-object v1, v13, Lldw;->f:Lpdd;

    .line 2311
    .line 2312
    .line 2313
    invoke-interface {v1}, Lpdd;->g()V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual/range {v34 .. v34}, Lpik;->close()V

    .line 2317
    goto :goto_37

    .line 2318
    :catchall_14
    move-exception v0

    .line 2319
    goto :goto_32

    .line 2320
    .line 2321
    :goto_36
    iget-object v2, v13, Lldw;->f:Lpdd;

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v2}, Lpdd;->g()V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual/range {v34 .. v34}, Lpik;->close()V

    .line 2328
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    .line 2329
    .line 2330
    :cond_35
    move-object/from16 v37, v13

    .line 2331
    .line 2332
    move-object/from16 v33, v18

    .line 2333
    .line 2334
    move-object/from16 v14, v20

    .line 2335
    .line 2336
    const/16 v23, 0x0

    .line 2337
    move-object v13, v9

    .line 2338
    :goto_37
    const/4 v15, 0x1

    .line 2339
    goto :goto_3a

    .line 2340
    .line 2341
    :cond_36
    move-object/from16 v37, v13

    .line 2342
    .line 2343
    move-object/from16 v33, v18

    .line 2344
    .line 2345
    move-object/from16 v14, v20

    .line 2346
    .line 2347
    const/16 v23, 0x0

    .line 2348
    move-object v13, v9

    .line 2349
    .line 2350
    if-eqz v14, :cond_37

    .line 2351
    .line 2352
    :try_start_3f
    iget-object v1, v13, Lldw;->d:Llen;
    :try_end_3f
    .catch Lpfg; {:try_start_3f .. :try_end_3f} :catch_12
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1a

    .line 2353
    const/4 v15, 0x1

    .line 2354
    .line 2355
    add-int/lit8 v20, v11, 0x1

    .line 2356
    .line 2357
    :try_start_40
    sget-object v21, Lsxa;->e:Lsxa;

    .line 2358
    .line 2359
    move-object/from16 v16, v1

    .line 2360
    .line 2361
    move-object/from16 v17, v14

    .line 2362
    .line 2363
    move-object/from16 v18, v10

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual/range {v16 .. v21}, Llen;->e(Lpgc;Lina;IILsxa;)I

    .line 2367
    .line 2368
    .line 2369
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catch Lpfg; {:try_start_40 .. :try_end_40} :catch_11
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    .line 2370
    goto :goto_39

    .line 2371
    :catch_11
    move-exception v0

    .line 2372
    goto :goto_38

    .line 2373
    :catch_12
    move-exception v0

    .line 2374
    const/4 v15, 0x1

    .line 2375
    :goto_38
    move-object v1, v0

    .line 2376
    .line 2377
    :try_start_41
    sget-object v3, Lldw;->a:Lscy;

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 2381
    move-result-object v3

    .line 2382
    .line 2383
    .line 2384
    invoke-interface {v3, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 2385
    move-result-object v1

    .line 2386
    .line 2387
    check-cast v1, Lscw;

    .line 2388
    .line 2389
    const/16 v3, 0xd5f

    .line 2390
    .line 2391
    .line 2392
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 2393
    move-result-object v1

    .line 2394
    .line 2395
    check-cast v1, Lscw;

    .line 2396
    .line 2397
    const-string v3, "Failed to process last PSL frame"

    .line 2398
    .line 2399
    .line 2400
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 2401
    goto :goto_39

    .line 2402
    :cond_37
    const/4 v15, 0x1

    .line 2403
    .line 2404
    :goto_39
    const/16 v28, 0x0

    .line 2405
    .line 2406
    :goto_3a
    iget-object v3, v13, Lldw;->d:Llen;

    .line 2407
    .line 2408
    .line 2409
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2410
    move-result v4

    .line 2411
    const/4 v8, 0x1

    .line 2412
    .line 2413
    move-object/from16 v5, p2

    .line 2414
    .line 2415
    move-object/from16 v6, v26

    .line 2416
    move-object v7, v10

    .line 2417
    .line 2418
    move-object/from16 v9, v27

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual/range {v3 .. v9}, Llen;->f(ILlkn;Lprl;Lina;ZLcom/google/googlex/gcam/BurstSpec;)V

    .line 2422
    .line 2423
    if-nez v28, :cond_38

    .line 2424
    .line 2425
    iget-object v1, v13, Lldw;->l:Liqj;

    .line 2426
    .line 2427
    iget-object v3, v10, Lina;->p:Liox;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v1, v12, v3}, Liqj;->a(Llkn;Liox;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1a

    .line 2431
    .line 2432
    :cond_38
    if-eqz v33, :cond_39

    .line 2433
    .line 2434
    .line 2435
    :try_start_42
    invoke-virtual/range {v33 .. v33}, Lgii;->close()V

    .line 2436
    .line 2437
    .line 2438
    :cond_39
    invoke-virtual/range {v37 .. v37}, Lldv;->close()V

    .line 2439
    .line 2440
    iget-object v1, v13, Lldw;->b:Lljj;

    .line 2441
    .line 2442
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/tabs/eP/JMluAA;->lpvYwD:Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    invoke-interface {v1, v3}, Lljj;->m(Ljava/lang/String;)V

    .line 2446
    .line 2447
    if-eqz v25, :cond_3a

    .line 2448
    .line 2449
    .line 2450
    invoke-interface/range {v25 .. v25}, Lpgc;->close()V

    .line 2451
    .line 2452
    :cond_3a
    if-eqz v14, :cond_3b

    .line 2453
    .line 2454
    .line 2455
    invoke-interface {v14}, Lpgc;->close()V

    .line 2456
    .line 2457
    :cond_3b
    iget-object v1, v13, Lldw;->f:Lpdd;

    .line 2458
    .line 2459
    .line 2460
    invoke-interface {v1}, Lpdd;->g()V
    :try_end_42
    .catch Lhuh; {:try_start_42 .. :try_end_42} :catch_15
    .catchall {:try_start_42 .. :try_end_42} :catchall_19

    .line 2461
    move-object v11, v2

    .line 2462
    .line 2463
    goto/16 :goto_3f

    .line 2464
    :catchall_15
    move-exception v0

    .line 2465
    .line 2466
    move-object/from16 v37, v13

    .line 2467
    .line 2468
    move-object/from16 v33, v18

    .line 2469
    .line 2470
    move-object/from16 v14, v20

    .line 2471
    goto :goto_3b

    .line 2472
    :catchall_16
    move-exception v0

    .line 2473
    .line 2474
    move-object/from16 v33, v7

    .line 2475
    move-object v14, v8

    .line 2476
    .line 2477
    move-object/from16 v37, v13

    .line 2478
    .line 2479
    :goto_3b
    const/16 v23, 0x0

    .line 2480
    move-object v13, v9

    .line 2481
    .line 2482
    :goto_3c
    move-object/from16 v1, p0

    .line 2483
    .line 2484
    move-object/from16 v3, p1

    .line 2485
    .line 2486
    goto/16 :goto_46

    .line 2487
    :catchall_17
    move-exception v0

    .line 2488
    .line 2489
    move-object/from16 v33, v7

    .line 2490
    move-object v14, v8

    .line 2491
    .line 2492
    move-object/from16 v37, v13

    .line 2493
    .line 2494
    const/16 v23, 0x0

    .line 2495
    move-object v13, v9

    .line 2496
    .line 2497
    :goto_3d
    move-object/from16 v1, p0

    .line 2498
    .line 2499
    move-object/from16 v3, p1

    .line 2500
    move-object v2, v0

    .line 2501
    .line 2502
    goto/16 :goto_42

    .line 2503
    :catch_13
    move-exception v0

    .line 2504
    .line 2505
    move-object/from16 v33, v7

    .line 2506
    move-object v14, v8

    .line 2507
    .line 2508
    move-object/from16 v37, v13

    .line 2509
    const/4 v15, 0x1

    .line 2510
    .line 2511
    const/16 v23, 0x0

    .line 2512
    move-object v13, v9

    .line 2513
    move-object v1, v0

    .line 2514
    .line 2515
    :try_start_43
    sget-object v3, Lldw;->a:Lscy;

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 2519
    move-result-object v3

    .line 2520
    .line 2521
    .line 2522
    invoke-interface {v3, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 2523
    move-result-object v1

    .line 2524
    .line 2525
    check-cast v1, Lscw;

    .line 2526
    .line 2527
    const/16 v3, 0xd64

    .line 2528
    .line 2529
    .line 2530
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 2531
    move-result-object v1

    .line 2532
    .line 2533
    check-cast v1, Lscw;

    .line 2534
    .line 2535
    const-string v3, "Failed ZSL processing with missing resources returning with empty payload."

    .line 2536
    .line 2537
    .line 2538
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2542
    move-result-object v1

    .line 2543
    .line 2544
    .line 2545
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2546
    move-result v2

    .line 2547
    .line 2548
    if-eqz v2, :cond_3c

    .line 2549
    .line 2550
    .line 2551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2552
    move-result-object v2

    .line 2553
    .line 2554
    check-cast v2, Lpgc;

    .line 2555
    .line 2556
    .line 2557
    invoke-interface {v2}, Lpgc;->close()V

    .line 2558
    goto :goto_3e

    .line 2559
    .line 2560
    :cond_3c
    iget-object v1, v13, Lldw;->l:Liqj;

    .line 2561
    .line 2562
    iget-object v2, v10, Lina;->p:Liox;

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v1, v12, v2}, Liqj;->a(Llkn;Liox;)V

    .line 2566
    .line 2567
    new-instance v1, Ljava/util/ArrayList;

    .line 2568
    .line 2569
    .line 2570
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    .line 2571
    .line 2572
    :try_start_44
    iget-object v2, v13, Lldw;->f:Lpdd;

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1a

    .line 2576
    .line 2577
    if-eqz v33, :cond_3d

    .line 2578
    .line 2579
    .line 2580
    :try_start_45
    invoke-virtual/range {v33 .. v33}, Lgii;->close()V

    .line 2581
    .line 2582
    .line 2583
    :cond_3d
    invoke-virtual/range {v37 .. v37}, Lldv;->close()V

    .line 2584
    .line 2585
    iget-object v2, v13, Lldw;->b:Lljj;

    .line 2586
    .line 2587
    const-string v3, "Final"

    .line 2588
    .line 2589
    .line 2590
    invoke-interface {v2, v3}, Lljj;->m(Ljava/lang/String;)V

    .line 2591
    .line 2592
    if-eqz v25, :cond_3e

    .line 2593
    .line 2594
    .line 2595
    invoke-interface/range {v25 .. v25}, Lpgc;->close()V

    .line 2596
    .line 2597
    :cond_3e
    if-eqz v14, :cond_3f

    .line 2598
    .line 2599
    .line 2600
    invoke-interface {v14}, Lpgc;->close()V

    .line 2601
    .line 2602
    :cond_3f
    iget-object v2, v13, Lldw;->f:Lpdd;

    .line 2603
    .line 2604
    .line 2605
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_45
    .catch Lhuh; {:try_start_45 .. :try_end_45} :catch_15
    .catchall {:try_start_45 .. :try_end_45} :catchall_19

    .line 2606
    move-object v11, v1

    .line 2607
    .line 2608
    .line 2609
    :goto_3f
    :try_start_46
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2610
    move-result v1

    .line 2611
    .line 2612
    if-gtz v1, :cond_40

    .line 2613
    .line 2614
    sget-object v1, Lldx;->a:Lscy;

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 2618
    move-result-object v1

    .line 2619
    .line 2620
    const/16 v2, 0xd71

    .line 2621
    .line 2622
    .line 2623
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 2624
    move-result-object v1

    .line 2625
    .line 2626
    check-cast v1, Lscw;

    .line 2627
    .line 2628
    const-string v2, "Can\'t execute command, not enough images."

    .line 2629
    .line 2630
    .line 2631
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_46
    .catch Lhuh; {:try_start_46 .. :try_end_46} :catch_14
    .catchall {:try_start_46 .. :try_end_46} :catchall_18

    .line 2632
    const/4 v14, 0x0

    .line 2633
    .line 2634
    move-object/from16 v1, p0

    .line 2635
    goto :goto_40

    .line 2636
    .line 2637
    :cond_40
    move-object/from16 v1, p0

    .line 2638
    move v14, v15

    .line 2639
    .line 2640
    :goto_40
    iget-object v2, v1, Lldx;->k:Lpdd;

    .line 2641
    .line 2642
    .line 2643
    invoke-interface {v2}, Lpdd;->g()V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual/range {v37 .. v37}, Lldv;->close()V

    .line 2647
    .line 2648
    if-nez v14, :cond_41

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual/range {v37 .. v37}, Lldv;->b()V

    .line 2652
    .line 2653
    sget-object v2, Lldx;->a:Lscy;

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 2657
    move-result-object v2

    .line 2658
    .line 2659
    const/16 v3, 0xd73

    .line 2660
    .line 2661
    .line 2662
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 2663
    move-result-object v2

    .line 2664
    .line 2665
    check-cast v2, Lscw;

    .line 2666
    .line 2667
    const-string v3, "Aborting HDR+ shot."

    .line 2668
    .line 2669
    .line 2670
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 2671
    .line 2672
    iget-object v2, v1, Lldx;->e:Liku;

    .line 2673
    .line 2674
    .line 2675
    invoke-interface {v2, v10}, Liku;->m(Lina;)V

    .line 2676
    .line 2677
    iget-object v2, v1, Lldx;->f:Likm;

    .line 2678
    .line 2679
    iget-object v3, v10, Lina;->w:Llkn;

    .line 2680
    .line 2681
    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    invoke-interface {v3}, Llwz;->j()Llxl;

    .line 2685
    move-result-object v3

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v2, v3}, Likm;->a(Llxl;)V

    .line 2689
    .line 2690
    iget-object v2, v1, Lldx;->b:Lkub;

    .line 2691
    .line 2692
    move-object/from16 v3, p1

    .line 2693
    .line 2694
    goto/16 :goto_51

    .line 2695
    .line 2696
    :cond_41
    move-object/from16 v3, p1

    .line 2697
    .line 2698
    goto/16 :goto_53

    .line 2699
    :catchall_18
    move-exception v0

    .line 2700
    .line 2701
    move-object/from16 v1, p0

    .line 2702
    .line 2703
    move-object/from16 v3, p1

    .line 2704
    :goto_41
    move-object v2, v0

    .line 2705
    .line 2706
    goto/16 :goto_52

    .line 2707
    :catch_14
    move-exception v0

    .line 2708
    .line 2709
    move-object/from16 v1, p0

    .line 2710
    .line 2711
    move-object/from16 v3, p1

    .line 2712
    move-object v2, v0

    .line 2713
    .line 2714
    goto/16 :goto_50

    .line 2715
    :catchall_19
    move-exception v0

    .line 2716
    .line 2717
    move-object/from16 v1, p0

    .line 2718
    .line 2719
    move-object/from16 v3, p1

    .line 2720
    .line 2721
    goto/16 :goto_4c

    .line 2722
    :catch_15
    move-exception v0

    .line 2723
    .line 2724
    move-object/from16 v1, p0

    .line 2725
    .line 2726
    move-object/from16 v3, p1

    .line 2727
    .line 2728
    goto/16 :goto_4e

    .line 2729
    :catchall_1a
    move-exception v0

    .line 2730
    .line 2731
    goto/16 :goto_3c

    .line 2732
    :catchall_1b
    move-exception v0

    .line 2733
    .line 2734
    goto/16 :goto_3d

    .line 2735
    .line 2736
    :goto_42
    :try_start_47
    iget-object v4, v13, Lldw;->f:Lpdd;

    .line 2737
    .line 2738
    .line 2739
    invoke-interface {v4}, Lpdd;->g()V

    .line 2740
    throw v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    .line 2741
    :catchall_1c
    move-exception v0

    .line 2742
    goto :goto_46

    .line 2743
    :catchall_1d
    move-exception v0

    .line 2744
    .line 2745
    move-object/from16 v1, p0

    .line 2746
    goto :goto_43

    .line 2747
    :catchall_1e
    move-exception v0

    .line 2748
    .line 2749
    :goto_43
    move-object/from16 v3, p1

    .line 2750
    goto :goto_44

    .line 2751
    :catchall_1f
    move-exception v0

    .line 2752
    move-object v3, v2

    .line 2753
    .line 2754
    :goto_44
    move-object/from16 v33, v7

    .line 2755
    move-object v14, v8

    .line 2756
    goto :goto_45

    .line 2757
    :catchall_20
    move-exception v0

    .line 2758
    move-object v3, v2

    .line 2759
    .line 2760
    move-object/from16 v33, v7

    .line 2761
    move-object v14, v8

    .line 2762
    .line 2763
    move-object/from16 v22, v11

    .line 2764
    .line 2765
    :goto_45
    move-object/from16 v37, v13

    .line 2766
    .line 2767
    const/16 v23, 0x0

    .line 2768
    move-object v13, v9

    .line 2769
    :goto_46
    move-object v2, v0

    .line 2770
    goto :goto_4b

    .line 2771
    :catchall_21
    move-exception v0

    .line 2772
    move-object v3, v2

    .line 2773
    .line 2774
    move-object/from16 v33, v7

    .line 2775
    move-object v14, v8

    .line 2776
    .line 2777
    move-object/from16 v22, v11

    .line 2778
    .line 2779
    move-object/from16 v37, v13

    .line 2780
    .line 2781
    const/16 v23, 0x0

    .line 2782
    move-object v13, v9

    .line 2783
    move-object v2, v0

    .line 2784
    .line 2785
    .line 2786
    :goto_47
    :try_start_48
    invoke-virtual {v5}, Lpdc;->close()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_22

    .line 2787
    goto :goto_48

    .line 2788
    :catchall_22
    move-exception v0

    .line 2789
    move-object v4, v0

    .line 2790
    .line 2791
    .line 2792
    :try_start_49
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2793
    :goto_48
    throw v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_23

    .line 2794
    :catchall_23
    move-exception v0

    .line 2795
    goto :goto_49

    .line 2796
    :catchall_24
    move-exception v0

    .line 2797
    move-object v3, v2

    .line 2798
    .line 2799
    move-object/from16 v33, v7

    .line 2800
    move-object v14, v8

    .line 2801
    .line 2802
    move-object/from16 v22, v11

    .line 2803
    .line 2804
    move-object/from16 v37, v13

    .line 2805
    .line 2806
    const/16 v23, 0x0

    .line 2807
    move-object v13, v9

    .line 2808
    :goto_49
    move-object v2, v0

    .line 2809
    .line 2810
    :goto_4a
    move-object/from16 v25, v23

    .line 2811
    .line 2812
    :goto_4b
    if-eqz v33, :cond_42

    .line 2813
    .line 2814
    .line 2815
    :try_start_4a
    invoke-virtual/range {v33 .. v33}, Lgii;->close()V

    .line 2816
    .line 2817
    .line 2818
    :cond_42
    invoke-virtual/range {v37 .. v37}, Lldv;->close()V

    .line 2819
    .line 2820
    iget-object v4, v13, Lldw;->b:Lljj;

    .line 2821
    .line 2822
    const-string v5, "Final"

    .line 2823
    .line 2824
    .line 2825
    invoke-interface {v4, v5}, Lljj;->m(Ljava/lang/String;)V

    .line 2826
    .line 2827
    if-eqz v25, :cond_43

    .line 2828
    .line 2829
    .line 2830
    invoke-interface/range {v25 .. v25}, Lpgc;->close()V

    .line 2831
    .line 2832
    :cond_43
    if-eqz v14, :cond_44

    .line 2833
    .line 2834
    .line 2835
    invoke-interface {v14}, Lpgc;->close()V

    .line 2836
    .line 2837
    :cond_44
    iget-object v4, v13, Lldw;->f:Lpdd;

    .line 2838
    .line 2839
    .line 2840
    invoke-interface {v4}, Lpdd;->g()V

    .line 2841
    throw v2
    :try_end_4a
    .catch Lhuh; {:try_start_4a .. :try_end_4a} :catch_16
    .catchall {:try_start_4a .. :try_end_4a} :catchall_25

    .line 2842
    :catchall_25
    move-exception v0

    .line 2843
    goto :goto_4c

    .line 2844
    :catch_16
    move-exception v0

    .line 2845
    goto :goto_4e

    .line 2846
    :catchall_26
    move-exception v0

    .line 2847
    move-object v3, v2

    .line 2848
    .line 2849
    move-object/from16 v22, v11

    .line 2850
    .line 2851
    move-object/from16 v37, v13

    .line 2852
    :goto_4c
    move-object v2, v0

    .line 2853
    .line 2854
    :goto_4d
    move-object/from16 v11, v22

    .line 2855
    .line 2856
    goto/16 :goto_52

    .line 2857
    :catch_17
    move-exception v0

    .line 2858
    move-object v3, v2

    .line 2859
    .line 2860
    move-object/from16 v22, v11

    .line 2861
    .line 2862
    move-object/from16 v37, v13

    .line 2863
    .line 2864
    const/16 v23, 0x0

    .line 2865
    :goto_4e
    move-object v2, v0

    .line 2866
    .line 2867
    :goto_4f
    move-object/from16 v11, v22

    .line 2868
    .line 2869
    :goto_50
    :try_start_4b
    instance-of v4, v2, Lhue;

    .line 2870
    .line 2871
    if-eqz v4, :cond_45

    .line 2872
    .line 2873
    sget-object v4, Lldx;->a:Lscy;

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 2877
    move-result-object v4

    .line 2878
    .line 2879
    const/16 v5, 0xd79

    .line 2880
    .line 2881
    .line 2882
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 2883
    move-result-object v4

    .line 2884
    .line 2885
    check-cast v4, Lscw;

    .line 2886
    .line 2887
    const-string v5, "HDR+ shot aborted."

    .line 2888
    .line 2889
    .line 2890
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 2891
    .line 2892
    move-object/from16 v10, v23

    .line 2893
    .line 2894
    :cond_45
    sget-object v4, Lldx;->a:Lscy;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 2898
    move-result-object v5

    .line 2899
    .line 2900
    const/16 v6, 0xd74

    .line 2901
    .line 2902
    .line 2903
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 2904
    move-result-object v5

    .line 2905
    .line 2906
    check-cast v5, Lscw;

    .line 2907
    .line 2908
    const-string v6, "Error executing ZSl command: %s"

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v2}, Lhuh;->getMessage()Ljava/lang/String;

    .line 2912
    move-result-object v2

    .line 2913
    .line 2914
    .line 2915
    invoke-interface {v5, v6, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    .line 2916
    .line 2917
    iget-object v2, v1, Lldx;->k:Lpdd;

    .line 2918
    .line 2919
    .line 2920
    invoke-interface {v2}, Lpdd;->g()V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual/range {v37 .. v37}, Lldv;->close()V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual/range {v37 .. v37}, Lldv;->b()V

    .line 2927
    .line 2928
    if-eqz v10, :cond_46

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 2932
    move-result-object v2

    .line 2933
    .line 2934
    const/16 v4, 0xd76

    .line 2935
    .line 2936
    .line 2937
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 2938
    move-result-object v2

    .line 2939
    .line 2940
    check-cast v2, Lscw;

    .line 2941
    .line 2942
    const-string v4, "Aborting HDR+ shot."

    .line 2943
    .line 2944
    .line 2945
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 2946
    .line 2947
    iget-object v2, v1, Lldx;->e:Liku;

    .line 2948
    .line 2949
    .line 2950
    invoke-interface {v2, v10}, Liku;->m(Lina;)V

    .line 2951
    .line 2952
    iget-object v2, v1, Lldx;->f:Likm;

    .line 2953
    .line 2954
    iget-object v4, v10, Lina;->w:Llkn;

    .line 2955
    .line 2956
    iget-object v4, v4, Llkn;->d:Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    invoke-interface {v4}, Llwz;->j()Llxl;

    .line 2960
    move-result-object v4

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v2, v4}, Likm;->a(Llxl;)V

    .line 2964
    .line 2965
    :cond_46
    iget-object v2, v1, Lldx;->b:Lkub;

    .line 2966
    .line 2967
    .line 2968
    :goto_51
    invoke-direct {v1, v2, v11, v3, v12}, Lldx;->d(Lkub;Ljava/util/List;Lkua;Llkn;)V

    .line 2969
    .line 2970
    goto/16 :goto_53

    .line 2971
    :catchall_27
    move-exception v0

    .line 2972
    .line 2973
    goto/16 :goto_41

    .line 2974
    .line 2975
    :goto_52
    iget-object v4, v1, Lldx;->k:Lpdd;

    .line 2976
    .line 2977
    .line 2978
    invoke-interface {v4}, Lpdd;->g()V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual/range {v37 .. v37}, Lldv;->close()V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual/range {v37 .. v37}, Lldv;->b()V

    .line 2985
    .line 2986
    if-eqz v10, :cond_47

    .line 2987
    .line 2988
    sget-object v4, Lldx;->a:Lscy;

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 2992
    move-result-object v4

    .line 2993
    .line 2994
    const/16 v5, 0xd78

    .line 2995
    .line 2996
    .line 2997
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 2998
    move-result-object v4

    .line 2999
    .line 3000
    check-cast v4, Lscw;

    .line 3001
    .line 3002
    const-string v5, "Aborting HDR+ shot."

    .line 3003
    .line 3004
    .line 3005
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 3006
    .line 3007
    iget-object v4, v1, Lldx;->e:Liku;

    .line 3008
    .line 3009
    .line 3010
    invoke-interface {v4, v10}, Liku;->m(Lina;)V

    .line 3011
    .line 3012
    iget-object v4, v1, Lldx;->f:Likm;

    .line 3013
    .line 3014
    iget-object v5, v10, Lina;->w:Llkn;

    .line 3015
    .line 3016
    iget-object v5, v5, Llkn;->d:Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    invoke-interface {v5}, Llwz;->j()Llxl;

    .line 3020
    move-result-object v5

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v4, v5}, Likm;->a(Llxl;)V

    .line 3024
    .line 3025
    :cond_47
    iget-object v4, v1, Lldx;->b:Lkub;

    .line 3026
    .line 3027
    .line 3028
    invoke-direct {v1, v4, v11, v3, v12}, Lldx;->d(Lkub;Ljava/util/List;Lkua;Llkn;)V

    .line 3029
    throw v2

    .line 3030
    :cond_48
    move-object v3, v2

    .line 3031
    .line 3032
    move-object/from16 v37, v13

    .line 3033
    .line 3034
    move-object/from16 v26, v15

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual/range {v37 .. v37}, Lldv;->a()I

    .line 3038
    move-result v2

    .line 3039
    .line 3040
    if-nez v2, :cond_49

    .line 3041
    .line 3042
    sget-object v2, Lldx;->a:Lscy;

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 3046
    move-result-object v2

    .line 3047
    .line 3048
    const/16 v4, 0xd70

    .line 3049
    .line 3050
    .line 3051
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 3052
    move-result-object v2

    .line 3053
    .line 3054
    check-cast v2, Lscw;

    .line 3055
    .line 3056
    const-string v4, "No ZSL frames found."

    .line 3057
    .line 3058
    .line 3059
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 3060
    .line 3061
    :cond_49
    if-nez v26, :cond_4a

    .line 3062
    .line 3063
    sget-object v2, Lldx;->a:Lscy;

    .line 3064
    .line 3065
    .line 3066
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 3067
    move-result-object v2

    .line 3068
    .line 3069
    const/16 v4, 0xd6f

    .line 3070
    .line 3071
    .line 3072
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 3073
    move-result-object v2

    .line 3074
    .line 3075
    check-cast v2, Lscw;

    .line 3076
    .line 3077
    const-string v4, "No good metadata found."

    .line 3078
    .line 3079
    .line 3080
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    :cond_4a
    invoke-virtual/range {v37 .. v37}, Lldv;->b()V

    .line 3084
    .line 3085
    iget-object v2, v1, Lldx;->b:Lkub;

    .line 3086
    .line 3087
    new-instance v4, Ljava/util/ArrayList;

    .line 3088
    .line 3089
    .line 3090
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3091
    .line 3092
    .line 3093
    invoke-direct {v1, v2, v4, v3, v12}, Lldx;->d(Lkub;Ljava/util/List;Lkua;Llkn;)V

    .line 3094
    .line 3095
    .line 3096
    :goto_53
    invoke-interface/range {p1 .. p1}, Lkua;->close()V

    .line 3097
    .line 3098
    iget-object v1, v1, Lldx;->k:Lpdd;

    .line 3099
    .line 3100
    .line 3101
    invoke-interface {v1}, Lpdd;->g()V

    .line 3102
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "fallback"

    .line 7
    .line 8
    iget-object p0, p0, Lldx;->b:Lkub;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
