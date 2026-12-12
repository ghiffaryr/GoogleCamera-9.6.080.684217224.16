.class public Llen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llic;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Liku;

.field public final b:Likm;

.field private final d:Lpns;

.field private final e:Lkxi;

.field private final f:Lija;

.field private final g:Lijd;

.field private final h:Lpdd;

.field private final i:Llgb;

.field private final j:Liso;

.field private final k:Lioz;

.field private final l:Lljn;

.field private final m:Lnpo;

.field private final n:Loyb;

.field private final o:Ljava/lang/Integer;

.field private final p:Ltxk;

.field private final q:Lj$/util/Optional;

.field private final r:Llfg;

.field private final s:Lhog;

.field private final t:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "len"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llen;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Lpns;Lkxi;Lija;Lijd;Likm;Lfdn;Lpdd;Llgb;Liso;Lioz;Lljn;Lnpo;Lhog;Loyb;Ltxk;Lkdo;Llfg;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    move-object v2, p1

    .line 8
    .line 9
    iput-object v2, v0, Llen;->a:Liku;

    .line 10
    move-object v2, p2

    .line 11
    .line 12
    iput-object v2, v0, Llen;->d:Lpns;

    .line 13
    move-object v2, p3

    .line 14
    .line 15
    iput-object v2, v0, Llen;->e:Lkxi;

    .line 16
    move-object v2, p4

    .line 17
    .line 18
    iput-object v2, v0, Llen;->f:Lija;

    .line 19
    move-object v2, p5

    .line 20
    .line 21
    iput-object v2, v0, Llen;->g:Lijd;

    .line 22
    move-object v2, p7

    .line 23
    .line 24
    iput-object v2, v0, Llen;->t:Lfdn;

    .line 25
    move-object v2, p6

    .line 26
    .line 27
    iput-object v2, v0, Llen;->b:Likm;

    .line 28
    move-object v2, p8

    .line 29
    .line 30
    iput-object v2, v0, Llen;->h:Lpdd;

    .line 31
    move-object v2, p9

    .line 32
    .line 33
    iput-object v2, v0, Llen;->i:Llgb;

    .line 34
    move-object v2, p10

    .line 35
    .line 36
    iput-object v2, v0, Llen;->j:Liso;

    .line 37
    move-object v2, p11

    .line 38
    .line 39
    iput-object v2, v0, Llen;->k:Lioz;

    .line 40
    move-object v2, p12

    .line 41
    .line 42
    iput-object v2, v0, Llen;->l:Lljn;

    .line 43
    .line 44
    move-object/from16 v2, p13

    .line 45
    .line 46
    iput-object v2, v0, Llen;->m:Lnpo;

    .line 47
    .line 48
    iput-object v1, v0, Llen;->s:Lhog;

    .line 49
    .line 50
    move-object/from16 v2, p15

    .line 51
    .line 52
    iput-object v2, v0, Llen;->n:Loyb;

    .line 53
    .line 54
    sget-object v2, Lhmt;->x:Lhmn;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 58
    move-result-object v1

    .line 59
    const/4 v2, -0x1

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v1, v0, Llen;->o:Ljava/lang/Integer;

    .line 72
    .line 73
    move-object/from16 v1, p16

    .line 74
    .line 75
    iput-object v1, v0, Llen;->p:Ltxk;

    .line 76
    .line 77
    move-object/from16 v1, p17

    .line 78
    .line 79
    iget-object v1, v1, Lkdo;->h:Lj$/util/Optional;

    .line 80
    .line 81
    iput-object v1, v0, Llen;->q:Lj$/util/Optional;

    .line 82
    .line 83
    move-object/from16 v1, p18

    .line 84
    .line 85
    iput-object v1, v0, Llen;->r:Llfg;

    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lpgc;Lina;ZIILsxa;Lrsp;)I
    .locals 17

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
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 9
    .line 10
    const-string v3, "processFrame"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    :try_start_0
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 16
    .line 17
    const-string v3, "awaitComplete"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lpun;->bC(Lpgc;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lpdd;->g()V

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Lpgc;->b()Lpgg;

    .line 32
    move-result-object v13

    .line 33
    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 40
    .line 41
    const-string v3, "hdrPlusPayloadProcessorManager.addPayloadFrame"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    iget-object v0, v1, Llen;->b:Likm;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v12, v2}, Likm;->b(Lina;Lpgc;)V

    .line 50
    .line 51
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lpdd;->g()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface/range {p1 .. p1}, Lpgc;->d()Lprl;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    add-int/lit8 v0, p4, 0x1

    .line 63
    .line 64
    sget-object v2, Llen;->c:Lscy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    const/16 v3, 0xdb0

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Lscw;

    .line 77
    .line 78
    iget-wide v3, v13, Lpgg;->c:J

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    const-string v5, "Failure for frame %d @%d of %d, skipping."

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v5, v0, v3, v4}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lpdd;->g()V

    .line 101
    return p4

    .line 102
    .line 103
    :cond_1
    if-eqz p3, :cond_3

    .line 104
    .line 105
    sget-object v3, Lsxa;->e:Lsxa;

    .line 106
    .line 107
    move-object/from16 v7, p6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lina;->a()I

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_3
    move-object/from16 v7, p6

    .line 133
    .line 134
    :cond_4
    :goto_0
    iget-object v3, v1, Llen;->h:Lpdd;

    .line 135
    .line 136
    const-string v4, "pckHdrZsl#addPayloadFrame"

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    iget-object v3, v1, Llen;->i:Llgb;

    .line 142
    .line 143
    new-instance v4, Loej;

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v3, v2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    const/4 v3, 0x0

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    add-int/lit8 v5, p4, 0x1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Loej;->h()Lprt;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Loej;->g()Lprt;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Loej;->d()Lphf;

    .line 163
    move-result-object v9

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Lphf;->d()Lpnv;

    .line 167
    move-result-object v9

    .line 168
    move v14, v5

    .line 169
    move-object v15, v6

    .line 170
    .line 171
    move-object/from16 v16, v8

    .line 172
    goto :goto_1

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v4}, Loej;->i()Lprt;

    .line 176
    move-result-object v6

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Loej;->e()Lphf;

    .line 180
    move-result-object v5

    .line 181
    .line 182
    if-eqz v5, :cond_e

    .line 183
    .line 184
    add-int/lit8 v8, p4, 0x1

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Lphf;->d()Lpnv;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    move-object/from16 v16, v3

    .line 191
    move-object v9, v5

    .line 192
    move-object v15, v6

    .line 193
    move v14, v8

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-virtual {v4}, Loej;->k()Z

    .line 197
    move-result v4

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    if-nez p3, :cond_6

    .line 202
    .line 203
    iget-object v4, v9, Lpnv;->a:Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4}, Llhz;->a(Lprl;Ljava/lang/String;)Lprl;

    .line 207
    move-result-object v0

    .line 208
    :cond_6
    move-object v6, v0

    .line 209
    .line 210
    .line 211
    invoke-interface/range {p1 .. p1}, Lpgc;->close()V

    .line 212
    .line 213
    iget-object v0, v1, Llen;->q:Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    new-instance v2, Ljly;

    .line 219
    const/4 v4, 0x7

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v6, v4}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    check-cast v0, [B

    .line 233
    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, [Landroid/hardware/camera2/params/Face;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    array-length v0, v0

    .line 246
    .line 247
    if-lez v0, :cond_b

    .line 248
    .line 249
    sget-object v2, Llen;->c:Lscy;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    const/16 v3, 0xdba

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    check-cast v2, Lscw;

    .line 262
    .line 263
    const-string v3, "Got empty bytes for face deblur node log from vendor tag. face_cnt=%d"

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v3, v0}, Lscw;->t(Ljava/lang/String;I)V

    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    .line 271
    :cond_7
    :try_start_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    sget-object v3, Lttr;->a:Lttr;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Ltjl;->L(Ljava/nio/ByteBuffer;)Ltjl;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ltke;->o()Ltke;

    .line 286
    move-result-object v3
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_4

    .line 287
    .line 288
    :try_start_2
    sget-object v4, Ltlx;->a:Ltlx;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 292
    move-result-object v4

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Ltjm;->p(Ltjl;)Ltjm;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v3, v0, v2}, Ltmd;->l(Ljava/lang/Object;Ltjm;Ltjt;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v3}, Ltmd;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ltml; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 303
    .line 304
    .line 305
    :try_start_3
    invoke-static {v3}, Ltke;->E(Ltke;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Ltke;->E(Ltke;)V

    .line 309
    .line 310
    check-cast v3, Lttr;

    .line 311
    .line 312
    iget-object v0, v12, Lina;->e:Ljava/util/List;

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    goto :goto_2

    .line 317
    :catch_0
    move-exception v0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 321
    move-result-object v2

    .line 322
    .line 323
    instance-of v2, v2, Ltkw;

    .line 324
    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    check-cast v0, Ltkw;

    .line 332
    throw v0

    .line 333
    :cond_8
    throw v0

    .line 334
    :catch_1
    move-exception v0

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 338
    move-result-object v2

    .line 339
    .line 340
    instance-of v2, v2, Ltkw;

    .line 341
    .line 342
    if-eqz v2, :cond_9

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v0, Ltkw;

    .line 349
    throw v0

    .line 350
    .line 351
    :cond_9
    new-instance v2, Ltkw;

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 355
    throw v2

    .line 356
    :catch_2
    move-exception v0

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ltml;->a()Ltkw;

    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :catch_3
    move-exception v0

    .line 363
    .line 364
    iget-boolean v2, v0, Ltkw;->a:Z

    .line 365
    .line 366
    if-eqz v2, :cond_a

    .line 367
    .line 368
    new-instance v2, Ltkw;

    .line 369
    .line 370
    .line 371
    invoke-direct {v2, v0}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 372
    move-object v0, v2

    .line 373
    :cond_a
    throw v0
    :try_end_3
    .catch Ltkw; {:try_start_3 .. :try_end_3} :catch_4

    .line 374
    .line 375
    :catch_4
    sget-object v0, Llen;->c:Lscy;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    const/16 v2, 0xdb9

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    check-cast v0, Lscw;

    .line 388
    .line 389
    const-string v2, "Failed to parse FaceDeblurNodeLog from vendor tag."

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 393
    .line 394
    :cond_b
    :goto_2
    iget-object v2, v1, Llen;->a:Liku;

    .line 395
    const/4 v11, 0x0

    .line 396
    .line 397
    move-object/from16 v3, p2

    .line 398
    move-object v4, v9

    .line 399
    .line 400
    move/from16 v5, p4

    .line 401
    .line 402
    move-object/from16 v7, p6

    .line 403
    move-object v8, v15

    .line 404
    .line 405
    move-object/from16 v9, v16

    .line 406
    .line 407
    move-object/from16 v10, p7

    .line 408
    .line 409
    .line 410
    invoke-interface/range {v2 .. v11}, Liku;->n(Lina;Lpnv;ILprl;Lsxa;Lprt;Lprt;Lrsp;Lprl;)V

    .line 411
    .line 412
    if-eqz v15, :cond_c

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p2 .. p2}, Lina;->a()I

    .line 416
    goto :goto_3

    .line 417
    .line 418
    :cond_c
    sget-object v0, Llen;->c:Lscy;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    const/16 v2, 0xdac

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 428
    move-result-object v0

    .line 429
    move-object v2, v0

    .line 430
    .line 431
    check-cast v2, Lscw;

    .line 432
    .line 433
    .line 434
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v4

    .line 436
    .line 437
    .line 438
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    iget-wide v6, v13, Lpgg;->c:J

    .line 442
    .line 443
    iget-wide v8, v13, Lpgg;->b:J

    .line 444
    .line 445
    .line 446
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 447
    move-result-object v6

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    move-result-object v7

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p2 .. p2}, Lina;->a()I

    .line 455
    move-result v0

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    move-result-object v8

    .line 460
    .line 461
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->MmbZalBU:Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    invoke-interface/range {v2 .. v8}, Lscw;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    if-eqz v16, :cond_d

    .line 467
    .line 468
    .line 469
    invoke-interface/range {v16 .. v16}, Lprt;->close()V

    .line 470
    .line 471
    :cond_d
    move/from16 v14, p4

    .line 472
    .line 473
    :goto_3
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Lpdd;->g()V

    .line 477
    .line 478
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 479
    .line 480
    .line 481
    invoke-interface {v0}, Lpdd;->g()V

    .line 482
    return v14

    .line 483
    .line 484
    :cond_e
    sget-object v0, Llen;->c:Lscy;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    const/16 v1, 0xdae

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    check-cast v0, Lscw;

    .line 497
    .line 498
    const-string v1, "Can\'t find the source camera for the secondary image."

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 502
    .line 503
    new-instance v0, Lpfg;

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 507
    throw v0

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    goto :goto_5

    .line 510
    :catch_5
    move-exception v0

    .line 511
    .line 512
    .line 513
    :try_start_4
    invoke-interface/range {p1 .. p1}, Lpgc;->b()Lpgg;

    .line 514
    move-result-object v2

    .line 515
    .line 516
    if-eqz v2, :cond_f

    .line 517
    .line 518
    iget-wide v2, v2, Lpgg;->c:J

    .line 519
    goto :goto_4

    .line 520
    .line 521
    :cond_f
    const-wide/16 v2, -0x1

    .line 522
    .line 523
    :goto_4
    sget-object v4, Llen;->c:Lscy;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 527
    move-result-object v4

    .line 528
    .line 529
    .line 530
    invoke-interface {v4, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    check-cast v0, Lscw;

    .line 534
    .line 535
    const/16 v4, 0xdb1

    .line 536
    .line 537
    .line 538
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 539
    move-result-object v0

    .line 540
    .line 541
    check-cast v0, Lscw;

    .line 542
    .line 543
    const-string v4, "Completion failure for frame %d @%d of %d, skipping."

    .line 544
    .line 545
    add-int/lit8 v5, p4, 0x1

    .line 546
    .line 547
    .line 548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object v5

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    move-result-object v2

    .line 554
    .line 555
    .line 556
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    move-result-object v3

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v4, v5, v2, v3}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 566
    .line 567
    iget-object v0, v1, Llen;->h:Lpdd;

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Lpdd;->g()V

    .line 571
    return p4

    .line 572
    .line 573
    :goto_5
    iget-object v1, v1, Llen;->h:Lpdd;

    .line 574
    .line 575
    .line 576
    invoke-interface {v1}, Lpdd;->g()V

    .line 577
    throw v0
