.class public final synthetic Ljcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljcp;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljco;

.field public final synthetic d:Lina;

.field public final synthetic e:Lsur;


# direct methods
.method public synthetic constructor <init>(Ljcp;Ljava/util/List;Ljco;Lina;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljcm;->a:Ljcp;

    .line 6
    .line 7
    iput-object p2, p0, Ljcm;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Ljcm;->c:Ljco;

    .line 10
    .line 11
    iput-object p4, p0, Ljcm;->d:Lina;

    .line 12
    .line 13
    iput-object p5, p0, Ljcm;->e:Lsur;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ljcm;->e:Lsur;

    .line 5
    .line 6
    iget-object v2, v0, Ljcm;->d:Lina;

    .line 7
    .line 8
    iget-object v3, v0, Ljcm;->a:Ljcp;

    .line 9
    .line 10
    iget-object v4, v0, Ljcm;->c:Ljco;

    .line 11
    .line 12
    iget-object v0, v0, Ljcm;->b:Ljava/util/List;

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lhuh; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    move v6, v5

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v7

    .line 23
    .line 24
    if-eqz v7, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v7

    .line 29
    .line 30
    check-cast v7, Llhy;

    .line 31
    .line 32
    iget-object v8, v4, Ljco;->i:Landroid/os/ConditionVariable;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Landroid/os/ConditionVariable;->block()V

    .line 36
    .line 37
    sget-object v8, Lsea;->a:Lsdo;

    .line 38
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lhuh; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 39
    .line 40
    :try_start_2
    iget-object v8, v3, Ljcp;->i:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v9, v4, Ljco;->a:Lina;

    .line 43
    .line 44
    .line 45
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    sget-object v0, Ljcp;->a:Lscy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sget-object v5, Lsea;->a:Lsdo;

    .line 57
    .line 58
    const-string v7, "KeplerController"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v5, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lscw;

    .line 65
    .line 66
    const/16 v5, 0x83a

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lscw;

    .line 73
    .line 74
    const-string v5, "Stop processing since shot id: %d already removed"

    .line 75
    .line 76
    iget-object v7, v4, Ljco;->a:Lina;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lina;->a()I

    .line 80
    move-result v7

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v5, v7}, Lscw;->t(Ljava/lang/String;I)V

    .line 84
    monitor-exit v3

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    :cond_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    :try_start_3
    iget-object v8, v3, Ljcp;->l:Lioe;

    .line 90
    .line 91
    iget-object v9, v2, Lina;->w:Llkn;

    .line 92
    .line 93
    iget-object v9, v9, Llkn;->d:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v9}, Llwz;->j()Llxl;

    .line 97
    move-result-object v9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9}, Lioe;->c(Llxl;)Linb;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    iget-object v9, v3, Ljcp;->e:Lpdd;

    .line 104
    .line 105
    const-string v10, "KeplerController#processKeplerShot"

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v10}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 109
    move-result-object v9

    .line 110
    .line 111
    new-instance v10, Ljcn;

    .line 112
    .line 113
    .line 114
    invoke-direct {v10, v3, v4, v9, v5}, Ljcn;-><init>(Ljcp;Ljco;Lpdf;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v10}, Linb;->b(Lili;)V

    .line 118
    .line 119
    sget-object v8, Lrrx;->a:Lrrx;

    .line 120
    .line 121
    iget v9, v4, Ljco;->k:I

    .line 122
    .line 123
    if-lez v9, :cond_1

    .line 124
    .line 125
    iget-object v8, v4, Ljco;->g:Lsur;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lsur;->get()Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    .line 131
    check-cast v8, Lcom/google/googlex/gcam/AwbInfo;

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    iget-object v9, v4, Ljco;->h:Lsur;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Lsur;->get()Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    .line 143
    check-cast v9, Likt;

    .line 144
    .line 145
    .line 146
    invoke-static {v9}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 147
    move-result-object v9

    .line 148
    .line 149
    move-object/from16 v17, v8

    .line 150
    .line 151
    move-object/from16 v18, v9

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :cond_1
    move-object/from16 v17, v8

    .line 155
    .line 156
    move-object/from16 v18, v17

    .line 157
    .line 158
    :goto_1
    iget-object v8, v3, Ljcp;->f:Ljtk;

    .line 159
    .line 160
    iget v9, v7, Llhy;->r:I

    .line 161
    .line 162
    const-string v10, "%s is an illegal frame count. (Must be > 0"

    .line 163
    const/4 v15, 0x1

    .line 164
    .line 165
    if-lez v9, :cond_2

    .line 166
    move v11, v15

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v11, v5

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v11, v10, v9}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 172
    .line 173
    const-string v10, "%s is an illegal size factor. (Must be > 0"

    .line 174
    .line 175
    const/high16 v11, 0x3e800000    # 0.25f

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object v12

    .line 180
    .line 181
    .line 182
    invoke-static {v15, v10, v12}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    iget-object v10, v8, Ljtk;->c:Lkxi;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lkxi;->b()Lpci;

    .line 188
    move-result-object v10

    .line 189
    .line 190
    const/16 v12, 0x25

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v10}, Lpun;->aZ(ILpci;)J

    .line 194
    move-result-wide v12

    .line 195
    int-to-long v9, v9

    .line 196
    mul-long/2addr v12, v9

    .line 197
    long-to-float v9, v12

    .line 198
    mul-float/2addr v9, v11

    .line 199
    .line 200
    iget-object v8, v8, Ljtk;->b:Lpps;

    .line 201
    float-to-long v9, v9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v9, v10}, Lppq;->c(J)Lsuf;

    .line 205
    move-result-object v8

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Lsuf;->get()Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    .line 211
    check-cast v8, Lpcg;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lhuh; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 212
    .line 213
    :try_start_4
    iget-object v9, v3, Ljcp;->c:Ltub;

    .line 214
    .line 215
    .line 216
    invoke-interface {v9}, Ltub;->a()Ljava/lang/Object;

    .line 217
    move-result-object v9

    .line 218
    move-object v10, v9

    .line 219
    .line 220
    check-cast v10, Llea;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Llhy;->f()Ljava/util/List;

    .line 224
    move-result-object v11

    .line 225
    .line 226
    iget-object v12, v7, Llhy;->t:Llkn;

    .line 227
    .line 228
    iget-object v9, v7, Llhy;->l:Lsur;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Lsur;->get()Ljava/lang/Object;

    .line 232
    move-result-object v9

    .line 233
    .line 234
    check-cast v9, Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result v13

    .line 239
    .line 240
    iget-object v14, v7, Llhy;->n:Lprl;

    .line 241
    .line 242
    iget-object v9, v7, Llhy;->s:Lijc;

    .line 243
    .line 244
    iget-object v5, v7, Llhy;->o:Lcom/google/googlex/gcam/BurstSpec;

    .line 245
    .line 246
    move-object/from16 v20, v0

    .line 247
    .line 248
    iget v0, v4, Ljco;->k:I

    .line 249
    .line 250
    add-int/lit8 v19, v0, 0x1

    .line 251
    .line 252
    move/from16 v21, v15

    .line 253
    move-object v15, v9

    .line 254
    .line 255
    move-object/from16 v16, v5

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v10 .. v19}, Llea;->a(Ljava/util/List;Llkn;ILprl;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lrsp;Lrsp;I)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lhuh; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 259
    .line 260
    .line 261
    :try_start_5
    invoke-virtual {v7}, Llhy;->g()V

    .line 262
    .line 263
    iget-object v0, v4, Ljco;->j:Ljava/util/List;

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lhuh; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 267
    .line 268
    :try_start_6
    iget v0, v4, Ljco;->k:I

    .line 269
    .line 270
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    iput v0, v4, Ljco;->k:I

    .line 273
    .line 274
    iget-object v0, v4, Ljco;->i:Landroid/os/ConditionVariable;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lhuh; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 278
    .line 279
    move-object/from16 v0, v20

    .line 280
    .line 281
    move/from16 v6, v21

    .line 282
    const/4 v5, 0x0

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    .line 287
    move/from16 v5, v21

    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    :catch_0
    move-exception v0

    .line 291
    .line 292
    move/from16 v5, v21

    .line 293
    goto :goto_4

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_3

    .line 296
    :catch_1
    move-exception v0

    .line 297
    .line 298
    .line 299
    :try_start_7
    invoke-interface {v8}, Lpcg;->close()V

    .line 300
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 301
    .line 302
    .line 303
    :goto_3
    :try_start_8
    invoke-virtual {v7}, Llhy;->g()V

    .line 304
    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lhuh; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 305
    :catchall_2
    move-exception v0

    .line 306
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 307
    :try_start_a
    throw v0

    .line 308
    .line 309
    :cond_3
    iget v0, v4, Ljco;->k:I

    .line 310
    .line 311
    iget v5, v4, Ljco;->c:I

    .line 312
    .line 313
    if-lt v0, v5, :cond_5

    .line 314
    .line 315
    iget-object v0, v4, Ljco;->b:Llhy;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Llhy;->g()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_2
    .catch Lhuh; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 319
    goto :goto_5

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    move v5, v6

    .line 322
    goto :goto_6

    .line 323
    :catch_2
    move-exception v0

    .line 324
    move v5, v6

    .line 325
    goto :goto_4

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    const/4 v5, 0x0

    .line 328
    goto :goto_6

    .line 329
    :catch_3
    move-exception v0

    .line 330
    const/4 v5, 0x0

    .line 331
    .line 332
    :goto_4
    :try_start_b
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 333
    .line 334
    if-eqz v6, :cond_4

    .line 335
    .line 336
    .line 337
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 338
    move-result-object v6

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 342
    .line 343
    :cond_4
    sget-object v6, Ljcp;->a:Lscy;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 347
    move-result-object v6

    .line 348
    .line 349
    sget-object v7, Lsea;->a:Lsdo;

    .line 350
    .line 351
    const-string v8, "KeplerController"

    .line 352
    .line 353
    .line 354
    invoke-interface {v6, v7, v8}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 355
    move-result-object v6

    .line 356
    .line 357
    check-cast v6, Lscw;

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    check-cast v0, Lscw;

    .line 364
    .line 365
    const/16 v6, 0x837

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v6}, Lscw;->M(I)Lsdl;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    check-cast v0, Lscw;

    .line 372
    .line 373
    const-string v6, "Error processing shot id %s"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lina;->a()I

    .line 377
    move-result v2

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v6, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 381
    .line 382
    iget-object v0, v4, Ljco;->e:Lsur;

    .line 383
    .line 384
    new-instance v2, Lhuh;

    .line 385
    .line 386
    const-string v6, "Kepler processing failed!"

    .line 387
    .line 388
    .line 389
    invoke-direct {v2, v6}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Ljcp;->b(Ljco;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 396
    move v6, v5

    .line 397
    .line 398
    .line 399
    :cond_5
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 404
    return-void

    .line 405
    :catchall_5
    move-exception v0

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    move-result-object v2

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 413
    throw v0
.end method
