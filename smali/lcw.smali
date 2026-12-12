.class public Llcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final b:Lphf;

.field private final c:Lpgm;

.field private final d:Lksk;

.field private final e:I

.field private final f:Llbu;

.field private final g:Llas;

.field private final h:Lphd;

.field private final i:Lpdd;

.field private final j:Loyb;

.field private final k:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lcw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llcw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Lphf;Lpgm;Lksk;ILlbu;Llas;Lphd;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llcw;->k:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Llcw;->b:Lphf;

    .line 8
    .line 9
    iput-object p3, p0, Llcw;->c:Lpgm;

    .line 10
    .line 11
    iput-object p4, p0, Llcw;->d:Lksk;

    .line 12
    .line 13
    iput p5, p0, Llcw;->e:I

    .line 14
    .line 15
    iput-object p6, p0, Llcw;->f:Llbu;

    .line 16
    .line 17
    iput-object p7, p0, Llcw;->g:Llas;

    .line 18
    .line 19
    iput-object p8, p0, Llcw;->h:Lphd;

    .line 20
    .line 21
    iput-object p9, p0, Llcw;->i:Lpdd;

    .line 22
    .line 23
    .line 24
    invoke-interface {p3}, Lpgm;->b()Loyb;

    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Loyg;->d(Loyb;Ljava/lang/Comparable;)Loyb;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Llcw;->j:Loyb;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcw;->j:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->o()Lkpz;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Loye;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Llcw;->k:Lpii;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Llcw;->c:Lpgm;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Llcw;->i:Lpdd;

    .line 11
    .line 12
    const-string v1, "PckConvergedCaptureCommand"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Llcw;->i:Lpdd;

    .line 18
    .line 19
    const-string v1, "AcquireFrameServerSession"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Llcw;->k:Lpii;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lpii;->u()Lpil;

    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 29
    .line 30
    :try_start_1
    iget-object v1, p0, Llcw;->f:Llbu;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, Llbu;->c(Lpil;)Llbt;

    .line 34
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 35
    .line 36
    :try_start_2
    iget-object v2, p0, Llcw;->g:Llas;

    .line 37
    .line 38
    iget-object v3, p0, Llcw;->h:Lphd;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v3}, Llas;->b(Lpil;Lphd;)Lkni;

    .line 42
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 43
    .line 44
    .line 45
    :try_start_3
    invoke-virtual {v0}, Lpil;->l()Lqgi;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    iget-object v4, p0, Llcw;->c:Lpgm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lqgi;->c(Lpgm;)V

    .line 52
    .line 53
    iget-object v4, p0, Llcw;->f:Llbu;

    .line 54
    .line 55
    instance-of v4, v4, Llck;

    .line 56
    .line 57
    iget-object v5, p2, Llkn;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lkmp;

    .line 60
    .line 61
    iget-object v5, v5, Lkmp;->g:Loyl;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object v4, p0, Llcw;->i:Lpdd;

    .line 71
    .line 72
    const-string v5, "AcquireImageSaverSession"

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    iget-object v4, p0, Llcw;->d:Lksk;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, p2}, Lksk;->a(Llkn;)Lksj;

    .line 81
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 82
    .line 83
    :try_start_4
    iget-object v5, p0, Llcw;->i:Lpdd;

    .line 84
    .line 85
    const-string v6, "BuildingFrameRequests"

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    iget-object v6, p0, Llcw;->c:Lpgm;

    .line 96
    .line 97
    .line 98
    invoke-interface {v6}, Lpgm;->b()Loyb;

    .line 99
    move-result-object v6

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    check-cast v6, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v6

    .line 110
    .line 111
    iget v7, p0, Llcw;->e:I

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x1

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result v6

    .line 121
    const/4 v8, 0x0

    .line 122
    .line 123
    :goto_0
    if-ge v8, v6, :cond_1

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lqgi;->g(Lqgi;)Lqgi;

    .line 127
    move-result-object v9

    .line 128
    .line 129
    if-gtz v8, :cond_0

    .line 130
    .line 131
    new-instance v10, Llcu;

    .line 132
    .line 133
    .line 134
    invoke-direct {v10, p2}, Llcu;-><init>(Llkn;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lqgi;->h(Lpun;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    invoke-virtual {v9}, Lqgi;->b()Lphx;

    .line 141
    move-result-object v9

    .line 142
    .line 143
    .line 144
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    add-int/lit8 v8, v8, 0x1

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_1
    iget-object p2, p0, Llcw;->i:Lpdd;

    .line 150
    .line 151
    const-string v3, "SubmittingFrameRequests"

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lpil;->c(Ljava/util/List;)Ljava/util/List;

    .line 161
    move-result-object p2

    .line 162
    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 165
    move-result v3

    .line 166
    xor-int/2addr v3, v7

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Llbt;->close()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Lkni;->close()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lpil;->close()V

    .line 179
    .line 180
    iget-object v3, p0, Llcw;->i:Lpdd;

    .line 181
    .line 182
    const-string v5, "RetrievingImages"

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object p2

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v3

    .line 197
    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    check-cast v3, Lpik;

    .line 205
    .line 206
    iget-object v5, p0, Llcw;->i:Lpdd;

    .line 207
    .line 208
    const-string v6, "GettingImageFromFrame"

    .line 209
    .line 210
    .line 211
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 212
    .line 213
    iget-object v5, p0, Llcw;->c:Lpgm;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lpik;->a(Lpgm;)Lpgc;

    .line 217
    move-result-object v5

    .line 218
    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    iget-object v6, p0, Llcw;->b:Lphf;

    .line 222
    .line 223
    new-instance v7, Lsur;

    .line 224
    .line 225
    .line 226
    invoke-direct {v7}, Lsur;-><init>()V

    .line 227
    .line 228
    new-instance v8, Llcv;

    .line 229
    .line 230
    .line 231
    invoke-direct {v8, v5, v7}, Llcv;-><init>(Lpgc;Lsur;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5, v8}, Lpgc;->j(Lpun;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    const/4 v8, 0x0

    .line 236
    .line 237
    .line 238
    :try_start_5
    invoke-static {v5}, Lpun;->bD(Lpgc;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v6}, Lpgc;->e(Lphf;)Lprt;

    .line 242
    move-result-object v9

    .line 243
    .line 244
    if-nez v9, :cond_2

    .line 245
    .line 246
    sget-object v7, Llcw;->a:Lscy;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 250
    move-result-object v7

    .line 251
    .line 252
    const/16 v9, 0xce4

    .line 253
    .line 254
    .line 255
    invoke-interface {v7, v9}, Lscw;->M(I)Lsdl;

    .line 256
    move-result-object v7

    .line 257
    .line 258
    check-cast v7, Lscw;

    .line 259
    .line 260
    const-string v9, "Failed to get image from %s for frame %s"

    .line 261
    .line 262
    .line 263
    invoke-interface {v7, v9, v6, v5}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    .line 266
    :goto_2
    :try_start_6
    invoke-interface {v5}, Lpgc;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 267
    goto :goto_3

    .line 268
    .line 269
    :cond_2
    :try_start_7
    new-instance v6, Lkqe;

    .line 270
    .line 271
    .line 272
    invoke-direct {v6, v9, v7}, Lkqe;-><init>(Lprt;Lsuf;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 273
    .line 274
    .line 275
    :try_start_8
    invoke-interface {v5}, Lpgc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 276
    move-object v8, v6

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception p2

    .line 279
    goto :goto_4

    .line 280
    .line 281
    .line 282
    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    move-result-object v6

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 287
    goto :goto_2

    .line 288
    .line 289
    :goto_3
    if-eqz v8, :cond_3

    .line 290
    .line 291
    .line 292
    :try_start_a
    invoke-virtual {v8}, Lkqe;->k()Lsuf;

    .line 293
    move-result-object v6

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    iget-object v7, p0, Llcw;->i:Lpdd;

    .line 299
    .line 300
    const-string v9, "AddingImageToImageSaver"

    .line 301
    .line 302
    .line 303
    invoke-interface {v7, v9}, Lpdd;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Lprq;->d()J

    .line 307
    .line 308
    .line 309
    invoke-interface {v4, v8, v6}, Lksj;->a(Lprt;Lsuf;)V

    .line 310
    .line 311
    .line 312
    :cond_3
    invoke-interface {v5}, Lpgc;->close()V

    .line 313
    goto :goto_5

    .line 314
    .line 315
    .line 316
    :goto_4
    invoke-interface {v5}, Lpgc;->close()V

    .line 317
    throw p2

    .line 318
    .line 319
    .line 320
    :cond_4
    :goto_5
    invoke-virtual {v3}, Lpik;->close()V

    .line 321
    .line 322
    iget-object v3, p0, Llcw;->i:Lpdd;

    .line 323
    .line 324
    .line 325
    invoke-interface {v3}, Lpdd;->g()V

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-interface {p1}, Lkua;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 331
    .line 332
    .line 333
    :try_start_b
    invoke-interface {v4}, Lksj;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 334
    .line 335
    .line 336
    :try_start_c
    invoke-interface {v2}, Lkni;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 337
    .line 338
    .line 339
    :try_start_d
    invoke-interface {v1}, Llbt;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 340
    .line 341
    .line 342
    :try_start_e
    invoke-virtual {v0}, Lpil;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 343
    .line 344
    iget-object p2, p0, Llcw;->i:Lpdd;

    .line 345
    .line 346
    .line 347
    invoke-interface {p2}, Lpdd;->g()V

    .line 348
    .line 349
    iget-object p2, p0, Llcw;->i:Lpdd;

    .line 350
    .line 351
    .line 352
    invoke-interface {p2}, Lpdd;->g()V

    .line 353
    .line 354
    iget-object p0, p0, Llcw;->f:Llbu;

    .line 355
    .line 356
    .line 357
    invoke-interface {p0}, Llbu;->a()V

    .line 358
    .line 359
    .line 360
    invoke-interface {p1}, Lkua;->close()V

    .line 361
    return-void

    .line 362
    :catchall_1
    move-exception p2

    .line 363
    .line 364
    .line 365
    :try_start_f
    invoke-interface {v4}, Lksj;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 366
    goto :goto_6

    .line 367
    :catchall_2
    move-exception v3

    .line 368
    .line 369
    .line 370
    :try_start_10
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    :goto_6
    throw p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 372
    :catchall_3
    move-exception p2

    .line 373
    .line 374
    .line 375
    :try_start_11
    invoke-interface {v2}, Lkni;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 376
    goto :goto_7

    .line 377
    :catchall_4
    move-exception v2

    .line 378
    .line 379
    .line 380
    :try_start_12
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 381
    :goto_7
    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 382
    :catchall_5
    move-exception p2

    .line 383
    .line 384
    .line 385
    :try_start_13
    invoke-interface {v1}, Llbt;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 386
    goto :goto_8

    .line 387
    :catchall_6
    move-exception v1

    .line 388
    .line 389
    .line 390
    :try_start_14
    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 391
    :goto_8
    throw p2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 392
    :catchall_7
    move-exception p2

    .line 393
    .line 394
    .line 395
    :try_start_15
    invoke-virtual {v0}, Lpil;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 396
    goto :goto_9

    .line 397
    :catchall_8
    move-exception v0

    .line 398
    .line 399
    .line 400
    :try_start_16
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 401
    :goto_9
    throw p2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 402
    :catchall_9
    move-exception p2

    .line 403
    .line 404
    iget-object v0, p0, Llcw;->i:Lpdd;

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Lpdd;->g()V

    .line 408
    .line 409
    iget-object v0, p0, Llcw;->i:Lpdd;

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Lpdd;->g()V

    .line 413
    .line 414
    iget-object p0, p0, Llcw;->f:Llbu;

    .line 415
    .line 416
    .line 417
    invoke-interface {p0}, Llbu;->a()V

    .line 418
    .line 419
    .line 420
    invoke-interface {p1}, Lkua;->close()V

    .line 421
    throw p2

    .line 422
    .line 423
    .line 424
    :cond_6
    invoke-interface {p1}, Lkua;->close()V

    .line 425
    .line 426
    new-instance p0, Lpfg;

    .line 427
    .line 428
    const-string p1, "FrameServer is not available"

    .line 429
    .line 430
    .line 431
    invoke-direct {p0, p1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 432
    throw p0
.end method