.end method

.method public final b(Lpnv;Ljava/util/List;Lkua;Llkn;ILprl;Lijc;Lrsp;)V
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lcom/google/googlex/gcam/BurstSpec;

    .line 3
    .line 4
    .line 5
    invoke-direct {v11}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    move/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    move-object v9, p1

    .line 20
    .line 21
    move-object/from16 v10, p8

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v11}, Llen;->j(Ljava/util/List;Lkua;Llkn;IZLprl;Lijc;Lina;Lpnv;Lrsp;Lcom/google/googlex/gcam/BurstSpec;)V

    .line 25
    return-void
.end method

.method protected final c(Ljava/util/List;Lina;ZILrsp;)I
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Llen;->h:Lpdd;

    .line 3
    .line 4
    const-string v1, "findFramesToOmitDueToTemporalBinning"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Llen;->l:Lljn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lljn;->a(Ljava/util/List;)Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Llen;->h:Lpdd;

    .line 16
    .line 17
    const-string v2, "pckZslHdrPlusProcessor#processPayload"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    move v6, v1

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    .line 39
    check-cast v3, Lpgc;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Lpgc;->b()Lpgg;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Llen;->c:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const/16 v2, 0xdb3

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lscw;

    .line 60
    .line 61
    const-string v2, "Skipping invalid frame at %d"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2, v6}, Lscw;->t(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Lpgc;->close()V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Lpgc;->close()V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_1
    sget-object v8, Lsxa;->c:Lsxa;

    .line 81
    move-object v2, p0

    .line 82
    move-object v4, p2

    .line 83
    move v5, p3

    .line 84
    move v7, p4

    .line 85
    move-object v9, p5

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v2 .. v9}, Llen;->a(Lpgc;Lina;ZIILsxa;Lrsp;)I

    .line 89
    move-result v6

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Llen;->h:Lpdd;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lpdd;->g()V

    .line 96
    .line 97
    iget-object p0, p0, Llen;->o:Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result p0

    .line 102
    .line 103
    if-le v6, p0, :cond_3

    .line 104
    return v6

    .line 105
    .line 106
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "Payload size too low: "

    .line 109
    .line 110
    .line 111
    invoke-static {v6, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0
.end method

.method public final d(Lina;Lprl;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llen;->a:Liku;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Liku;->q(Lina;)V

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llen;->b:Likm;

    .line 10
    const/4 p3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Likm;->c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final e(Lpgc;Lina;IILsxa;)I
    .locals 8

    .line 1
    const/4 v3, 0x1

    .line 2
    .line 3
    sget-object v7, Lrrx;->a:Lrrx;

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {v0 .. v7}, Llen;->a(Lpgc;Lina;ZIILsxa;Lrsp;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final f(ILlkn;Lprl;Lina;ZLcom/google/googlex/gcam/BurstSpec;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llen;->h:Lpdd;

    .line 3
    .line 4
    const-string v1, "pckHdrZsl#endPayload"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Llen;->a:Liku;

    .line 10
    .line 11
    sget-object v1, Lrrx;->a:Lrrx;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p4, p6}, Liku;->x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z

    .line 15
    move-result p6

    .line 16
    .line 17
    if-eqz p6, :cond_4

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    iget-object p6, p0, Llen;->b:Likm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6, p4}, Likm;->h(Lina;)Z

    .line 25
    .line 26
    iget-object p6, p2, Llkn;->d:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p6}, Llwz;->F()V

    .line 30
    .line 31
    iget-object p6, p2, Llkn;->d:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {p6}, Llwz;->ag()Lmjl;

    .line 35
    move-result-object p6

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p6, p3, v0}, Lmjl;->d(Lprh;Z)V

    .line 40
    .line 41
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Llwz;->k()Llxn;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    sget-object p3, Llxn;->b:Llxn;

    .line 48
    .line 49
    if-ne p2, p3, :cond_0

    .line 50
    move p2, v0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object p2, p0, Llen;->j:Liso;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Liso;->b()Ljava/lang/Integer;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p2

    .line 62
    .line 63
    :goto_0
    sget-object p3, Lsqd;->a:Lsqd;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ltke;->m()Ltjz;

    .line 67
    move-result-object p3

    .line 68
    .line 69
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ltke;->C()Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ltjz;->o()V

    .line 79
    .line 80
    :cond_1
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 81
    move-object v3, v2

    .line 82
    .line 83
    check-cast v3, Lsqd;

    .line 84
    .line 85
    iget v4, v3, Lsqd;->b:I

    .line 86
    or-int/2addr v0, v4

    .line 87
    .line 88
    iput v0, v3, Lsqd;->b:I

    .line 89
    .line 90
    iput p2, v3, Lsqd;->c:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ltke;->C()Z

    .line 94
    move-result p2

    .line 95
    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ltjz;->o()V

    .line 100
    .line 101
    :cond_2
    iget-object p2, p3, Ltjz;->b:Ltke;

    .line 102
    .line 103
    check-cast p2, Lsqd;

    .line 104
    .line 105
    iget v0, p2, Lsqd;->b:I

    .line 106
    .line 107
    or-int/lit8 v0, v0, 0x2

    .line 108
    .line 109
    iput v0, p2, Lsqd;->b:I

    .line 110
    .line 111
    iput p1, p2, Lsqd;->d:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ltjz;->i()Ltke;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Lsqd;

    .line 118
    .line 119
    iput-object p1, p6, Lmjl;->t:Lsqd;

    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Llen;->a:Liku;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p4}, Liku;->y(Lina;)Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    new-instance p1, Lhtp;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Lina;->a()I

    .line 133
    move-result p2

    .line 134
    .line 135
    new-instance p3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const/4 p6, 0x0

    sget-object p6, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->Xadvw:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, p2}, Lhtp;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :cond_4
    new-instance p1, Lhto;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4}, Lina;->a()I

    .line 161
    move-result p2

    .line 162
    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string p6, "Error ending the HDR+ payload, aborting shot "

    .line 166
    .line 167
    .line 168
    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p2

    .line 176
    .line 177
    .line 178
    invoke-direct {p1, p2}, Lhto;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 186
    move-result p1

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    sget-object p1, Llen;->c:Lscy;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    const/16 p2, 0xdb8

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    check-cast p1, Lscw;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    check-cast p2, Lhuh;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Lhuh;->getMessage()Ljava/lang/String;

    .line 212
    move-result-object p2

    .line 213
    .line 214
    const-string p3, "%s"

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, p3, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    if-eqz p5, :cond_6

    .line 220
    .line 221
    iget-object p1, p0, Llen;->b:Likm;

    .line 222
    .line 223
    iget-object p2, p4, Lina;->w:Llkn;

    .line 224
    .line 225
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-interface {p2}, Llwz;->j()Llxl;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Likm;->a(Llxl;)V

    .line 233
    .line 234
    :cond_6
    iget-object p0, p0, Llen;->a:Liku;

    .line 235
    .line 236
    .line 237
    invoke-interface {p0, p4}, Liku;->m(Lina;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    check-cast p0, Ljava/lang/Throwable;

    .line 244
    throw p0

    .line 245
    .line 246
    :cond_7
    iget-object p0, p0, Llen;->h:Lpdd;

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Lpdd;->g()V

    .line 250
    return-void
.end method

.method public final g(Lpnv;Llkn;ILprl;Lijc;ZZZ)Lina;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    move-object/from16 v11, p2

    .line 7
    .line 8
    move-object/from16 v12, p4

    .line 9
    .line 10
    move/from16 v2, p6

    .line 11
    .line 12
    :try_start_0
    iget-object v4, v1, Llen;->a:Liku;

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v12, v3}, Liku;->k(Lprl;Lpnv;)Lsyf;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    iget-object v5, v1, Llen;->a:Liku;

    .line 19
    .line 20
    .line 21
    invoke-interface {v5, v4}, Liku;->b(Lsyf;)I

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v5, v1, Llen;->r:Llfg;

    .line 27
    .line 28
    iget-object v6, v5, Llfg;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    iget-object v6, v5, Llfg;->b:Loyb;

    .line 33
    .line 34
    .line 35
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v7, v5, Llfg;->c:Lnnc;

    .line 41
    .line 42
    sget-object v8, Lnnc;->g:Lnnc;

    .line 43
    .line 44
    if-ne v7, v8, :cond_1

    .line 45
    .line 46
    iget-boolean v7, v5, Llfg;->d:Z

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-boolean v7, v5, Llfg;->e:Z

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 57
    move-result v7

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    iget-object v7, v3, Lpnv;->a:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    const-string v7, "Physical camera mismatch. Active camera: %s, provided: %s"

    .line 70
    .line 71
    .line 72
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    sget-object v7, Llfg;->a:Lscy;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    const/16 v8, 0xe0d

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    check-cast v7, Lscw;

    .line 92
    .line 93
    const/4 v8, 0x0

    sget-object v8, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->LuGBiflniLmRxZ:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v8, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    iget-object v7, v5, Llfg;->h:Lhom;

    .line 99
    .line 100
    new-instance v8, Lhub;

    .line 101
    .line 102
    .line 103
    invoke-direct {v8, v6}, Lhub;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Lhom;->a(Lhug;)V

    .line 107
    .line 108
    iget-object v5, v5, Llfg;->i:Lhss;

    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v5, v1, Llen;->h:Lpdd;

    .line 111
    .line 112
    const-string v6, "createPostviewParams"

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    iget-object v5, v1, Llen;->d:Lpns;

    .line 118
    .line 119
    iget-object v6, v1, Llen;->e:Lkxi;

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Lijf;->a(Lpns;Lkxi;)Lcom/google/googlex/gcam/PostviewParams;

    .line 123
    move-result-object v13

    .line 124
    .line 125
    iget-object v5, v1, Llen;->h:Lpdd;

    .line 126
    .line 127
    const-string v6, "detectFusionRequest"

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    iget-object v5, v1, Llen;->k:Lioz;

    .line 133
    .line 134
    move/from16 v6, p8

    .line 135
    .line 136
    .line 137
    invoke-interface {v5, v12, v2, v6}, Lioz;->a(Lprl;ZZ)Liox;

    .line 138
    move-result-object v14

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Liox;->a()I

    .line 142
    move-result v5

    .line 143
    const/4 v6, 0x5

    .line 144
    const/4 v10, 0x1

    .line 145
    .line 146
    if-eq v5, v6, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Liox;->a()I

    .line 150
    move-result v5

    .line 151
    const/4 v6, 0x2

    .line 152
    .line 153
    if-eq v5, v6, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Liox;->a()I

    .line 157
    move-result v5

    .line 158
    const/4 v6, 0x3

    .line 159
    .line 160
    if-ne v5, v6, :cond_4

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/4 v5, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    :goto_1
    move v5, v10

    .line 165
    .line 166
    :goto_2
    iget-object v6, v1, Llen;->h:Lpdd;

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Lpdd;->g()V

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v5, v1, Llen;->h:Lpdd;

    .line 174
    .line 175
    const-string v6, "createPortraitShotParams"

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 179
    .line 180
    iget-object v5, v1, Llen;->t:Lfdn;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v12, v4}, Lfdn;->w(Lprl;I)Lioe;

    .line 184
    move-result-object v6

    .line 185
    .line 186
    iget-object v4, v1, Llen;->h:Lpdd;

    .line 187
    .line 188
    const-string v5, "getJpegRotation"

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    iget-object v4, v11, Llkn;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Lkmp;

    .line 196
    .line 197
    iget v4, v4, Lkmp;->a:I

    .line 198
    .line 199
    iget-object v5, v1, Llen;->m:Lnpo;

    .line 200
    .line 201
    iget-object v7, v1, Llen;->d:Lpns;

    .line 202
    .line 203
    iget-object v8, v1, Llen;->n:Loyb;

    .line 204
    .line 205
    iget-object v9, v1, Llen;->s:Lhog;

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5, v7, v8, v9}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 209
    move-result v8

    .line 210
    .line 211
    iget-object v4, v1, Llen;->h:Lpdd;

    .line 212
    .line 213
    const-string v5, "populateShotConfig"

    .line 214
    .line 215
    .line 216
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    iget-object v4, v1, Llen;->f:Lija;

    .line 219
    const/4 v9, 0x1

    .line 220
    .line 221
    move-object/from16 v5, p2

    .line 222
    .line 223
    move-object/from16 v7, p5

    .line 224
    move v15, v10

    .line 225
    move-object v10, v14

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v4 .. v10}, Lija;->c(Llkn;Lioe;Lijc;IZLiox;)V

    .line 229
    .line 230
    iget-object v4, v1, Llen;->h:Lpdd;

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Lpdd;->g()V

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move v15, v10

    .line 236
    .line 237
    if-eqz v5, :cond_9

    .line 238
    .line 239
    :goto_3
    move/from16 v4, p7

    .line 240
    .line 241
    if-eq v15, v4, :cond_7

    .line 242
    const/4 v4, -0x1

    .line 243
    move v8, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const/4 v8, 0x0

    .line 246
    .line 247
    :goto_4
    if-eqz v2, :cond_8

    .line 248
    .line 249
    iget-object v4, v1, Llen;->p:Ltxk;

    .line 250
    .line 251
    check-cast v4, Llcr;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Llcr;->b()Llcq;

    .line 255
    move-result-object v4

    .line 256
    .line 257
    iget-object v5, v11, Llkn;->d:Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {v5}, Llwz;->ag()Lmjl;

    .line 261
    move-result-object v5

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Llcq;->b(Lmjl;)V

    .line 265
    .line 266
    :cond_8
    iget-object v4, v1, Llen;->h:Lpdd;

    .line 267
    .line 268
    const-string v5, "pckHdrZsl#startZslShot"

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    iget-object v4, v1, Llen;->a:Liku;

    .line 274
    .line 275
    move-object/from16 v5, p5

    .line 276
    .line 277
    iget-object v6, v5, Lijc;->j:Lkvt;

    .line 278
    .line 279
    xor-int/lit8 v10, v2, 0x1

    .line 280
    move-object v2, v4

    .line 281
    .line 282
    move-object/from16 v3, p1

    .line 283
    .line 284
    move-object/from16 v4, p2

    .line 285
    move-object v5, v13

    .line 286
    .line 287
    move-object/from16 v7, p4

    .line 288
    .line 289
    move/from16 v9, p3

    .line 290
    move-object v11, v14

    .line 291
    .line 292
    .line 293
    invoke-interface/range {v2 .. v11}, Liku;->H(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IIZLiox;)Lina;

    .line 294
    move-result-object v2

    .line 295
    goto :goto_5

    .line 296
    .line 297
    :cond_9
    new-instance v2, Lhtu;

    .line 298
    .line 299
    const-string v3, "Not processing secondary payload, mode: "

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v3}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v3

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v3}, Lhtu;-><init>(Ljava/lang/String;)V

    .line 307
    throw v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    move-object v2, v0

    .line 310
    goto :goto_6

    .line 311
    :catch_0
    move-exception v0

    .line 312
    move-object v2, v0

    .line 313
    .line 314
    :try_start_1
    sget-object v3, Llen;->c:Lscy;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 318
    move-result-object v3

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 322
    move-result-object v2

    .line 323
    .line 324
    check-cast v2, Lscw;

    .line 325
    .line 326
    const/16 v3, 0xdb6

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    check-cast v2, Lscw;

    .line 333
    .line 334
    const-string v3, "Unable to start ZSL shot."

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    const/4 v2, 0x0

    .line 339
    .line 340
    :goto_5
    iget-object v1, v1, Llen;->h:Lpdd;

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Lpdd;->g()V

    .line 344
    return-object v2

    .line 345
    .line 346
    :goto_6
    iget-object v1, v1, Llen;->h:Lpdd;

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Lpdd;->g()V

    .line 350
    throw v2
