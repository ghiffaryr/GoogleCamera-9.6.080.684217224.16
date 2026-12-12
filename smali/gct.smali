.class public Lgct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrk;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:[F

.field private final c:Lqhr;

.field private final d:Loyb;

.field private final e:Loyb;

.field private final f:Loyl;

.field private final g:Lrxy;

.field private final h:Ljava/util/function/Consumer;

.field private i:I

.field private j:Lpci;

.field private final k:[F

.field private final l:[F

.field private final m:Lgbp;

.field private final n:Lhwx;

.field private final o:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->UYqHKYnCV:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgct;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqhr;Lgbp;Loyb;Loyb;Lhwx;Loyl;Lgdf;Lrxy;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lgct;->i:I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-object v0, p0, Lgct;->j:Lpci;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lgct;->k:[F

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    iput-object v1, p0, Lgct;->b:[F

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Lgct;->l:[F

    .line 24
    .line 25
    iput-object p1, p0, Lgct;->c:Lqhr;

    .line 26
    .line 27
    iput-object p2, p0, Lgct;->m:Lgbp;

    .line 28
    .line 29
    iput-object p3, p0, Lgct;->d:Loyb;

    .line 30
    .line 31
    iput-object p4, p0, Lgct;->e:Loyb;

    .line 32
    .line 33
    iput-object p5, p0, Lgct;->n:Lhwx;

    .line 34
    .line 35
    iput-object p6, p0, Lgct;->f:Loyl;

    .line 36
    .line 37
    iput-object p9, p0, Lgct;->h:Ljava/util/function/Consumer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p7, p1}, Lgdf;->a(Lqhr;)Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    check-cast p2, Lioe;

    .line 44
    .line 45
    iput-object p2, p0, Lgct;->o:Lioe;

    .line 46
    .line 47
    .line 48
    invoke-static {p8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    new-instance p3, Lgcs;

    .line 52
    const/4 p4, 0x0

    .line 53
    .line 54
    .line 55
    invoke-direct {p3, p1, p4}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    sget p2, Lrxy;->d:I

    .line 62
    .line 63
    sget-object p2, Lrvg;->a:Lj$/util/stream/Collector;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lrxy;

    .line 70
    .line 71
    iput-object p1, p0, Lgct;->g:Lrxy;

    .line 72
    return-void
.end method


# virtual methods
.method public final synthetic a(Lprt;Lprt;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lnzj;->k(Lnrk;Lprt;Lprt;)Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lpgc;Lphf;Lpgc;)Lnrj;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v8, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface/range {p1 .. p2}, Lpgc;->e(Lphf;)Lprt;

    .line 7
    move-result-object v9
    :try_end_0
    .catch Lqhi; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    .line 8
    .line 9
    if-nez v9, :cond_0

    .line 10
    .line 11
    :try_start_1
    sget-object v0, Lgct;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v2, 0xee

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lscw;

    .line 24
    .line 25
    const-string v2, "Missing input image."

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    sget-object v0, Lnrj;->b:Lnrj;

    .line 31
    :goto_0
    move-object v11, v8

    .line 32
    .line 33
    goto/16 :goto_24

    .line 34
    .line 35
    :cond_0
    iget-object v0, v8, Lgct;->d:Loyb;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v0, Lgct;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    const/16 v2, 0xed

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lscw;

    .line 62
    .line 63
    const-string v2, "Missing active AR session, skipping."

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    sget-object v0, Lnrj;->b:Lnrj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_18

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-interface {v9}, Lprt;->close()V
    :try_end_2
    .catch Lqhi; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1b

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    .line 79
    check-cast v3, Lcom/google/ar/core/Session;

    .line 80
    .line 81
    .line 82
    invoke-interface {v9}, Lprt;->c()I

    .line 83
    move-result v0

    .line 84
    .line 85
    .line 86
    invoke-interface {v9}, Lprt;->b()I

    .line 87
    move-result v2

    .line 88
    .line 89
    new-instance v4, Lpci;

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v0, v2}, Lpci;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lpgc;->d()Lprl;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    sget-object v0, Lsxm;->a:Lsxm;

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-interface {v0}, Lprl;->b()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    sget-object v0, Lsxm;->a:Lsxm;

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_3
    iget-object v2, v8, Lgct;->n:Lhwx;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lhwx;->w(Lpnv;)Lsxm;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    :goto_1
    sget-object v2, Lsxm;->b:Lsxm;

    .line 123
    const/4 v11, 0x2

    .line 124
    const/4 v5, -0x1

    .line 125
    const/4 v12, 0x1

    .line 126
    const/4 v13, 0x0

    .line 127
    .line 128
    if-ne v0, v2, :cond_4

    .line 129
    move v0, v12

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_4
    sget-object v2, Lsxm;->g:Lsxm;

    .line 133
    .line 134
    if-ne v0, v2, :cond_5

    .line 135
    move v0, v13

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :cond_5
    sget-object v2, Lsxm;->d:Lsxm;

    .line 139
    .line 140
    if-ne v0, v2, :cond_6

    .line 141
    const/4 v0, 0x3

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_6
    sget-object v2, Lsxm;->i:Lsxm;

    .line 145
    .line 146
    if-ne v0, v2, :cond_7

    .line 147
    move v0, v11

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move v0, v5

    .line 150
    .line 151
    :goto_2
    if-eq v0, v5, :cond_8

    .line 152
    .line 153
    iget v2, v8, Lgct;->i:I

    .line 154
    .line 155
    if-eq v2, v0, :cond_8

    .line 156
    move v2, v12

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v2, v13

    .line 159
    .line 160
    :goto_3
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iget-object v5, v8, Lgct;->l:[F

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 166
    .line 167
    iget-object v14, v8, Lgct;->l:[F

    .line 168
    .line 169
    add-int/lit8 v5, v0, -0x1

    .line 170
    int-to-float v5, v5

    .line 171
    .line 172
    const/high16 v6, 0x42b40000    # 90.0f

    .line 173
    .line 174
    mul-float v16, v5, v6

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/high16 v19, 0x3f800000    # 1.0f

    .line 179
    const/4 v15, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    .line 184
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 185
    .line 186
    iget-object v5, v8, Lgct;->l:[F

    .line 187
    .line 188
    const/high16 v6, -0x40800000    # -1.0f

    .line 189
    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v13, v7, v6, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 194
    .line 195
    :cond_9
    iget-object v5, v8, Lgct;->j:Lpci;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    if-eqz v2, :cond_d

    .line 204
    .line 205
    :cond_a
    if-eqz v0, :cond_c

    .line 206
    .line 207
    if-ne v0, v11, :cond_b

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    move-object v2, v4

    .line 210
    goto :goto_5

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_4
    invoke-virtual {v4}, Lpci;->g()Lpci;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    :goto_5
    iget v5, v2, Lpci;->a:I

    .line 217
    .line 218
    iget v2, v2, Lpci;->b:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0, v5, v2}, Lcom/google/ar/core/Session;->setDisplayGeometry(III)V

    .line 222
    .line 223
    iput-object v4, v8, Lgct;->j:Lpci;

    .line 224
    .line 225
    iput v0, v8, Lgct;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    .line 226
    .line 227
    .line 228
    :cond_d
    :try_start_4
    invoke-virtual {v3}, Lcom/google/ar/core/Session;->update()Lcom/google/ar/core/Frame;

    .line 229
    move-result-object v15
    :try_end_4
    .catch Lcom/google/ar/core/exceptions/CameraNotAvailableException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_18

    .line 230
    .line 231
    :try_start_5
    iget-object v0, v8, Lgct;->h:Ljava/util/function/Consumer;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v15}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 235
    .line 236
    iget-object v0, v8, Lgct;->e:Loyb;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, Lj$/util/Optional;

    .line 243
    .line 244
    new-instance v14, Lhap;

    .line 245
    const/4 v6, 0x1

    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v2, v14

    .line 248
    move-object v4, v15

    .line 249
    move-object v5, v9

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v14}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 256
    .line 257
    .line 258
    invoke-interface/range {p1 .. p1}, Lpgc;->d()Lprl;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-interface/range {p1 .. p2}, Lpgc;->e(Lphf;)Lprt;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    if-eqz v2, :cond_28

    .line 266
    .line 267
    if-eqz v0, :cond_28

    .line 268
    .line 269
    iget-object v3, v8, Lgct;->m:Lgbp;

    .line 270
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    .line 271
    .line 272
    :try_start_6
    iget-object v4, v3, Lgbp;->b:Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 276
    move-result v4

    .line 277
    .line 278
    if-nez v4, :cond_e

    .line 279
    .line 280
    iget-object v4, v3, Lgbp;->b:Ljava/util/Map;

    .line 281
    .line 282
    iget v5, v3, Lgbp;->l:I

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v5

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 290
    move-result v4

    .line 291
    .line 292
    if-eqz v4, :cond_e

    .line 293
    .line 294
    iget-object v4, v3, Lgbp;->b:Ljava/util/Map;

    .line 295
    .line 296
    iget v5, v3, Lgbp;->l:I

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v5

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    .line 306
    check-cast v4, Lgbh;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    move-object v4, v1

    .line 312
    :goto_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    .line 313
    .line 314
    .line 315
    :try_start_7
    invoke-virtual {v3, v4}, Lgbp;->k(Lgbh;)V

    .line 316
    .line 317
    if-nez v4, :cond_f

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Lprt;->close()V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ltaq;->a()Ltap;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ltap;->a()Ltaq;

    .line 328
    move-result-object v0

    .line 329
    move-object v4, v0

    .line 330
    move-object v6, v15

    .line 331
    .line 332
    goto/16 :goto_17

    .line 333
    .line 334
    :cond_f
    iget v5, v3, Lgbp;->k:F

    .line 335
    const/4 v6, 0x0

    .line 336
    .line 337
    cmpl-float v5, v5, v6

    .line 338
    .line 339
    if-lez v5, :cond_11

    .line 340
    .line 341
    iget-object v5, v4, Lgbh;->p:Lcom/google/ar/core/Pose;

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 345
    move-result-object v5

    .line 346
    .line 347
    new-instance v7, Lgcs;

    .line 348
    .line 349
    .line 350
    invoke-direct {v7, v15, v12}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v7}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 354
    move-result-object v5

    .line 355
    .line 356
    .line 357
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    move-result-object v6

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    .line 364
    check-cast v5, Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 368
    move-result v5

    .line 369
    .line 370
    iget-object v6, v3, Lgbp;->j:Loyl;

    .line 371
    .line 372
    iget v3, v3, Lgbp;->k:F

    .line 373
    .line 374
    cmpg-float v3, v5, v3

    .line 375
    .line 376
    if-gez v3, :cond_10

    .line 377
    move v3, v12

    .line 378
    goto :goto_7

    .line 379
    :cond_10
    move v3, v13

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    move-result-object v3

    .line 384
    .line 385
    .line 386
    invoke-interface {v6, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 387
    :cond_11
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_18

    .line 388
    .line 389
    :try_start_8
    iget-boolean v3, v4, Lgbh;->w:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 390
    .line 391
    if-nez v3, :cond_27

    .line 392
    .line 393
    :try_start_9
    iget-boolean v3, v4, Lgbh;->o:Z

    .line 394
    .line 395
    if-nez v3, :cond_12

    .line 396
    .line 397
    goto/16 :goto_15

    .line 398
    :cond_12
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    .line 399
    .line 400
    :try_start_a
    iget-object v3, v4, Lgbh;->k:Lgeh;

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 404
    move-result-wide v5

    .line 405
    .line 406
    iget-wide v10, v3, Lgeh;->c:J

    .line 407
    .line 408
    const-wide/16 v16, 0x0

    .line 409
    .line 410
    cmp-long v10, v10, v16

    .line 411
    .line 412
    if-nez v10, :cond_13

    .line 413
    move-object v11, v15

    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    :cond_13
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    .line 417
    .line 418
    :try_start_b
    iget-object v10, v3, Lgeh;->b:Lgeg;

    .line 419
    .line 420
    iget-wide v7, v3, Lgeh;->c:J

    .line 421
    .line 422
    sub-long v7, v5, v7

    .line 423
    move-object v11, v15

    .line 424
    .line 425
    iget-wide v14, v10, Lgeg;->c:J

    .line 426
    add-long/2addr v14, v7

    .line 427
    .line 428
    iput-wide v14, v10, Lgeg;->c:J

    .line 429
    .line 430
    iget-wide v14, v10, Lgeg;->d:J

    .line 431
    .line 432
    mul-long v17, v7, v7

    .line 433
    .line 434
    add-long v14, v14, v17

    .line 435
    .line 436
    iput-wide v14, v10, Lgeg;->d:J

    .line 437
    .line 438
    iget-wide v14, v10, Lgeg;->a:J

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 442
    move-result-wide v14

    .line 443
    .line 444
    iput-wide v14, v10, Lgeg;->a:J

    .line 445
    .line 446
    iget-wide v14, v10, Lgeg;->b:J

    .line 447
    .line 448
    .line 449
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 450
    move-result-wide v14

    .line 451
    .line 452
    iput-wide v14, v10, Lgeg;->b:J

    .line 453
    .line 454
    iget-wide v14, v10, Lgeg;->f:J

    .line 455
    .line 456
    const-wide/16 v17, 0x1

    .line 457
    .line 458
    add-long v14, v14, v17

    .line 459
    .line 460
    iput-wide v14, v10, Lgeg;->f:J

    .line 461
    .line 462
    iget-object v10, v10, Lgeg;->e:Lsvl;

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    move-result-object v7

    .line 467
    .line 468
    iget-object v8, v10, Lsvl;->a:Lsvn;

    .line 469
    .line 470
    iget-object v14, v8, Lsvn;->d:Lsvp;

    .line 471
    .line 472
    if-nez v14, :cond_15

    .line 473
    .line 474
    iget-object v14, v8, Lsvn;->a:Ljava/util/List;

    .line 475
    .line 476
    .line 477
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    move-result-object v14

    .line 479
    .line 480
    if-eqz v14, :cond_14

    .line 481
    goto :goto_8

    .line 482
    :cond_14
    move v14, v13

    .line 483
    goto :goto_9

    .line 484
    :cond_15
    :goto_8
    move v14, v12

    .line 485
    .line 486
    .line 487
    :goto_9
    invoke-static {v14}, Lrrc;->x(Z)V

    .line 488
    .line 489
    iget-object v14, v8, Lsvn;->d:Lsvp;

    .line 490
    .line 491
    if-eqz v14, :cond_17

    .line 492
    .line 493
    iget-object v8, v14, Lsvp;->e:Lsvn;

    .line 494
    .line 495
    iget-object v8, v8, Lsvn;->c:Ljava/util/Random;

    .line 496
    .line 497
    iget v15, v14, Lsvp;->b:I

    .line 498
    add-int/2addr v15, v12

    .line 499
    .line 500
    iput v15, v14, Lsvp;->b:I

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v15}, Ljava/util/Random;->nextInt(I)I

    .line 504
    move-result v8

    .line 505
    .line 506
    if-nez v8, :cond_16

    .line 507
    .line 508
    iput-object v7, v14, Lsvp;->a:Ljava/lang/Comparable;

    .line 509
    .line 510
    :cond_16
    iget v8, v14, Lsvp;->b:I

    .line 511
    .line 512
    iget v15, v14, Lsvp;->c:I

    .line 513
    .line 514
    if-lt v8, v15, :cond_18

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14}, Lsvp;->a()V

    .line 518
    goto :goto_a

    .line 519
    .line 520
    :cond_17
    iget-object v14, v8, Lsvn;->a:Ljava/util/List;

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v14

    .line 525
    .line 526
    check-cast v14, Ljava/util/List;

    .line 527
    .line 528
    .line 529
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    iget v14, v8, Lsvn;->b:I

    .line 532
    add-int/2addr v14, v12

    .line 533
    .line 534
    iput v14, v8, Lsvn;->b:I

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8}, Lsvn;->f()V

    .line 538
    .line 539
    :cond_18
    :goto_a
    iget-wide v14, v10, Lsvl;->b:J

    .line 540
    .line 541
    add-long v14, v14, v17

    .line 542
    .line 543
    iput-wide v14, v10, Lsvl;->b:J

    .line 544
    .line 545
    iget-object v8, v10, Lsvl;->c:Ljava/lang/Comparable;

    .line 546
    .line 547
    if-eqz v8, :cond_19

    .line 548
    .line 549
    .line 550
    invoke-interface {v8, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 551
    move-result v8

    .line 552
    .line 553
    if-lez v8, :cond_1a

    .line 554
    .line 555
    :cond_19
    iput-object v7, v10, Lsvl;->c:Ljava/lang/Comparable;

    .line 556
    .line 557
    :cond_1a
    iget-object v8, v10, Lsvl;->d:Ljava/lang/Comparable;

    .line 558
    .line 559
    if-eqz v8, :cond_1b

    .line 560
    .line 561
    .line 562
    invoke-interface {v8, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 563
    move-result v8

    .line 564
    .line 565
    if-gez v8, :cond_1c

    .line 566
    .line 567
    :cond_1b
    iput-object v7, v10, Lsvl;->d:Ljava/lang/Comparable;

    .line 568
    .line 569
    :cond_1c
    iput-object v1, v10, Lsvl;->e:Lqnr;

    .line 570
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 571
    .line 572
    :goto_b
    :try_start_c
    iput-wide v5, v3, Lgeh;->c:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    .line 573
    .line 574
    :try_start_d
    iget-object v3, v4, Lgbh;->j:Lpdd;

    .line 575
    .line 576
    const-string v5, "AllIn#convertToGcamFrameMetadata"

    .line 577
    .line 578
    .line 579
    invoke-interface {v3, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Lprl;->b()Ljava/lang/String;

    .line 583
    move-result-object v3

    .line 584
    .line 585
    if-nez v3, :cond_1d

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 589
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 590
    .line 591
    :try_start_e
    iget-object v5, v4, Lgbh;->j:Lpdd;

    .line 592
    .line 593
    .line 594
    :goto_c
    invoke-interface {v5}, Lpdd;->g()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    .line 595
    goto :goto_d

    .line 596
    .line 597
    :cond_1d
    :try_start_f
    iget-object v5, v4, Lgbh;->h:Lrye;

    .line 598
    .line 599
    .line 600
    invoke-static {v3}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 601
    move-result-object v6

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v6}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    move-result-object v5

    .line 606
    .line 607
    check-cast v5, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 608
    .line 609
    if-nez v5, :cond_1e

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 613
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 614
    .line 615
    :try_start_10
    iget-object v5, v4, Lgbh;->j:Lpdd;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 616
    goto :goto_c

    .line 617
    .line 618
    :cond_1e
    :try_start_11
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 622
    move-result-object v6

    .line 623
    .line 624
    check-cast v6, Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v6, :cond_1f

    .line 627
    move-object v3, v6

    .line 628
    .line 629
    .line 630
    :cond_1f
    invoke-static {v3}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 631
    move-result-object v3

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v0, v3}, Ltbr;->l(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    .line 638
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 639
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 640
    .line 641
    :try_start_12
    iget-object v5, v4, Lgbh;->j:Lpdd;

    .line 642
    goto :goto_c

    .line 643
    .line 644
    .line 645
    :goto_d
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 646
    move-result v5

    .line 647
    .line 648
    if-eqz v5, :cond_20

    .line 649
    .line 650
    .line 651
    invoke-interface {v2}, Lprt;->close()V

    .line 652
    .line 653
    .line 654
    invoke-static {}, Ltaq;->a()Ltap;

    .line 655
    move-result-object v0

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ltap;->a()Ltaq;

    .line 659
    move-result-object v0

    .line 660
    :goto_e
    move-object v4, v0

    .line 661
    move-object v6, v11

    .line 662
    .line 663
    goto/16 :goto_17

    .line 664
    .line 665
    .line 666
    :cond_20
    invoke-interface {v0}, Lprl;->b()Ljava/lang/String;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    if-nez v0, :cond_21

    .line 670
    .line 671
    .line 672
    invoke-interface {v2}, Lprt;->close()V

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ltaq;->a()Ltap;

    .line 676
    move-result-object v0

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ltap;->a()Ltaq;

    .line 680
    move-result-object v0

    .line 681
    goto :goto_e

    .line 682
    .line 683
    :cond_21
    new-instance v5, Lpoj;

    .line 684
    const/4 v6, 0x2

    .line 685
    .line 686
    .line 687
    invoke-direct {v5, v2, v6}, Lpoj;-><init>(Lprt;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 694
    move-result-object v2

    .line 695
    .line 696
    iget-object v6, v4, Lgbh;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 697
    .line 698
    new-instance v7, Ljsw;

    .line 699
    .line 700
    .line 701
    invoke-direct {v7, v12}, Ljsw;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v6, v7}, Lj$/util/concurrent/atomic/DesugarAtomicInteger;->getAndUpdate(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/function/IntUnaryOperator;)I

    .line 705
    move-result v6

    .line 706
    .line 707
    if-lez v6, :cond_23

    .line 708
    .line 709
    iget-object v6, v4, Lgbh;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 713
    move-result v6

    .line 714
    .line 715
    if-eqz v6, :cond_22

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v12, v11, v5, v2}, Lgbh;->m(ZLcom/google/ar/core/Frame;Lprt;Lpnv;)V

    .line 719
    goto :goto_f

    .line 720
    .line 721
    :cond_22
    iget-object v6, v4, Lgbh;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 725
    move-result v6

    .line 726
    .line 727
    if-eqz v6, :cond_23

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v13, v11, v5, v2}, Lgbh;->m(ZLcom/google/ar/core/Frame;Lprt;Lpnv;)V

    .line 731
    goto :goto_f

    .line 732
    .line 733
    .line 734
    :cond_23
    invoke-virtual {v5}, Lpoj;->l()V

    .line 735
    :goto_f
    monitor-enter v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 736
    .line 737
    :try_start_13
    iget-boolean v2, v4, Lgbh;->u:Z

    .line 738
    .line 739
    if-nez v2, :cond_26

    .line 740
    .line 741
    iget-boolean v2, v4, Lgbh;->w:Z

    .line 742
    .line 743
    if-eqz v2, :cond_24

    .line 744
    .line 745
    goto/16 :goto_14

    .line 746
    :cond_24
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 747
    .line 748
    .line 749
    :try_start_14
    invoke-virtual {v4}, Lgbh;->i()V

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 753
    move-result-object v0

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v0}, Lgbh;->b(Lpnv;)Lsxm;

    .line 757
    .line 758
    iget-object v0, v4, Lgbh;->j:Lpdd;

    .line 759
    .line 760
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->hXWurMVlmgQM:Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    invoke-interface {v0, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 764
    .line 765
    iget-object v0, v4, Lgbh;->i:Ltbq;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v5}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 769
    .line 770
    iget-object v0, v4, Lgbh;->j:Lpdd;

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Lpdd;->g()V

    .line 774
    .line 775
    iget-object v0, v4, Lgbh;->j:Lpdd;

    .line 776
    .line 777
    const-string v2, "AllIn#addVfFrameToRelease"

    .line 778
    .line 779
    .line 780
    invoke-interface {v0, v2}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    new-instance v2, Lfzi;

    .line 784
    const/4 v6, 0x3

    .line 785
    .line 786
    .line 787
    invoke-direct {v2, v5, v0, v6, v1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 788
    .line 789
    :try_start_15
    iget-object v0, v4, Lgbh;->j:Lpdd;

    .line 790
    .line 791
    const-string v5, "AllInProcessor#processViewfinderFrame"

    .line 792
    .line 793
    .line 794
    invoke-interface {v0, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 795
    .line 796
    iget-object v15, v4, Lgbh;->f:Lszk;

    .line 797
    .line 798
    iget v0, v4, Lgbh;->c:I

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 805
    .line 806
    .line 807
    invoke-static {}, Ltaq;->a()Ltap;

    .line 808
    move-result-object v2

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15, v0}, Lszk;->b(I)Lsze;

    .line 812
    move-result-object v18

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v18 .. v18}, Lsze;->b()Lj$/util/Optional;

    .line 816
    move-result-object v0

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 820
    move-result v3

    .line 821
    .line 822
    if-eqz v3, :cond_25

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Ltap;->a()Ltaq;

    .line 826
    move-result-object v0

    .line 827
    move-object v6, v11

    .line 828
    goto :goto_10

    .line 829
    .line 830
    .line 831
    :cond_25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 832
    move-result-object v0

    .line 833
    .line 834
    move-object/from16 v17, v0

    .line 835
    .line 836
    check-cast v17, Lszm;

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {v17 .. v17}, Lszm;->c()Lj$/util/Optional;

    .line 840
    move-result-object v0

    .line 841
    .line 842
    new-instance v3, Lszg;
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 843
    move-object v14, v3

    .line 844
    move-object v6, v11

    .line 845
    .line 846
    move-object/from16 v16, v6

    .line 847
    .line 848
    move-object/from16 v19, v2

    .line 849
    .line 850
    .line 851
    :try_start_16
    invoke-direct/range {v14 .. v19}, Lszg;-><init>(Lszk;Lcom/google/ar/core/Frame;Lszm;Lsze;Ltap;)V

    .line 852
    .line 853
    new-instance v5, Lngn;

    .line 854
    .line 855
    const/16 v7, 0x14

    .line 856
    .line 857
    .line 858
    invoke-direct {v5, v7}, Lngn;-><init>(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v3, v5}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Ltap;->a()Ltaq;

    .line 865
    move-result-object v0

    .line 866
    .line 867
    :goto_10
    iget-object v2, v4, Lgbh;->k:Lgeh;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v0}, Lgeh;->f(Ltaq;)V
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 871
    goto :goto_12

    .line 872
    :catch_0
    move-exception v0

    .line 873
    goto :goto_11

    .line 874
    :catchall_0
    move-exception v0

    .line 875
    goto :goto_13

    .line 876
    :catch_1
    move-exception v0

    .line 877
    move-object v6, v11

    .line 878
    .line 879
    :goto_11
    :try_start_17
    sget-object v2, Lgbh;->a:Lscy;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 883
    move-result-object v2

    .line 884
    .line 885
    .line 886
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 887
    move-result-object v0

    .line 888
    .line 889
    check-cast v0, Lscw;

    .line 890
    .line 891
    const/16 v2, 0x9b

    .line 892
    .line 893
    .line 894
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 895
    move-result-object v0

    .line 896
    .line 897
    check-cast v0, Lscw;

    .line 898
    .line 899
    const-string v2, "Error processing viewfinder frame for groupId:%s"

    .line 900
    .line 901
    iget v3, v4, Lgbh;->c:I

    .line 902
    .line 903
    .line 904
    invoke-interface {v0, v2, v3}, Lscw;->t(Ljava/lang/String;I)V

    .line 905
    .line 906
    .line 907
    invoke-static {}, Ltaq;->a()Ltap;

    .line 908
    move-result-object v0

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ltap;->a()Ltaq;

    .line 912
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 913
    .line 914
    :goto_12
    :try_start_18
    iget-object v2, v4, Lgbh;->j:Lpdd;

    .line 915
    .line 916
    .line 917
    invoke-interface {v2}, Lpdd;->g()V

    .line 918
    goto :goto_16

    .line 919
    .line 920
    :goto_13
    iget-object v2, v4, Lgbh;->j:Lpdd;

    .line 921
    .line 922
    .line 923
    invoke-interface {v2}, Lpdd;->g()V

    .line 924
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 925
    :cond_26
    :goto_14
    move-object v6, v11

    .line 926
    .line 927
    .line 928
    :try_start_19
    invoke-virtual {v5}, Lpoj;->l()V

    .line 929
    .line 930
    .line 931
    invoke-static {}, Ltaq;->a()Ltap;

    .line 932
    move-result-object v0

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Ltap;->a()Ltaq;

    .line 936
    move-result-object v0

    .line 937
    monitor-exit v4

    .line 938
    goto :goto_16

    .line 939
    :catchall_1
    move-exception v0

    .line 940
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 941
    :try_start_1a
    throw v0

    .line 942
    :catchall_2
    move-exception v0

    .line 943
    .line 944
    iget-object v2, v4, Lgbh;->j:Lpdd;

    .line 945
    .line 946
    .line 947
    invoke-interface {v2}, Lpdd;->g()V

    .line 948
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 949
    :catchall_3
    move-exception v0

    .line 950
    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 951
    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 952
    :cond_27
    :goto_15
    move-object v6, v15

    .line 953
    .line 954
    .line 955
    :try_start_1d
    invoke-interface {v2}, Lprt;->close()V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Ltaq;->a()Ltap;

    .line 959
    move-result-object v0

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Ltap;->a()Ltaq;

    .line 963
    move-result-object v0

    .line 964
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 965
    :goto_16
    move-object v4, v0

    .line 966
    .line 967
    :goto_17
    :try_start_1e
    iget-object v0, v4, Ltaq;->b:Lj$/util/Optional;

    .line 968
    .line 969
    new-instance v2, Lgbd;

    .line 970
    const/4 v3, 0x5

    .line 971
    .line 972
    .line 973
    invoke-direct {v2, v3}, Lgbd;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 977
    move-result-object v0

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    move-result-object v0

    .line 982
    move-object v8, v0

    .line 983
    .line 984
    check-cast v8, Ltai;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 985
    .line 986
    .line 987
    :try_start_1f
    invoke-static {v9}, Lioe;->E(Lprt;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 988
    move-result-object v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 989
    .line 990
    move-object/from16 v11, p0

    .line 991
    .line 992
    :try_start_20
    iget-object v0, v11, Lgct;->o:Lioe;

    .line 993
    .line 994
    iget-object v0, v0, Lioe;->b:Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v10}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 998
    move-result-object v12
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 999
    .line 1000
    move-object/from16 v1, p2

    .line 1001
    .line 1002
    move-object/from16 v2, p3

    .line 1003
    .line 1004
    .line 1005
    :try_start_21
    invoke-interface {v2, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 1006
    move-result-object v14

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 1010
    .line 1011
    .line 1012
    :try_start_22
    invoke-static {v14}, Lioe;->E(Lprt;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 1013
    move-result-object v15
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    .line 1014
    .line 1015
    :try_start_23
    iget-object v0, v11, Lgct;->o:Lioe;

    .line 1016
    .line 1017
    iget-object v0, v0, Lioe;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v0, v15}, Lqjq;->j(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqjq;

    .line 1021
    move-result-object v16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 1022
    .line 1023
    .line 1024
    :try_start_24
    invoke-virtual {v6}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 1025
    move-result-object v0

    .line 1026
    .line 1027
    iget-object v1, v11, Lgct;->k:[F

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v1, v13}, Lcom/google/ar/core/Camera;->getViewMatrix([FI)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 1034
    move-result-object v0

    .line 1035
    .line 1036
    iget-object v1, v11, Lgct;->b:[F

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x3dcccccd    # 0.1f

    .line 1040
    .line 1041
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v1, v13, v2, v3}, Lcom/google/ar/core/Camera;->getProjectionMatrix([FIFF)V

    .line 1045
    .line 1046
    iget-object v0, v11, Lgct;->b:[F

    .line 1047
    .line 1048
    iget-object v1, v11, Lgct;->k:[F

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    move-object/from16 v17, v0

    .line 1057
    .line 1058
    move-object/from16 v19, v0

    .line 1059
    .line 1060
    move-object/from16 v21, v1

    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1064
    .line 1065
    iget-object v0, v11, Lgct;->b:[F

    .line 1066
    .line 1067
    iget-object v1, v11, Lgct;->l:[F

    .line 1068
    .line 1069
    const/16 v26, 0x0

    .line 1070
    .line 1071
    const/16 v28, 0x0

    .line 1072
    .line 1073
    const/16 v24, 0x0

    .line 1074
    .line 1075
    move-object/from16 v23, v0

    .line 1076
    .line 1077
    move-object/from16 v25, v1

    .line 1078
    .line 1079
    move-object/from16 v27, v0

    .line 1080
    .line 1081
    .line 1082
    invoke-static/range {v23 .. v28}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1083
    .line 1084
    iget-object v0, v11, Lgct;->g:Lrxy;

    .line 1085
    .line 1086
    new-instance v13, Ljqf;

    .line 1087
    const/4 v7, 0x1

    .line 1088
    move-object v1, v13

    .line 1089
    .line 1090
    move-object/from16 v2, p0

    .line 1091
    move-object v3, v6

    .line 1092
    move-object v5, v12

    .line 1093
    .line 1094
    move-object/from16 v6, v16

    .line 1095
    .line 1096
    .line 1097
    invoke-direct/range {v1 .. v7}, Ljqf;-><init>(Lgct;Lcom/google/ar/core/Frame;Ltaq;Lqis;Lqjq;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v0, v13}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 1101
    .line 1102
    .line 1103
    :try_start_25
    invoke-virtual/range {v16 .. v16}, Lqhy;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    .line 1104
    .line 1105
    .line 1106
    :try_start_26
    invoke-virtual {v15}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    .line 1107
    .line 1108
    .line 1109
    :try_start_27
    invoke-interface {v14}, Lprt;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 1110
    .line 1111
    .line 1112
    :try_start_28
    invoke-virtual {v12}, Lqhy;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 1113
    .line 1114
    .line 1115
    :try_start_29
    invoke-virtual {v10}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 1116
    .line 1117
    .line 1118
    :try_start_2a
    invoke-interface {v9}, Lprt;->close()V
    :try_end_2a
    .catch Lqhi; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 1119
    .line 1120
    iget-object v0, v11, Lgct;->f:Loyl;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1124
    move-result-object v1

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    sget-object v0, Lnrj;->a:Lnrj;

    .line 1130
    return-object v0

    .line 1131
    :catchall_4
    move-exception v0

    .line 1132
    move-object v1, v0

    .line 1133
    .line 1134
    .line 1135
    :try_start_2b
    invoke-virtual/range {v16 .. v16}, Lqhy;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    .line 1136
    goto :goto_18

    .line 1137
    :catchall_5
    move-exception v0

    .line 1138
    move-object v2, v0

    .line 1139
    .line 1140
    .line 1141
    :try_start_2c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1142
    :goto_18
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    .line 1143
    :catchall_6
    move-exception v0

    .line 1144
    move-object v1, v0

    .line 1145
    .line 1146
    .line 1147
    :try_start_2d
    invoke-virtual {v15}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    .line 1148
    goto :goto_19

    .line 1149
    :catchall_7
    move-exception v0

    .line 1150
    move-object v2, v0

    .line 1151
    .line 1152
    .line 1153
    :try_start_2e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1154
    :goto_19
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    .line 1155
    :catchall_8
    move-exception v0

    .line 1156
    move-object v1, v0

    .line 1157
    .line 1158
    .line 1159
    :try_start_2f
    invoke-interface {v14}, Lprt;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    .line 1160
    goto :goto_1a

    .line 1161
    :catchall_9
    move-exception v0

    .line 1162
    move-object v2, v0

    .line 1163
    .line 1164
    .line 1165
    :try_start_30
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1166
    :goto_1a
    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    .line 1167
    :catchall_a
    move-exception v0

    .line 1168
    move-object v1, v0

    .line 1169
    .line 1170
    .line 1171
    :try_start_31
    invoke-virtual {v12}, Lqhy;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    .line 1172
    goto :goto_1b

    .line 1173
    :catchall_b
    move-exception v0

    .line 1174
    move-object v2, v0

    .line 1175
    .line 1176
    .line 1177
    :try_start_32
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1178
    :goto_1b
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    .line 1179
    :catchall_c
    move-exception v0

    .line 1180
    move-object v1, v0

    .line 1181
    .line 1182
    .line 1183
    :try_start_33
    invoke-virtual {v10}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    .line 1184
    goto :goto_1c

    .line 1185
    :catchall_d
    move-exception v0

    .line 1186
    move-object v2, v0

    .line 1187
    .line 1188
    .line 1189
    :try_start_34
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1190
    :goto_1c
    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    .line 1191
    :catchall_e
    move-exception v0

    .line 1192
    .line 1193
    goto/16 :goto_21

    .line 1194
    :catchall_f
    move-exception v0

    .line 1195
    .line 1196
    move-object/from16 v11, p0

    .line 1197
    goto :goto_21

    .line 1198
    :catchall_10
    move-exception v0

    .line 1199
    .line 1200
    move-object/from16 v11, p0

    .line 1201
    goto :goto_20

    .line 1202
    :catchall_11
    move-exception v0

    .line 1203
    .line 1204
    move-object/from16 v11, p0

    .line 1205
    goto :goto_1d

    .line 1206
    :catchall_12
    move-exception v0

    .line 1207
    move-object v11, v8

    .line 1208
    :goto_1d
    :try_start_35
    monitor-exit v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_13

    .line 1209
    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    .line 1210
    :catchall_13
    move-exception v0

    .line 1211
    goto :goto_1d

    .line 1212
    :catchall_14
    move-exception v0

    .line 1213
    move-object v11, v8

    .line 1214
    :goto_1e
    :try_start_37
    monitor-exit v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    .line 1215
    :try_start_38
    throw v0

    .line 1216
    :catchall_15
    move-exception v0

    .line 1217
    goto :goto_1e

    .line 1218
    :cond_28
    move-object v11, v8

    .line 1219
    .line 1220
    sget-object v0, Lgct;->a:Lscy;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1224
    move-result-object v0

    .line 1225
    .line 1226
    const/16 v2, 0xea

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 1230
    move-result-object v0

    .line 1231
    .line 1232
    check-cast v0, Lscw;

    .line 1233
    .line 1234
    const-string v2, "Unable to forward viewfinder data."

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 1238
    .line 1239
    sget-object v0, Lnrj;->b:Lnrj;

    .line 1240
    goto :goto_1f

    .line 1241
    :catch_2
    move-exception v0

    .line 1242
    move-object v11, v8

    .line 1243
    move-object v2, v0

    .line 1244
    .line 1245
    sget-object v0, Lgct;->a:Lscy;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1249
    move-result-object v0

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v0, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1253
    move-result-object v0

    .line 1254
    .line 1255
    check-cast v0, Lscw;

    .line 1256
    .line 1257
    const/16 v2, 0xec

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 1261
    move-result-object v0

    .line 1262
    .line 1263
    check-cast v0, Lscw;

    .line 1264
    .line 1265
    const-string v2, "Missing camera, skipping."

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 1269
    .line 1270
    sget-object v0, Lnrj;->b:Lnrj;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    .line 1271
    .line 1272
    .line 1273
    :goto_1f
    :try_start_39
    invoke-interface {v9}, Lprt;->close()V
    :try_end_39
    .catch Lqhi; {:try_start_39 .. :try_end_39} :catch_3
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    .line 1274
    goto :goto_24

    .line 1275
    :catchall_16
    move-exception v0

    .line 1276
    goto :goto_25

    .line 1277
    :catch_3
    move-exception v0

    .line 1278
    goto :goto_23

    .line 1279
    :catchall_17
    move-exception v0

    .line 1280
    goto :goto_20

    .line 1281
    :catchall_18
    move-exception v0

    .line 1282
    move-object v11, v8

    .line 1283
    :goto_20
    move-object v8, v1

    .line 1284
    :goto_21
    move-object v1, v0

    .line 1285
    .line 1286
    if-eqz v9, :cond_29

    .line 1287
    .line 1288
    .line 1289
    :try_start_3a
    invoke-interface {v9}, Lprt;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    .line 1290
    goto :goto_22

    .line 1291
    :catchall_19
    move-exception v0

    .line 1292
    move-object v2, v0

    .line 1293
    .line 1294
    .line 1295
    :try_start_3b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1296
    :cond_29
    :goto_22
    throw v1
    :try_end_3b
    .catch Lqhi; {:try_start_3b .. :try_end_3b} :catch_4
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    .line 1297
    :catchall_1a
    move-exception v0

    .line 1298
    move-object v1, v8

    .line 1299
    goto :goto_25

    .line 1300
    :catch_4
    move-exception v0

    .line 1301
    move-object v1, v8

    .line 1302
    goto :goto_23

    .line 1303
    :catchall_1b
    move-exception v0

    .line 1304
    move-object v11, v8

    .line 1305
    goto :goto_25

    .line 1306
    :catch_5
    move-exception v0

    .line 1307
    move-object v11, v8

    .line 1308
    .line 1309
    :goto_23
    :try_start_3c
    sget-object v2, Lgct;->a:Lscy;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 1313
    move-result-object v2

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1317
    move-result-object v0

    .line 1318
    .line 1319
    check-cast v0, Lscw;

    .line 1320
    .line 1321
    const/16 v2, 0xeb

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 1325
    move-result-object v0

    .line 1326
    .line 1327
    check-cast v0, Lscw;

    .line 1328
    .line 1329
    const-string v2, "Unable to allocate EGLImage!"

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 1333
    .line 1334
    sget-object v0, Lnrj;->b:Lnrj;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    .line 1335
    .line 1336
    :goto_24
    iget-object v2, v11, Lgct;->f:Loyl;

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1340
    move-result-object v1

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1344
    return-object v0

    .line 1345
    .line 1346
    :goto_25
    iget-object v2, v11, Lgct;->f:Loyl;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1350
    move-result-object v1

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1354
    throw v0
.end method

.method public final c()Lnrl;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnrl;->f:Lnrl;

    .line 3
    return-object p0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lqhr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgct;->c:Lqhr;

    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->m(Lnrk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic t(Lqis;Lqjq;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnzj;->n()Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
