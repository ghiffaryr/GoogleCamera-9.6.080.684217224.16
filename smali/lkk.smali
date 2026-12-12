.class public final synthetic Llkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llkl;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Llkl;Lsur;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llkk;->a:Llkl;

    .line 6
    .line 7
    iput-object p2, p0, Llkk;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Llkk;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Llkk;->a:Llkl;

    .line 5
    .line 6
    iget-object v2, v0, Llkk;->c:Lsur;

    .line 7
    .line 8
    iget-object v3, v1, Llkl;->m:Llkp;

    .line 9
    .line 10
    iget-object v3, v3, Llkp;->g:Ljava/lang/Object;

    .line 11
    monitor-enter v3

    .line 12
    .line 13
    :try_start_0
    iget-object v4, v1, Llkl;->m:Llkp;

    .line 14
    .line 15
    iget-boolean v4, v4, Llkp;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    .line 16
    .line 17
    iget-object v5, v0, Llkk;->b:Lsur;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-instance v0, Lpfg;

    .line 22
    .line 23
    const-string v1, "Controller hasn\'t been initialized"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 30
    monitor-exit v3

    .line 31
    return-void

    .line 32
    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_16

    .line 33
    .line 34
    :try_start_2
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 35
    .line 36
    iget-object v3, v0, Llkp;->i:Llky;

    .line 37
    .line 38
    iget-object v4, v1, Llkl;->n:Lkof;

    .line 39
    .line 40
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 41
    .line 42
    sget-object v6, Lhnh;->A:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result v6

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lpof;->l()Lpoe;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    sget-object v6, Lpoe;->a:Lpoe;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    sget-object v4, Lhnh;->S:Lhmm;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    const-string v0, ""

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3, v0}, Llky;->a(Ljava/lang/String;)Llkw;

    .line 77
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    :try_start_3
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 80
    .line 81
    iget-object v4, v0, Llkp;->i:Llky;

    .line 82
    .line 83
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 84
    .line 85
    sget-object v6, Lhnh;->T:Lhmm;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Llky;->a(Ljava/lang/String;)Llkw;

    .line 97
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    .line 98
    .line 99
    :try_start_4
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 100
    .line 101
    iget-object v6, v0, Llkp;->i:Llky;

    .line 102
    .line 103
    iget-object v7, v1, Llkl;->n:Lkof;

    .line 104
    .line 105
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 106
    .line 107
    iget-object v8, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lpof;->l()Lpoe;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    sget-object v9, Lpoe;->a:Lpoe;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 118
    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    :try_start_5
    sget-object v7, Lhnh;->x:Lhmm;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lhog;->p(Lhmm;)Z

    .line 125
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    .line 127
    if-eqz v7, :cond_2

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v1, v0

    .line 131
    .line 132
    move-object/from16 p0, v3

    .line 133
    .line 134
    move-object/from16 v22, v4

    .line 135
    .line 136
    goto/16 :goto_1d

    .line 137
    .line 138
    .line 139
    :cond_2
    :try_start_6
    invoke-static {v0}, Lhnh;->a(Lhog;)Z

    .line 140
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 141
    .line 142
    if-nez v7, :cond_4

    .line 143
    .line 144
    .line 145
    :try_start_7
    invoke-static {v8}, Llky;->b(Lcom/google/googlex/gcam/PortraitRequest;)Z

    .line 146
    move-result v7

    .line 147
    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    sget-object v7, Lhnh;->O:Lhmm;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_3
    sget-object v7, Lhnh;->N:Lhmm;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 161
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_4
    :goto_1
    :try_start_8
    sget-object v7, Lhnh;->P:Lhmm;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v0}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Llky;->a(Ljava/lang/String;)Llkw;

    .line 176
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    .line 177
    .line 178
    :try_start_9
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 179
    .line 180
    iget-object v7, v0, Llkp;->i:Llky;

    .line 181
    .line 182
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 183
    .line 184
    iget-object v8, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 185
    .line 186
    sget-object v9, Lhnh;->w:Lhmm;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v9}, Lhog;->p(Lhmm;)Z

    .line 190
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 191
    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    .line 195
    :try_start_a
    invoke-static {v8}, Llky;->b(Lcom/google/googlex/gcam/PortraitRequest;)Z

    .line 196
    move-result v8

    .line 197
    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    sget-object v8, Lhnh;->R:Lhmm;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    .line 207
    :cond_5
    sget-object v8, Lhnh;->Q:Lhmm;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-static {v0}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 216
    goto :goto_4

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object v1, v0

    .line 219
    .line 220
    move-object/from16 p0, v3

    .line 221
    .line 222
    move-object/from16 v22, v4

    .line 223
    .line 224
    move-object/from16 v23, v6

    .line 225
    .line 226
    goto/16 :goto_1a

    .line 227
    .line 228
    :cond_6
    :try_start_b
    const-string v0, ""

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-virtual {v7, v0}, Llky;->a(Ljava/lang/String;)Llkw;

    .line 232
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    .line 233
    .line 234
    :try_start_c
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 235
    .line 236
    iget-object v8, v0, Llkp;->i:Llky;

    .line 237
    .line 238
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 239
    .line 240
    sget-object v9, Lhnh;->Y:Lhmm;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v9}, Lhog;->p(Lhmm;)Z

    .line 244
    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 245
    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    :try_start_d
    sget-object v9, Lhnh;->Z:Lhmm;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 257
    goto :goto_5

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object v1, v0

    .line 260
    .line 261
    move-object/from16 p0, v3

    .line 262
    .line 263
    move-object/from16 v22, v4

    .line 264
    .line 265
    move-object/from16 v23, v6

    .line 266
    .line 267
    goto/16 :goto_17

    .line 268
    .line 269
    :cond_7
    :try_start_e
    const-string v0, ""

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual {v8, v0}, Llky;->a(Ljava/lang/String;)Llkw;

    .line 273
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 274
    .line 275
    :try_start_f
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 276
    .line 277
    iget-object v9, v0, Llkp;->f:Ljava/lang/Object;

    .line 278
    monitor-enter v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 279
    .line 280
    :try_start_10
    iget-object v15, v3, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 281
    .line 282
    iget-object v0, v4, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 283
    .line 284
    iget-object v13, v6, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 285
    .line 286
    iget-object v14, v7, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 287
    .line 288
    iget-object v12, v8, Llkw;->b:Lcom/google/googlex/gcam/AssetData;

    .line 289
    .line 290
    if-eqz v15, :cond_8

    .line 291
    .line 292
    iget-object v10, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 293
    .line 294
    move-object/from16 v16, v12

    .line 295
    .line 296
    iget-wide v11, v10, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 297
    .line 298
    move-object/from16 v17, v13

    .line 299
    .line 300
    move-object/from16 v18, v14

    .line 301
    .line 302
    iget-wide v13, v15, Lcom/google/googlex/gcam/AssetData;->a:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 303
    .line 304
    move-object/from16 v19, v10

    .line 305
    move-wide v10, v11

    .line 306
    .line 307
    move-object/from16 p0, v3

    .line 308
    .line 309
    move-object/from16 v3, v16

    .line 310
    .line 311
    move-object/from16 v12, v19

    .line 312
    .line 313
    move-object/from16 v22, v4

    .line 314
    .line 315
    move-object/from16 v23, v6

    .line 316
    .line 317
    move-object/from16 v4, v17

    .line 318
    .line 319
    move-object/from16 v6, v18

    .line 320
    .line 321
    .line 322
    :try_start_11
    invoke-static/range {v10 .. v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_monocular_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    .line 323
    goto :goto_6

    .line 324
    .line 325
    :cond_8
    move-object/from16 p0, v3

    .line 326
    .line 327
    move-object/from16 v22, v4

    .line 328
    .line 329
    move-object/from16 v23, v6

    .line 330
    move-object v3, v12

    .line 331
    move-object v4, v13

    .line 332
    move-object v6, v14

    .line 333
    .line 334
    :goto_6
    if-eqz v0, :cond_9

    .line 335
    .line 336
    iget-object v10, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 337
    .line 338
    iget-wide v11, v10, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 339
    .line 340
    iget-wide v13, v0, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 341
    .line 342
    move-wide/from16 v16, v11

    .line 343
    .line 344
    move-object/from16 v18, v10

    .line 345
    .line 346
    move-wide/from16 v19, v13

    .line 347
    .line 348
    move-object/from16 v21, v0

    .line 349
    .line 350
    .line 351
    invoke-static/range {v16 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_depth_postprocessor_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    .line 352
    .line 353
    :cond_9
    if-eqz v4, :cond_a

    .line 354
    .line 355
    iget-object v0, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 356
    .line 357
    iget-wide v10, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 358
    .line 359
    iget-wide v12, v4, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 360
    .line 361
    move-wide/from16 v16, v10

    .line 362
    .line 363
    move-object/from16 v18, v0

    .line 364
    .line 365
    move-wide/from16 v19, v12

    .line 366
    .line 367
    move-object/from16 v21, v4

    .line 368
    .line 369
    .line 370
    invoke-static/range {v16 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_pdlearned_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    .line 371
    .line 372
    :cond_a
    if-eqz v6, :cond_b

    .line 373
    .line 374
    iget-object v0, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 375
    .line 376
    iget-wide v10, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 377
    .line 378
    iget-wide v12, v6, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 379
    .line 380
    move-wide/from16 v16, v10

    .line 381
    .line 382
    move-object/from16 v18, v0

    .line 383
    .line 384
    move-wide/from16 v19, v12

    .line 385
    .line 386
    move-object/from16 v21, v6

    .line 387
    .line 388
    .line 389
    invoke-static/range {v16 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_pdstereo_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    .line 390
    .line 391
    :cond_b
    if-eqz v3, :cond_c

    .line 392
    .line 393
    iget-object v0, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 394
    .line 395
    iget-wide v10, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 396
    .line 397
    iget-wide v12, v3, Lcom/google/googlex/gcam/AssetData;->a:J

    .line 398
    .line 399
    move-wide/from16 v16, v10

    .line 400
    .line 401
    move-object/from16 v18, v0

    .line 402
    .line 403
    move-wide/from16 v19, v12

    .line 404
    .line 405
    move-object/from16 v21, v3

    .line 406
    .line 407
    .line 408
    invoke-static/range {v16 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_pd_disparity_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    .line 409
    .line 410
    :cond_c
    new-instance v0, Llke;

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v1}, Llke;-><init>(Llkl;)V

    .line 414
    .line 415
    new-instance v3, Llkf;

    .line 416
    .line 417
    .line 418
    invoke-direct {v3, v1}, Llkf;-><init>(Llkl;)V

    .line 419
    .line 420
    new-instance v4, Llkg;

    .line 421
    .line 422
    .line 423
    invoke-direct {v4, v1, v5}, Llkg;-><init>(Llkl;Lsur;)V

    .line 424
    .line 425
    new-instance v6, Llkh;

    .line 426
    .line 427
    .line 428
    invoke-direct {v6, v1, v2}, Llkh;-><init>(Llkl;Lsur;)V

    .line 429
    .line 430
    new-instance v10, Llki;

    .line 431
    .line 432
    .line 433
    invoke-direct {v10, v1, v2}, Llki;-><init>(Llkl;Lsur;)V

    .line 434
    .line 435
    new-instance v2, Lsyp;

    .line 436
    .line 437
    .line 438
    invoke-direct {v2}, Lsyp;-><init>()V

    .line 439
    .line 440
    iput-object v2, v1, Llkl;->a:Lsyp;

    .line 441
    .line 442
    new-instance v2, Lcom/google/googlex/gcam/PortraitOutputs;

    .line 443
    .line 444
    .line 445
    invoke-direct {v2}, Lcom/google/googlex/gcam/PortraitOutputs;-><init>()V

    .line 446
    .line 447
    iget-object v11, v1, Llkl;->m:Llkp;

    .line 448
    .line 449
    iget-object v11, v11, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 450
    .line 451
    iget-wide v12, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v12, v13, v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setProgressCallback(JLcom/google/googlex/gcam/base/function/LongFloatConsumer;)V

    .line 455
    .line 456
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 457
    .line 458
    iget-object v0, v0, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 459
    .line 460
    iget-wide v11, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 461
    .line 462
    new-instance v13, Llkd;

    .line 463
    .line 464
    .line 465
    invoke-direct {v13, v1, v6}, Llkd;-><init>(Llkl;Llkm;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v11, v12, v13}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setUpsampledInputImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    .line 469
    .line 470
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 471
    .line 472
    iget-object v0, v0, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 473
    .line 474
    iget-wide v11, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 475
    .line 476
    new-instance v6, Llkd;

    .line 477
    .line 478
    .line 479
    invoke-direct {v6, v1, v10}, Llkd;-><init>(Llkl;Llkm;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v11, v12, v6}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    .line 483
    .line 484
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 485
    .line 486
    iget-object v0, v0, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 487
    .line 488
    iget-wide v10, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v10, v11, v3}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setLogCallback(JLcom/google/googlex/gcam/base/function/LongStringConsumer;)V

    .line 492
    .line 493
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 494
    .line 495
    iget-object v0, v0, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 496
    .line 497
    iget-wide v10, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v10, v11, v4}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setCompleteCallback(JLcom/google/googlex/gcam/base/function/LongConsumer;)V

    .line 501
    .line 502
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 503
    .line 504
    iget-object v0, v0, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 505
    .line 506
    iget-wide v3, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 507
    .line 508
    iget-object v6, v1, Llkl;->a:Lsyp;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3, v4, v6}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    .line 512
    .line 513
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 514
    .line 515
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 516
    .line 517
    sget-object v3, Lhnh;->k:Lhmm;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 521
    move-result v0

    .line 522
    .line 523
    if-eqz v0, :cond_d

    .line 524
    .line 525
    new-instance v0, Llkj;

    .line 526
    const/4 v3, 0x1

    .line 527
    .line 528
    .line 529
    invoke-direct {v0, v1, v3}, Llkj;-><init>(Llkl;I)V

    .line 530
    .line 531
    iget-object v3, v1, Llkl;->m:Llkp;

    .line 532
    .line 533
    iget-object v3, v3, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 534
    .line 535
    iget-wide v10, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 536
    .line 537
    new-instance v4, Llkd;

    .line 538
    .line 539
    .line 540
    invoke-direct {v4, v1, v0}, Llkd;-><init>(Llkl;Llkm;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v10, v11, v4}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setSecondaryImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    .line 544
    .line 545
    :cond_d
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 546
    .line 547
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 548
    .line 549
    sget-object v3, Lhnh;->i:Lhmm;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 553
    move-result v0

    .line 554
    const/4 v3, 0x0

    .line 555
    .line 556
    if-eqz v0, :cond_e

    .line 557
    .line 558
    new-instance v0, Llkj;

    .line 559
    .line 560
    .line 561
    invoke-direct {v0, v1, v3}, Llkj;-><init>(Llkl;I)V

    .line 562
    .line 563
    iget-object v4, v1, Llkl;->m:Llkp;

    .line 564
    .line 565
    iget-object v4, v4, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 566
    .line 567
    iget-wide v10, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 568
    .line 569
    iget-object v6, v1, Llkl;->a:Lsyp;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v10, v11, v6}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setDebugRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    .line 573
    .line 574
    iget-object v4, v1, Llkl;->m:Llkp;

    .line 575
    .line 576
    iget-object v4, v4, Llkp;->j:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    .line 577
    .line 578
    iget-wide v10, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 579
    .line 580
    new-instance v6, Llkd;

    .line 581
    .line 582
    .line 583
    invoke-direct {v6, v1, v0}, Llkd;-><init>(Llkl;Llkm;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v10, v11, v6}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setDebugImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    .line 587
    .line 588
    :cond_e
    new-instance v0, Lcom/google/googlex/gcam/StringRawReadViewMap;

    .line 589
    .line 590
    .line 591
    invoke-direct {v0}, Lcom/google/googlex/gcam/StringRawReadViewMap;-><init>()V

    .line 592
    .line 593
    iget-object v4, v1, Llkl;->g:Lsyb;

    .line 594
    .line 595
    if-eqz v4, :cond_f

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    .line 599
    move-result v4

    .line 600
    .line 601
    if-nez v4, :cond_f

    .line 602
    .line 603
    iget-object v4, v1, Llkl;->h:Lcom/google/googlex/gcam/ShotMetadata;

    .line 604
    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    sget-object v4, Llkp;->b:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v6, v1, Llkl;->g:Lsyb;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v4, v6}, Lcom/google/googlex/gcam/StringRawReadViewMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/RawReadView;)V

    .line 613
    .line 614
    sget-object v4, Llkp;->b:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v6, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 617
    .line 618
    iget-object v10, v1, Llkl;->h:Lcom/google/googlex/gcam/ShotMetadata;

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v6, v10}, Lisp;->a(Ljava/lang/String;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 622
    .line 623
    :cond_f
    iget-object v4, v1, Llkl;->i:Lsyb;

    .line 624
    .line 625
    if-eqz v4, :cond_11

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    .line 629
    move-result v4

    .line 630
    .line 631
    if-nez v4, :cond_11

    .line 632
    .line 633
    iget-object v4, v1, Llkl;->j:Lcom/google/googlex/gcam/ShotMetadata;

    .line 634
    .line 635
    if-eqz v4, :cond_11

    .line 636
    .line 637
    iget-object v4, v1, Llkl;->m:Llkp;

    .line 638
    .line 639
    iget-object v4, v4, Llkp;->p:Lhog;

    .line 640
    .line 641
    sget-object v6, Lhmp;->ae:Lhmm;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v6}, Lhog;->p(Lhmm;)Z

    .line 645
    move-result v4

    .line 646
    .line 647
    if-eqz v4, :cond_10

    .line 648
    .line 649
    sget-object v4, Llkp;->d:Ljava/lang/String;

    .line 650
    goto :goto_7

    .line 651
    .line 652
    :cond_10
    sget-object v4, Llkp;->c:Ljava/lang/String;

    .line 653
    .line 654
    :goto_7
    iget-object v6, v1, Llkl;->i:Lsyb;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4, v6}, Lcom/google/googlex/gcam/StringRawReadViewMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/RawReadView;)V

    .line 658
    .line 659
    iget-object v6, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 660
    .line 661
    iget-object v10, v1, Llkl;->j:Lcom/google/googlex/gcam/ShotMetadata;

    .line 662
    .line 663
    .line 664
    invoke-static {v4, v6, v10}, Lisp;->a(Ljava/lang/String;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 665
    .line 666
    :cond_11
    new-instance v4, Lsxz;

    .line 667
    .line 668
    iget-object v6, v1, Llkl;->k:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 669
    .line 670
    new-instance v14, Lcom/google/googlex/gcam/InterleavedReadViewU16;

    .line 671
    .line 672
    iget-wide v10, v6, Lcom/google/googlex/gcam/InterleavedImageU16;->a:J

    .line 673
    .line 674
    .line 675
    invoke-static {v10, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedImageU16_read_view(JLcom/google/googlex/gcam/InterleavedImageU16;)J

    .line 676
    move-result-wide v10

    .line 677
    .line 678
    .line 679
    invoke-direct {v14, v10, v11}, Lcom/google/googlex/gcam/InterleavedReadViewU16;-><init>(J)V

    .line 680
    .line 681
    iget-wide v12, v14, Lcom/google/googlex/gcam/InterleavedReadViewU16;->a:J

    .line 682
    .line 683
    iget-wide v10, v0, Lcom/google/googlex/gcam/StringRawReadViewMap;->a:J

    .line 684
    move-wide v15, v10

    .line 685
    .line 686
    move-object/from16 v17, v0

    .line 687
    .line 688
    .line 689
    invoke-static/range {v12 .. v17}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_PortraitDepthArguments(JLcom/google/googlex/gcam/InterleavedReadViewU16;JLcom/google/googlex/gcam/StringRawReadViewMap;)J

    .line 690
    move-result-wide v10

    .line 691
    .line 692
    .line 693
    invoke-direct {v4, v10, v11}, Lsxz;-><init>(J)V

    .line 694
    .line 695
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 696
    .line 697
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 698
    .line 699
    sget-object v6, Lhnh;->C:Lhmm;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 703
    move-result v0

    .line 704
    .line 705
    if-eqz v0, :cond_12

    .line 706
    .line 707
    new-instance v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 708
    .line 709
    iget-object v6, v1, Llkl;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 713
    move-result v6

    .line 714
    .line 715
    iget-object v10, v1, Llkl;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 719
    move-result v10

    .line 720
    .line 721
    iget-object v11, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v11}, Lcom/google/googlex/gcam/PortraitRequest;->e()Z

    .line 725
    move-result v11

    .line 726
    .line 727
    .line 728
    invoke-direct {v0, v6, v10, v11}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(IIZ)V

    .line 729
    .line 730
    iput-object v0, v1, Llkl;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 731
    .line 732
    iget-object v0, v1, Llkl;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 733
    .line 734
    iget-wide v10, v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->a:J

    .line 735
    .line 736
    iget-wide v12, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 737
    .line 738
    .line 739
    invoke-static {v12, v13, v2, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitOutputs_dynamic_depth_result_ptr_set(JLcom/google/googlex/gcam/PortraitOutputs;J)V

    .line 740
    .line 741
    :cond_12
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 742
    .line 743
    iget-object v0, v0, Llkp;->n:Llyt;

    .line 744
    .line 745
    sget-object v6, Llyp;->aP:Llzc;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 749
    move-result-object v0

    .line 750
    .line 751
    check-cast v0, Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    move-result v0

    .line 756
    .line 757
    if-eqz v0, :cond_13

    .line 758
    .line 759
    new-instance v0, Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 760
    .line 761
    .line 762
    invoke-direct {v0}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    .line 763
    .line 764
    iput-object v0, v1, Llkl;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 765
    .line 766
    iget-object v0, v1, Llkl;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 767
    .line 768
    .line 769
    invoke-static {v0}, Lcom/google/googlex/gcam/HdrGainMapInfo;->a(Lcom/google/googlex/gcam/HdrGainMapInfo;)J

    .line 770
    move-result-wide v10

    .line 771
    .line 772
    iget-wide v12, v2, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 773
    .line 774
    .line 775
    invoke-static {v12, v13, v2, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitOutputs_hdr_gain_map_info_ptr_set(JLcom/google/googlex/gcam/PortraitOutputs;J)V

    .line 776
    .line 777
    :cond_13
    new-instance v6, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;

    .line 778
    .line 779
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 780
    .line 781
    iget-object v0, v0, Llkp;->o:Llkr;

    .line 782
    .line 783
    const-wide/16 v10, 0x0

    .line 784
    .line 785
    if-eqz v0, :cond_14

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Llkr;->a()J

    .line 789
    move-result-wide v12

    .line 790
    .line 791
    move-wide/from16 v25, v12

    .line 792
    goto :goto_8

    .line 793
    .line 794
    :cond_14
    move-wide/from16 v25, v10

    .line 795
    .line 796
    :goto_8
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 797
    .line 798
    iget-object v0, v0, Llkp;->l:Lllc;

    .line 799
    .line 800
    if-eqz v0, :cond_15

    .line 801
    .line 802
    .line 803
    invoke-interface {v0}, Lllc;->a()J

    .line 804
    move-result-wide v12

    .line 805
    .line 806
    move-wide/from16 v27, v12

    .line 807
    goto :goto_9

    .line 808
    .line 809
    :cond_15
    move-wide/from16 v27, v10

    .line 810
    .line 811
    :goto_9
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 812
    .line 813
    iget-object v0, v0, Llkp;->m:Lcom/google/googlex/gcam/Gcam;

    .line 814
    .line 815
    iget-wide v12, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 816
    .line 817
    .line 818
    invoke-static {v12, v13, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetPortraitBrighteningProcessor(JLcom/google/googlex/gcam/Gcam;)J

    .line 819
    move-result-wide v12

    .line 820
    .line 821
    cmp-long v0, v12, v10

    .line 822
    const/4 v14, 0x0

    .line 823
    .line 824
    if-nez v0, :cond_16

    .line 825
    move-object v0, v14

    .line 826
    goto :goto_a

    .line 827
    .line 828
    :cond_16
    new-instance v0, Lsxy;

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v12, v13, v3}, Lsxy;-><init>(JZ)V

    .line 832
    .line 833
    :goto_a
    if-nez v0, :cond_17

    .line 834
    .line 835
    move-wide/from16 v29, v10

    .line 836
    goto :goto_b

    .line 837
    .line 838
    :cond_17
    iget-wide v12, v0, Lsxy;->a:J

    .line 839
    .line 840
    move-wide/from16 v29, v12

    .line 841
    .line 842
    :goto_b
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 843
    .line 844
    iget-object v0, v0, Llkp;->m:Lcom/google/googlex/gcam/Gcam;

    .line 845
    .line 846
    iget-wide v12, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 847
    .line 848
    .line 849
    invoke-static {v12, v13, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetLancetRunner(JLcom/google/googlex/gcam/Gcam;)J

    .line 850
    move-result-wide v12

    .line 851
    .line 852
    cmp-long v0, v12, v10

    .line 853
    .line 854
    if-nez v0, :cond_18

    .line 855
    move-object v0, v14

    .line 856
    goto :goto_c

    .line 857
    .line 858
    :cond_18
    new-instance v0, Lsye;

    .line 859
    .line 860
    .line 861
    invoke-direct {v0, v12, v13}, Lsye;-><init>(J)V

    .line 862
    .line 863
    :goto_c
    if-nez v0, :cond_19

    .line 864
    .line 865
    move-wide/from16 v31, v10

    .line 866
    goto :goto_d

    .line 867
    .line 868
    :cond_19
    iget-wide v12, v0, Lsye;->a:J

    .line 869
    .line 870
    move-wide/from16 v31, v12

    .line 871
    .line 872
    :goto_d
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 873
    .line 874
    iget-object v0, v0, Llkp;->m:Lcom/google/googlex/gcam/Gcam;

    .line 875
    .line 876
    iget-wide v12, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 877
    .line 878
    .line 879
    invoke-static {v12, v13, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetWalnutRunner(JLcom/google/googlex/gcam/Gcam;)J

    .line 880
    move-result-wide v12

    .line 881
    .line 882
    cmp-long v0, v12, v10

    .line 883
    .line 884
    if-nez v0, :cond_1a

    .line 885
    goto :goto_e

    .line 886
    .line 887
    :cond_1a
    new-instance v14, Lsye;

    .line 888
    .line 889
    .line 890
    invoke-direct {v14, v12, v13}, Lsye;-><init>(J)V

    .line 891
    .line 892
    :goto_e
    if-nez v14, :cond_1b

    .line 893
    .line 894
    move-wide/from16 v33, v10

    .line 895
    goto :goto_f

    .line 896
    .line 897
    :cond_1b
    iget-wide v12, v14, Lsye;->a:J

    .line 898
    .line 899
    move-wide/from16 v33, v12

    .line 900
    .line 901
    :goto_f
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 902
    .line 903
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 904
    .line 905
    sget-object v3, Lhnh;->K:Lhmm;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 909
    move-result v35

    .line 910
    .line 911
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 912
    .line 913
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 914
    .line 915
    sget-object v3, Lhnh;->L:Lhmm;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 919
    move-result v36

    .line 920
    .line 921
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 922
    .line 923
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 924
    .line 925
    sget-object v3, Lhnh;->M:Lhmm;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 929
    move-result v37

    .line 930
    .line 931
    move-object/from16 v24, v6

    .line 932
    .line 933
    .line 934
    invoke-direct/range {v24 .. v37}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;-><init>(JJJJJZZZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 935
    .line 936
    :try_start_12
    new-instance v0, Llkn;

    .line 937
    .line 938
    iget-object v3, v1, Llkl;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 939
    .line 940
    iget-object v12, v1, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 941
    .line 942
    .line 943
    invoke-direct {v0, v2, v3, v4, v12}, Llkn;-><init>(Lcom/google/googlex/gcam/PortraitOutputs;Lcom/google/googlex/gcam/InterleavedImageU8;Lsxz;Lcom/google/googlex/gcam/PortraitRequest;)V

    .line 944
    .line 945
    iget-object v2, v1, Llkl;->m:Llkp;

    .line 946
    .line 947
    iget-object v2, v2, Llkp;->h:Ljava/util/HashMap;

    .line 948
    .line 949
    iget-wide v3, v1, Llkl;->d:J

    .line 950
    .line 951
    .line 952
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    move-result-object v3

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    iget-wide v2, v1, Llkl;->d:J

    .line 959
    .line 960
    iget-object v4, v0, Llkn;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v4, Lcom/google/googlex/gcam/PortraitOutputs;

    .line 963
    .line 964
    iget-wide v12, v4, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    .line 965
    .line 966
    iget-object v4, v0, Llkn;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 969
    .line 970
    .line 971
    invoke-static {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    .line 972
    move-result-wide v31

    .line 973
    .line 974
    iget-object v4, v0, Llkn;->c:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v4, Lsxz;

    .line 977
    .line 978
    iget-wide v14, v4, Lsxz;->a:J

    .line 979
    .line 980
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 981
    .line 982
    if-nez v0, :cond_1c

    .line 983
    .line 984
    :goto_10
    move-wide/from16 v37, v10

    .line 985
    goto :goto_11

    .line 986
    .line 987
    :cond_1c
    check-cast v0, Lcom/google/googlex/gcam/PortraitRequest;

    .line 988
    .line 989
    iget-wide v10, v0, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 990
    goto :goto_10

    .line 991
    .line 992
    :goto_11
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 993
    .line 994
    iget-object v0, v0, Llkp;->p:Lhog;

    .line 995
    .line 996
    sget-object v4, Lhnh;->I:Lhmm;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 1000
    move-result v39

    .line 1001
    .line 1002
    iget-wide v10, v6, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->a:J

    .line 1003
    .line 1004
    const-wide/16 v35, 0x0

    .line 1005
    .line 1006
    move-object/from16 v24, v6

    .line 1007
    .line 1008
    move-wide/from16 v25, v10

    .line 1009
    .line 1010
    move-wide/from16 v27, v2

    .line 1011
    .line 1012
    move-wide/from16 v29, v12

    .line 1013
    .line 1014
    move-wide/from16 v33, v14

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v24 .. v39}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->processImpl(JJJJJJJZ)Z

    .line 1018
    .line 1019
    iget-object v0, v1, Llkl;->m:Llkp;

    .line 1020
    .line 1021
    iget-object v0, v0, Llkp;->h:Ljava/util/HashMap;

    .line 1022
    .line 1023
    iget-wide v2, v1, Llkl;->d:J

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1027
    move-result-object v2

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    iget-object v0, v1, Llkl;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 1036
    .line 1037
    iget-object v0, v1, Llkl;->k:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU16;->b()V

    .line 1041
    .line 1042
    iget-object v0, v1, Llkl;->g:Lsyb;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->a()V

    .line 1046
    .line 1047
    iget-object v0, v1, Llkl;->i:Lsyb;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->a()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1051
    .line 1052
    .line 1053
    :try_start_13
    invoke-virtual {v6}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->close()V

    .line 1054
    monitor-exit v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1055
    .line 1056
    if-eqz v8, :cond_1d

    .line 1057
    .line 1058
    .line 1059
    :try_start_14
    invoke-virtual {v8}, Llkw;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1060
    .line 1061
    :cond_1d
    if-eqz v7, :cond_1e

    .line 1062
    .line 1063
    .line 1064
    :try_start_15
    invoke-virtual {v7}, Llkw;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1065
    .line 1066
    :cond_1e
    if-eqz v23, :cond_1f

    .line 1067
    .line 1068
    .line 1069
    :try_start_16
    invoke-virtual/range {v23 .. v23}, Llkw;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 1070
    .line 1071
    :cond_1f
    if-eqz v22, :cond_20

    .line 1072
    .line 1073
    .line 1074
    :try_start_17
    invoke-virtual/range {v22 .. v22}, Llkw;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1075
    .line 1076
    :cond_20
    if-eqz p0, :cond_21

    .line 1077
    .line 1078
    .line 1079
    :try_start_18
    invoke-virtual/range {p0 .. p0}, Llkw;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 1080
    :cond_21
    return-void

    .line 1081
    :catchall_3
    move-exception v0

    .line 1082
    move-object v1, v0

    .line 1083
    .line 1084
    .line 1085
    :try_start_19
    invoke-virtual {v6}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1086
    goto :goto_12

    .line 1087
    :catchall_4
    move-exception v0

    .line 1088
    move-object v2, v0

    .line 1089
    .line 1090
    .line 1091
    :try_start_1a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1092
    :goto_12
    throw v1

    .line 1093
    :catchall_5
    move-exception v0

    .line 1094
    .line 1095
    move-object/from16 p0, v3

    .line 1096
    .line 1097
    move-object/from16 v22, v4

    .line 1098
    .line 1099
    move-object/from16 v23, v6

    .line 1100
    :goto_13
    monitor-exit v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1101
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1102
    :catchall_6
    move-exception v0

    .line 1103
    goto :goto_14

    .line 1104
    :catchall_7
    move-exception v0

    .line 1105
    goto :goto_13

    .line 1106
    :catchall_8
    move-exception v0

    .line 1107
    .line 1108
    move-object/from16 p0, v3

    .line 1109
    .line 1110
    move-object/from16 v22, v4

    .line 1111
    .line 1112
    move-object/from16 v23, v6

    .line 1113
    :goto_14
    move-object v1, v0

    .line 1114
    .line 1115
    if-eqz v8, :cond_22

    .line 1116
    .line 1117
    .line 1118
    :try_start_1c
    invoke-virtual {v8}, Llkw;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1119
    goto :goto_15

    .line 1120
    :catchall_9
    move-exception v0

    .line 1121
    move-object v2, v0

    .line 1122
    .line 1123
    .line 1124
    :try_start_1d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1125
    :cond_22
    :goto_15
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1126
    :catchall_a
    move-exception v0

    .line 1127
    goto :goto_16

    .line 1128
    :catchall_b
    move-exception v0

    .line 1129
    .line 1130
    move-object/from16 p0, v3

    .line 1131
    .line 1132
    move-object/from16 v22, v4

    .line 1133
    .line 1134
    move-object/from16 v23, v6

    .line 1135
    :goto_16
    move-object v1, v0

    .line 1136
    .line 1137
    :goto_17
    if-eqz v7, :cond_23

    .line 1138
    .line 1139
    .line 1140
    :try_start_1e
    invoke-virtual {v7}, Llkw;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1141
    goto :goto_18

    .line 1142
    :catchall_c
    move-exception v0

    .line 1143
    move-object v2, v0

    .line 1144
    .line 1145
    .line 1146
    :try_start_1f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1147
    :cond_23
    :goto_18
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 1148
    :catchall_d
    move-exception v0

    .line 1149
    goto :goto_19

    .line 1150
    :catchall_e
    move-exception v0

    .line 1151
    .line 1152
    move-object/from16 p0, v3

    .line 1153
    .line 1154
    move-object/from16 v22, v4

    .line 1155
    .line 1156
    move-object/from16 v23, v6

    .line 1157
    :goto_19
    move-object v1, v0

    .line 1158
    .line 1159
    :goto_1a
    if-eqz v23, :cond_24

    .line 1160
    .line 1161
    .line 1162
    :try_start_20
    invoke-virtual/range {v23 .. v23}, Llkw;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 1163
    goto :goto_1b

    .line 1164
    :catchall_f
    move-exception v0

    .line 1165
    move-object v2, v0

    .line 1166
    .line 1167
    .line 1168
    :try_start_21
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1169
    :cond_24
    :goto_1b
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1170
    :catchall_10
    move-exception v0

    .line 1171
    goto :goto_1c

    .line 1172
    :catchall_11
    move-exception v0

    .line 1173
    .line 1174
    move-object/from16 p0, v3

    .line 1175
    .line 1176
    move-object/from16 v22, v4

    .line 1177
    :goto_1c
    move-object v1, v0

    .line 1178
    .line 1179
    :goto_1d
    if-eqz v22, :cond_25

    .line 1180
    .line 1181
    .line 1182
    :try_start_22
    invoke-virtual/range {v22 .. v22}, Llkw;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 1183
    goto :goto_1e

    .line 1184
    :catchall_12
    move-exception v0

    .line 1185
    move-object v2, v0

    .line 1186
    .line 1187
    .line 1188
    :try_start_23
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1189
    :cond_25
    :goto_1e
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 1190
    :catchall_13
    move-exception v0

    .line 1191
    goto :goto_1f

    .line 1192
    :catchall_14
    move-exception v0

    .line 1193
    .line 1194
    move-object/from16 p0, v3

    .line 1195
    :goto_1f
    move-object v1, v0

    .line 1196
    .line 1197
    if-eqz p0, :cond_26

    .line 1198
    .line 1199
    .line 1200
    :try_start_24
    invoke-virtual/range {p0 .. p0}, Llkw;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 1201
    goto :goto_20

    .line 1202
    :catchall_15
    move-exception v0

    .line 1203
    move-object v2, v0

    .line 1204
    .line 1205
    .line 1206
    :try_start_25
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1207
    :cond_26
    :goto_20
    throw v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0

    .line 1208
    :catch_0
    move-exception v0

    .line 1209
    .line 1210
    sget-object v1, Llkp;->a:Lscy;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 1214
    move-result-object v1

    .line 1215
    .line 1216
    const-string v2, "Error processing the input image:"

    .line 1217
    .line 1218
    const/16 v3, 0xef0

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 1225
    return-void

    .line 1226
    :catchall_16
    move-exception v0

    .line 1227
    :try_start_26
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    .line 1228
    throw v0
.end method