.end method

.method public final h(Ljava/util/List;Lkua;Llkn;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v2

    .line 7
    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-object v2, v0, Llen;->g:Lijd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lijd;->a()Lijc;

    .line 14
    move-result-object v7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v4, v2

    .line 18
    :goto_0
    move-object v5, v1

    .line 19
    .line 20
    check-cast v5, Lsbe;

    .line 21
    .line 22
    iget v5, v5, Lsbe;->c:I

    .line 23
    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    iget-object v4, v0, Llen;->i:Llgb;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    check-cast v5, Lpgc;

    .line 33
    .line 34
    new-instance v6, Loej;

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v4, v5}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v4, v6, Loej;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lpgc;->d()Lprl;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Loej;->d()Lphf;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    move-object v9, v2

    .line 59
    move-object v6, v4

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    sget-object v10, Lrrx;->a:Lrrx;

    .line 67
    .line 68
    new-instance v11, Lcom/google/googlex/gcam/BurstSpec;

    .line 69
    .line 70
    .line 71
    invoke-direct {v11}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    move-object v2, p2

    .line 77
    move-object v3, p3

    .line 78
    .line 79
    move/from16 v4, p4

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v11}, Llen;->j(Ljava/util/List;Lkua;Llkn;IZLprl;Lijc;Lina;Lpnv;Lrsp;Lcom/google/googlex/gcam/BurstSpec;)V

    .line 83
    return-void

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p1}, Llcm;->a(Ljava/util/List;)V

    .line 87
    .line 88
    new-instance v0, Lhtz;

    .line 89
    .line 90
    const-string v1, "No metadata found for the metering frame."

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lhtz;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    .line 96
    :cond_3
    new-instance v0, Lhtn;

    .line 97
    .line 98
    const-string v1, "No frames to process found."

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Lhtn;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0
.end method

