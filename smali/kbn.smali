.class public final Lkbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkby;


# instance fields
.field public a:Llwz;

.field private final b:Ljqo;

.field private final c:Lmld;

.field private final d:Llvj;

.field private final e:Loyb;

.field private final f:Loyb;

.field private final g:Loyl;

.field private final h:Loyb;

.field private final i:Llwi;

.field private final j:Llfq;

.field private final k:Lrsp;

.field private final l:Landroid/view/accessibility/AccessibilityManager;

.field private final m:Ltxk;

.field private final n:Lgag;

.field private final o:Lijn;

.field private p:Lmkl;

.field private final q:Llxn;

.field private final r:Llvv;

.field private final s:Llac;

.field private final t:Llyt;

.field private final u:Lnce;

.field private final v:Lhdt;

.field private final w:Lhom;


# direct methods
.method public constructor <init>(Ljqo;Lmld;Llvv;Llac;Llvj;Loyl;Loyl;Loyb;Loyb;Llyt;Lhdt;Llwi;Lnce;Llfq;Lrsp;Lhom;Landroid/view/accessibility/AccessibilityManager;Ltxk;Lgag;Lijn;Llxn;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lkbn;->b:Ljqo;

    move-object v1, p2

    iput-object v1, v0, Lkbn;->c:Lmld;

    move-object v1, p3

    iput-object v1, v0, Lkbn;->r:Llvv;

    move-object v1, p4

    iput-object v1, v0, Lkbn;->s:Llac;

    move-object v1, p5

    iput-object v1, v0, Lkbn;->d:Llvj;

    move-object v1, p6

    iput-object v1, v0, Lkbn;->e:Loyb;

    move-object v1, p9

    iput-object v1, v0, Lkbn;->f:Loyb;

    move-object v1, p7

    iput-object v1, v0, Lkbn;->g:Loyl;

    move-object v1, p8

    iput-object v1, v0, Lkbn;->h:Loyb;

    move-object v1, p10

    iput-object v1, v0, Lkbn;->t:Llyt;

    move-object v1, p11

    iput-object v1, v0, Lkbn;->v:Lhdt;

    move-object v1, p12

    iput-object v1, v0, Lkbn;->i:Llwi;

    move-object v1, p13

    iput-object v1, v0, Lkbn;->u:Lnce;

    move-object/from16 v1, p14

    iput-object v1, v0, Lkbn;->j:Llfq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lkbn;->k:Lrsp;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkbn;->w:Lhom;

    move-object/from16 v1, p17

    iput-object v1, v0, Lkbn;->l:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v1, p18

    iput-object v1, v0, Lkbn;->m:Ltxk;

    move-object/from16 v1, p21

    iput-object v1, v0, Lkbn;->q:Llxn;

    move-object/from16 v1, p19

    iput-object v1, v0, Lkbn;->n:Lgag;

    move-object/from16 v1, p20

    iput-object v1, v0, Lkbn;->o:Lijn;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Llwz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    throw v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkbn;->a:Llwz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Llwz;->aa(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final c(Lkbe;Lkmq;ZLmkl;)Lsuf;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    iput-object v2, v1, Lkbn;->p:Lmkl;

    .line 9
    .line 10
    iget-object v2, v1, Lkbn;->s:Llac;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    iget v2, v2, Lpce;->e:I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkmp;->a()Lkmo;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lkmo;->i(I)V

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lkmo;->b(Lkmq;)V

    .line 29
    .line 30
    iget-object v2, v1, Lkbn;->d:Llvj;

    .line 31
    .line 32
    iget v2, v2, Llvj;->a:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lkmo;->e(I)V

    .line 36
    .line 37
    iget-object v2, v0, Lkbe;->c:Lkof;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lpof;->l()Lpoe;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lkmo;->c(Lpoe;)V

    .line 45
    .line 46
    iget-object v2, v0, Lkbe;->c:Lkof;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lpof;->P()[B

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iput-object v2, v3, Lkmo;->a:[B

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    iput-object v4, v3, Lkmo;->c:Loyl;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lkmo;->d(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lkmo;->g(Z)V

    .line 70
    .line 71
    iget-object v4, v1, Lkbn;->o:Lijn;

    .line 72
    .line 73
    iget-object v4, v4, Lijn;->b:Loyb;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lkmo;->h(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lkmo;->a()Lkmp;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    move-result-wide v4

    .line 95
    .line 96
    sget-object v6, Llxn;->a:Llxn;

    .line 97
    .line 98
    iget-object v6, v1, Lkbn;->q:Llxn;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Llxn;->ordinal()I

    .line 102
    move-result v6

    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    if-eq v6, v7, :cond_2

    .line 107
    .line 108
    const/16 v7, 0x15

    .line 109
    .line 110
    if-eq v6, v7, :cond_1

    .line 111
    .line 112
    const/16 v7, 0x16

    .line 113
    .line 114
    if-eq v6, v7, :cond_0

    .line 115
    .line 116
    iget-object v6, v1, Lkbn;->u:Lnce;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4, v5, v2}, Lnce;->f(JZ)Llxf;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object v6, v1, Lkbn;->u:Lnce;

    .line 124
    .line 125
    sget-object v7, Lida;->j:Lida;

    .line 126
    .line 127
    const-string v8, "ACTION_PAN"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4, v5, v7, v8}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 131
    move-result-object v6

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_1
    iget-object v6, v1, Lkbn;->u:Lnce;

    .line 135
    .line 136
    sget-object v7, Lida;->i:Lida;

    .line 137
    .line 138
    const-string v8, "LONG_EXPOSURE"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v4, v5, v7, v8}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 142
    move-result-object v6

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :cond_2
    iget-object v6, v1, Lkbn;->u:Lnce;

    .line 146
    .line 147
    sget-object v7, Lida;->e:Lida;

    .line 148
    .line 149
    const-string v8, "PORTRAIT"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v4, v5, v7, v8}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 153
    move-result-object v6

    .line 154
    :goto_0
    move-object v12, v6

    .line 155
    .line 156
    iget-object v15, v0, Lkbe;->b:Lkba;

    .line 157
    .line 158
    iget-object v6, v1, Lkbn;->v:Lhdt;

    .line 159
    .line 160
    iget-object v9, v1, Lkbn;->q:Llxn;

    .line 161
    .line 162
    iget-object v7, v1, Lkbn;->c:Lmld;

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v4, v5}, Lmld;->a(J)Ljava/lang/String;

    .line 166
    move-result-object v10

    .line 167
    .line 168
    iget-object v4, v1, Lkbn;->b:Ljqo;

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Ljqo;->b()Lgih;

    .line 172
    move-result-object v11

    .line 173
    .line 174
    iget-object v4, v1, Lkbn;->p:Lmkl;

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 178
    move-result-object v13

    .line 179
    .line 180
    iget-object v4, v6, Lhdt;->b:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v14, Llwj;

    .line 183
    .line 184
    iget-object v5, v6, Lhdt;->c:Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    move-object v7, v4

    .line 194
    .line 195
    check-cast v7, Llqb;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    iget-object v4, v6, Lhdt;->a:Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    move-object v8, v4

    .line 206
    .line 207
    check-cast v8, Lpdd;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    move-object v6, v5

    .line 212
    .line 213
    check-cast v6, Llvs;

    .line 214
    move-object v5, v14

    .line 215
    move-object v4, v14

    .line 216
    move-object v14, v3

    .line 217
    .line 218
    .line 219
    invoke-direct/range {v5 .. v14}, Llwj;-><init>(Llvs;Llqb;Lpdd;Llxn;Ljava/lang/String;Lgih;Llxf;Lrsp;Lkmp;)V

    .line 220
    .line 221
    iget-object v5, v1, Lkbn;->s:Llac;

    .line 222
    .line 223
    iget-object v6, v15, Lkba;->d:Lnjd;

    .line 224
    .line 225
    iget-object v6, v6, Lnjd;->b:Lpci;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Llac;->l()I

    .line 229
    move-result v5

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Ljmn;->N(I)Z

    .line 233
    move-result v5

    .line 234
    .line 235
    if-eqz v5, :cond_3

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lpci;->d()Lpci;

    .line 239
    move-result-object v5

    .line 240
    goto :goto_1

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-virtual {v6}, Lpci;->e()Lpci;

    .line 244
    move-result-object v5

    .line 245
    .line 246
    :goto_1
    iget-object v6, v1, Lkbn;->r:Llvv;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v4}, Llvv;->c(Llwz;)V

    .line 250
    .line 251
    iget-object v6, v1, Lkbn;->i:Llwi;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v4}, Llwi;->a(Llwz;)Llxj;

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v5}, Llwz;->X(Lpci;)V

    .line 258
    monitor-enter p0

    .line 259
    .line 260
    :try_start_0
    iput-object v4, v1, Lkbn;->a:Llwz;

    .line 261
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    iget-object v5, v0, Lkbe;->c:Lkof;

    .line 264
    .line 265
    iget-object v6, v1, Lkbn;->t:Llyt;

    .line 266
    .line 267
    sget-object v7, Llyp;->d:Llzd;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    check-cast v6, Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 277
    move-result v6

    .line 278
    .line 279
    sget-object v7, Lmyw;->a:Lmyw;

    .line 280
    .line 281
    iget v7, v7, Lmyw;->e:I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Lpof;->l()Lpoe;

    .line 285
    move-result-object v8

    .line 286
    .line 287
    sget-object v9, Lpoe;->a:Lpoe;

    .line 288
    const/4 v10, 0x1

    .line 289
    .line 290
    if-ne v8, v9, :cond_4

    .line 291
    move v8, v10

    .line 292
    goto :goto_2

    .line 293
    :cond_4
    move v8, v2

    .line 294
    .line 295
    :goto_2
    if-eqz v8, :cond_5

    .line 296
    .line 297
    sget-object v9, Llyp;->v:Llzf;

    .line 298
    goto :goto_3

    .line 299
    .line 300
    :cond_5
    sget-object v9, Llyp;->w:Llzf;

    .line 301
    .line 302
    :goto_3
    iget-object v11, v1, Lkbn;->k:Lrsp;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 306
    move-result v12

    .line 307
    .line 308
    if-eqz v12, :cond_6

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 312
    move-result-object v11

    .line 313
    .line 314
    check-cast v11, Lhwx;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Lhwx;->m()Lsnp;

    .line 318
    move-result-object v11

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 322
    move-result-object v11

    .line 323
    goto :goto_4

    .line 324
    .line 325
    :cond_6
    sget-object v11, Lrrx;->a:Lrrx;

    .line 326
    .line 327
    :goto_4
    if-eq v6, v7, :cond_7

    .line 328
    move v6, v10

    .line 329
    goto :goto_5

    .line 330
    :cond_7
    move v6, v2

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-interface {v4}, Llwz;->ag()Lmjl;

    .line 334
    move-result-object v7

    .line 335
    .line 336
    iget-object v12, v1, Lkbn;->q:Llxn;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljrm;->a()Ljrl;

    .line 340
    move-result-object v13

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Lnzj;->bj(Llxn;)Lsny;

    .line 344
    move-result-object v12

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v12}, Ljrl;->l(Lsny;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4}, Llwz;->u()Ljava/lang/String;

    .line 351
    move-result-object v12

    .line 352
    .line 353
    sget-object v14, Lpsw;->c:Lpsw;

    .line 354
    .line 355
    iget-object v14, v14, Lpsw;->j:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v15, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v12, "."

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v12

    .line 376
    .line 377
    iput-object v12, v13, Ljrl;->a:Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v8}, Ljrl;->h(Z)V

    .line 381
    .line 382
    iget-object v8, v1, Lkbn;->h:Loyb;

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Loyb;->cM()Ljava/lang/Object;

    .line 386
    move-result-object v8

    .line 387
    .line 388
    check-cast v8, Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 392
    move-result v8

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v8}, Ljrl;->s(F)V

    .line 396
    .line 397
    iget-object v8, v1, Lkbn;->t:Llyt;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v9}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 401
    move-result-object v8

    .line 402
    .line 403
    check-cast v8, Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v8}, Ljrl;->f(Ljava/lang/String;)V

    .line 407
    .line 408
    iget-object v8, v1, Lkbn;->f:Loyb;

    .line 409
    .line 410
    .line 411
    invoke-interface {v8}, Loyb;->cM()Ljava/lang/Object;

    .line 412
    move-result-object v8

    .line 413
    .line 414
    check-cast v8, Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    move-result v8

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v8}, Ljrl;->b(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v6}, Ljrl;->i(Z)V

    .line 425
    .line 426
    iget-object v6, v1, Lkbn;->e:Loyb;

    .line 427
    .line 428
    .line 429
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 430
    move-result-object v6

    .line 431
    .line 432
    check-cast v6, Llyg;

    .line 433
    .line 434
    iget v6, v6, Llyg;->h:I

    .line 435
    int-to-float v6, v6

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v6}, Ljrl;->p(F)V

    .line 439
    .line 440
    move/from16 v6, p3

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v6}, Ljrl;->r(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Lpof;->i()Landroid/graphics/Rect;

    .line 447
    move-result-object v5

    .line 448
    .line 449
    iput-object v5, v13, Ljrl;->b:Landroid/graphics/Rect;

    .line 450
    .line 451
    iget-object v5, v1, Lkbn;->t:Llyt;

    .line 452
    .line 453
    sget-object v6, Llyp;->z:Llzc;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 457
    move-result-object v5

    .line 458
    .line 459
    check-cast v5, Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    move-result v5

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v5}, Ljrl;->k(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v2}, Ljrl;->m(Z)V

    .line 470
    .line 471
    iget-object v5, v1, Lkbn;->g:Loyl;

    .line 472
    .line 473
    .line 474
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 475
    move-result-object v5

    .line 476
    .line 477
    check-cast v5, Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    move-result v5

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v5}, Ljrl;->n(Z)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v4}, Llwz;->l()Llxo;

    .line 488
    move-result-object v5

    .line 489
    .line 490
    sget-object v6, Llxo;->b:Llxo;

    .line 491
    .line 492
    if-ne v5, v6, :cond_8

    .line 493
    move v2, v10

    .line 494
    .line 495
    .line 496
    :cond_8
    invoke-virtual {v13, v2}, Ljrl;->j(Z)V

    .line 497
    .line 498
    iget-object v2, v1, Lkbn;->j:Llfq;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Llfq;->d()Lsln;

    .line 502
    move-result-object v2

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v2}, Ljrl;->e(Lsln;)V

    .line 506
    .line 507
    iput-object v11, v13, Ljrl;->c:Lrsp;

    .line 508
    .line 509
    iget-object v2, v1, Lkbn;->w:Lhom;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lhom;->h()Lslk;

    .line 513
    move-result-object v2

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13, v2}, Ljrl;->d(Lslk;)V

    .line 517
    .line 518
    iget-object v2, v1, Lkbn;->l:Landroid/view/accessibility/AccessibilityManager;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 522
    move-result v2

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v2}, Ljrl;->o(Z)V

    .line 526
    .line 527
    iget-object v2, v1, Lkbn;->m:Ltxk;

    .line 528
    .line 529
    .line 530
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    .line 533
    check-cast v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b()Lsmq;

    .line 537
    move-result-object v2

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 541
    move-result-object v2

    .line 542
    .line 543
    iput-object v2, v13, Ljrl;->d:Lrsp;

    .line 544
    .line 545
    iget-object v2, v1, Lkbn;->n:Lgag;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lgag;->a()Lsjt;

    .line 549
    move-result-object v2

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v2}, Ljrl;->c(Lsjt;)V

    .line 553
    .line 554
    iget-object v2, v1, Lkbn;->t:Llyt;

    .line 555
    .line 556
    sget-object v5, Llyp;->aP:Llzc;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v5}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 560
    move-result-object v2

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    move-result v2

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13, v2}, Ljrl;->q(Z)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13}, Ljrl;->a()Ljrm;

    .line 573
    move-result-object v2

    .line 574
    .line 575
    iput-object v2, v7, Lmjl;->E:Ljrm;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v3, v4}, Lkbe;->e(Lkmp;Llwz;)Lsuf;

    .line 579
    move-result-object v0

    .line 580
    .line 581
    new-instance v2, Ljkx;

    .line 582
    .line 583
    const/16 v3, 0x12

    .line 584
    const/4 v5, 0x0

    .line 585
    .line 586
    .line 587
    invoke-direct {v2, v1, v4, v3, v5}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 588
    .line 589
    sget-object v1, Lsta;->a:Lsta;

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v2, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 593
    return-object v0

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 596
    throw v0
.end method

.method public final synthetic d(Lkbe;Lkmq;ZLmkl;Lj$/util/Optional;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lkau;->c(Lkby;Lkbe;Lkmq;ZLmkl;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lkmk;Lkba;Lkmq;Lkof;ZZLmkl;)Lsuf;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Method is Deprecated"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final declared-synchronized f(Lqoy;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkbn;->a:Llwz;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lkbj;->a(Llwz;Lqoy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