.method public final i(Ljava/util/List;Lkua;Llkn;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Llen;->h(Ljava/util/List;Lkua;Llkn;I)V

    .line 5
    return-void
.end method

.method public final j(Ljava/util/List;Lkua;Llkn;IZLprl;Lijc;Lina;Lpnv;Lrsp;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    .line 3
    const-string v11, "Error processing HDR+ payload."

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lkua;->close()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, v10, Llen;->o:Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-le v0, v1, :cond_3

    .line 19
    .line 20
    :try_start_0
    iget-object v0, v10, Llen;->h:Lpdd;

    .line 21
    .line 22
    const-string v1, "pckHdrZsl#processFrames"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    if-nez p8, :cond_0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v1, p0

    .line 31
    .line 32
    move-object/from16 v2, p9

    .line 33
    move-object v3, p3

    .line 34
    .line 35
    move/from16 v4, p4

    .line 36
    .line 37
    move-object/from16 v5, p6

    .line 38
    .line 39
    move-object/from16 v6, p7

    .line 40
    .line 41
    move/from16 v7, p5

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v1 .. v9}, Llen;->g(Lpnv;Llkn;ILprl;Lijc;ZZZ)Lina;

    .line 45
    move-result-object v0
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    move-object v8, v0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    move-object/from16 v8, p8

    .line 50
    .line 51
    :goto_0
    if-eqz v8, :cond_1

    .line 52
    .line 53
    :try_start_1
    iget-object v0, v10, Llen;->h:Lpdd;

    .line 54
    .line 55
    const-string v1, "pckHdrZsl#processPayload"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    move/from16 v0, p5

    .line 61
    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v8, v7, v0}, Llen;->d(Lina;Lprl;Z)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    move-result v5

    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    move-object v3, v8

    .line 73
    .line 74
    move/from16 v4, p5

    .line 75
    .line 76
    move-object/from16 v6, p10

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Llen;->c(Ljava/util/List;Lina;ZILrsp;)I

    .line 80
    .line 81
    iget-object v1, v10, Llen;->h:Lpdd;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lpdd;->g()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result v2

    .line 89
    move-object v1, p0

    .line 90
    move-object v3, p3

    .line 91
    .line 92
    move-object/from16 v4, p6

    .line 93
    move-object v5, v8

    .line 94
    .line 95
    move/from16 v6, p5

    .line 96
    .line 97
    move-object/from16 v7, p11

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v1 .. v7}, Llen;->f(ILlkn;Lprl;Lina;ZLcom/google/googlex/gcam/BurstSpec;)V
    :try_end_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Llcm;->a(Ljava/util/List;)V

    .line 104
    .line 105
    iget-object v0, v10, Llen;->h:Lpdd;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lpdd;->g()V

    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_1
    :try_start_2
    sget-object v0, Llen;->c:Lscy;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    const/16 v1, 0xdbf

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lscw;

    .line 126
    .line 127
    const-string v1, "Failed to initiate HDR plus shot capture."

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    iget-object v0, v10, Llen;->h:Lpdd;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lpdd;->g()V

    .line 136
    .line 137
    new-instance v0, Lhtv;

    .line 138
    .line 139
    const-string v1, "Invalid shot received from HdrPlusSession."

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1}, Lhtv;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception v0

    .line 147
    .line 148
    move-object/from16 v8, p8

    .line 149
    .line 150
    :goto_1
    :try_start_3
    sget-object v1, Llen;->c:Lscy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    check-cast v1, Lscw;

    .line 161
    .line 162
    const/16 v2, 0xdbe

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    check-cast v1, Lscw;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v11}, Lscw;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    if-eqz v8, :cond_2

    .line 174
    .line 175
    iget-object v1, v10, Llen;->a:Liku;

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v8}, Liku;->m(Lina;)V

    .line 179
    .line 180
    :cond_2
    new-instance v1, Lhue;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v11, v0}, Lhue;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {p1}, Llcm;->a(Ljava/util/List;)V

    .line 188
    .line 189
    iget-object v1, v10, Llen;->h:Lpdd;

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lpdd;->g()V

    .line 193
    throw v0

    .line 194
    .line 195
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v2, "Payload size too low: "

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v1
.end method
