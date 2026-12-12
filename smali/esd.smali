.class public final Lesd;
.super Lefw;
.source "PG"


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lesd;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lefw;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lehx;)Lefx;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    new-instance v10, Lehk;

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    .line 14
    const/4 v4, 0x0

    sget-object v4, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->WlBbZbEbqo:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "TEXT"

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v3, v10

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v3 .. v9}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 23
    .line 24
    const-string v3, "work_spec_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lehk;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    const-string v12, "prerequisite_id"

    .line 36
    .line 37
    const-string v13, "TEXT"

    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x2

    .line 40
    move-object v11, v4

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v11 .. v17}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 44
    .line 45
    const-string v5, "prerequisite_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v4, Ljava/util/HashSet;

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 54
    .line 55
    new-instance v12, Lehl;

    .line 56
    .line 57
    .line 58
    filled-new-array {v3}, [Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v10

    .line 64
    .line 65
    const-string v13, "id"

    .line 66
    .line 67
    .line 68
    filled-new-array {v13}, [Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object v11

    .line 74
    .line 75
    const-string v8, "CASCADE"

    .line 76
    .line 77
    const-string v9, "CASCADE"

    .line 78
    .line 79
    const-string v7, "WorkSpec"

    .line 80
    move-object v6, v12

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v6 .. v11}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    new-instance v6, Lehl;

    .line 89
    .line 90
    .line 91
    filled-new-array {v5}, [Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v18

    .line 97
    .line 98
    .line 99
    filled-new-array {v13}, [Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object v19

    .line 105
    .line 106
    const-string v16, "CASCADE"

    .line 107
    .line 108
    const-string v17, "CASCADE"

    .line 109
    .line 110
    const-string v15, "WorkSpec"

    .line 111
    move-object v14, v6

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v14 .. v19}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    new-instance v6, Ljava/util/HashSet;

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 123
    .line 124
    new-instance v7, Lehm;

    .line 125
    .line 126
    .line 127
    filled-new-array {v3}, [Ljava/lang/String;

    .line 128
    move-result-object v8

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    const-string v9, "ASC"

    .line 135
    .line 136
    .line 137
    filled-new-array {v9}, [Ljava/lang/String;

    .line 138
    move-result-object v10

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object v10

    .line 143
    .line 144
    const-string v11, "index_Dependency_work_spec_id"

    .line 145
    const/4 v12, 0x0

    .line 146
    .line 147
    .line 148
    invoke-direct {v7, v11, v12, v8, v10}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    new-instance v7, Lehm;

    .line 154
    .line 155
    .line 156
    filled-new-array {v5}, [Ljava/lang/String;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    .line 164
    filled-new-array {v9}, [Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    const-string v10, "index_Dependency_prerequisite_id"

    .line 172
    .line 173
    .line 174
    invoke-direct {v7, v10, v12, v5, v8}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    new-instance v5, Lehn;

    .line 180
    .line 181
    const-string v7, "Dependency"

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, v7, v1, v4, v6}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v7}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 192
    move-result v4

    .line 193
    .line 194
    const-string v6, "\n Found:\n"

    .line 195
    .line 196
    if-nez v4, :cond_0

    .line 197
    .line 198
    new-instance v0, Lefx;

    .line 199
    .line 200
    const-string v2, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v5, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v12, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 208
    return-object v0

    .line 209
    .line 210
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 211
    .line 212
    const/16 v4, 0x20

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 216
    .line 217
    new-instance v4, Lehk;

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x1

    .line 222
    .line 223
    const/16 v17, 0x1

    .line 224
    .line 225
    const/16 v18, 0x1

    .line 226
    .line 227
    const-string v15, "id"

    .line 228
    .line 229
    const-string v16, "TEXT"

    .line 230
    move-object v14, v4

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v4, Lehk;

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x1

    .line 243
    .line 244
    const/16 v24, 0x1

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const-string v22, "state"

    .line 249
    .line 250
    const-string v23, "INTEGER"

    .line 251
    .line 252
    move-object/from16 v21, v4

    .line 253
    .line 254
    .line 255
    invoke-direct/range {v21 .. v27}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 256
    .line 257
    const-string v5, "state"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v4, Lehk;

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const-string v15, "worker_class_name"

    .line 267
    .line 268
    const-string v16, "TEXT"

    .line 269
    move-object v14, v4

    .line 270
    .line 271
    .line 272
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 273
    .line 274
    const-string v5, "worker_class_name"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v4, Lehk;

    .line 280
    .line 281
    const-string v15, "input_merger_class_name"

    .line 282
    .line 283
    const-string v16, "TEXT"

    .line 284
    move-object v14, v4

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 288
    .line 289
    const-string v5, "input_merger_class_name"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v4, Lehk;

    .line 295
    .line 296
    const/4 v15, 0x0

    sget-object v15, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->hIOESMMEItd:Ljava/lang/String;

    .line 297
    .line 298
    const-string v16, "BLOB"

    .line 299
    move-object v14, v4

    .line 300
    .line 301
    .line 302
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 303
    .line 304
    const-string v5, "input"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    new-instance v4, Lehk;

    .line 310
    .line 311
    const-string v15, "output"

    .line 312
    .line 313
    const-string v16, "BLOB"

    .line 314
    move-object v14, v4

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 318
    .line 319
    const-string v5, "output"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v4, Lehk;

    .line 325
    .line 326
    const-string v15, "initial_delay"

    .line 327
    .line 328
    const-string v16, "INTEGER"

    .line 329
    move-object v14, v4

    .line 330
    .line 331
    .line 332
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 333
    .line 334
    const-string v5, "initial_delay"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    new-instance v4, Lehk;

    .line 340
    .line 341
    const-string v15, "interval_duration"

    .line 342
    .line 343
    const-string v16, "INTEGER"

    .line 344
    move-object v14, v4

    .line 345
    .line 346
    .line 347
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 348
    .line 349
    const-string v5, "interval_duration"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    new-instance v4, Lehk;

    .line 355
    .line 356
    const-string v15, "flex_duration"

    .line 357
    .line 358
    const-string v16, "INTEGER"

    .line 359
    move-object v14, v4

    .line 360
    .line 361
    .line 362
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 363
    .line 364
    const-string v5, "flex_duration"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    new-instance v4, Lehk;

    .line 370
    .line 371
    const-string v15, "run_attempt_count"

    .line 372
    .line 373
    const-string v16, "INTEGER"

    .line 374
    move-object v14, v4

    .line 375
    .line 376
    .line 377
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 378
    .line 379
    const-string v5, "run_attempt_count"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    new-instance v4, Lehk;

    .line 385
    .line 386
    const-string v15, "backoff_policy"

    .line 387
    .line 388
    const-string v16, "INTEGER"

    .line 389
    move-object v14, v4

    .line 390
    .line 391
    .line 392
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 393
    .line 394
    const-string v5, "backoff_policy"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    new-instance v4, Lehk;

    .line 400
    .line 401
    const-string v15, "backoff_delay_duration"

    .line 402
    .line 403
    const-string v16, "INTEGER"

    .line 404
    move-object v14, v4

    .line 405
    .line 406
    .line 407
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 408
    .line 409
    const-string v5, "backoff_delay_duration"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    new-instance v4, Lehk;

    .line 415
    .line 416
    const-string v15, "last_enqueue_time"

    .line 417
    .line 418
    const-string v16, "INTEGER"

    .line 419
    .line 420
    const-string v19, "-1"

    .line 421
    move-object v14, v4

    .line 422
    .line 423
    .line 424
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 425
    .line 426
    const-string v5, "last_enqueue_time"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    new-instance v4, Lehk;

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const-string v15, "minimum_retention_duration"

    .line 436
    .line 437
    const-string v16, "INTEGER"

    .line 438
    move-object v14, v4

    .line 439
    .line 440
    .line 441
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 442
    .line 443
    const-string v7, "minimum_retention_duration"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    new-instance v4, Lehk;

    .line 449
    .line 450
    const-string v15, "schedule_requested_at"

    .line 451
    .line 452
    const-string v16, "INTEGER"

    .line 453
    move-object v14, v4

    .line 454
    .line 455
    .line 456
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 457
    .line 458
    const-string v7, "schedule_requested_at"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    new-instance v4, Lehk;

    .line 464
    .line 465
    const-string v15, "run_in_foreground"

    .line 466
    .line 467
    const-string v16, "INTEGER"

    .line 468
    move-object v14, v4

    .line 469
    .line 470
    .line 471
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 472
    .line 473
    const-string v8, "run_in_foreground"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    new-instance v4, Lehk;

    .line 479
    .line 480
    const-string v15, "out_of_quota_policy"

    .line 481
    .line 482
    const-string v16, "INTEGER"

    .line 483
    move-object v14, v4

    .line 484
    .line 485
    .line 486
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 487
    .line 488
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->yXSNlMrOYCceB:Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    new-instance v4, Lehk;

    .line 494
    .line 495
    const-string v15, "period_count"

    .line 496
    .line 497
    const-string v16, "INTEGER"

    .line 498
    .line 499
    const-string v19, "0"

    .line 500
    move-object v14, v4

    .line 501
    .line 502
    .line 503
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 504
    .line 505
    const-string v8, "period_count"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    new-instance v4, Lehk;

    .line 511
    .line 512
    const-string v15, "generation"

    .line 513
    .line 514
    const-string v16, "INTEGER"

    .line 515
    .line 516
    const-string v19, "0"

    .line 517
    move-object v14, v4

    .line 518
    .line 519
    .line 520
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 521
    .line 522
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/material/tabs/eP/JMluAA;->pjjpE:Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    new-instance v4, Lehk;

    .line 528
    .line 529
    const-string v15, "next_schedule_time_override"

    .line 530
    .line 531
    const-string v16, "INTEGER"

    .line 532
    .line 533
    const-string v19, "9223372036854775807"

    .line 534
    move-object v14, v4

    .line 535
    .line 536
    .line 537
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 538
    .line 539
    const-string v10, "next_schedule_time_override"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    new-instance v4, Lehk;

    .line 545
    .line 546
    const-string v15, "next_schedule_time_override_generation"

    .line 547
    .line 548
    const-string v16, "INTEGER"

    .line 549
    .line 550
    const-string v19, "0"

    .line 551
    move-object v14, v4

    .line 552
    .line 553
    .line 554
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 555
    .line 556
    const-string v10, "next_schedule_time_override_generation"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    new-instance v4, Lehk;

    .line 562
    .line 563
    const-string v15, "stop_reason"

    .line 564
    .line 565
    const-string v16, "INTEGER"

    .line 566
    .line 567
    const-string v19, "-256"

    .line 568
    move-object v14, v4

    .line 569
    .line 570
    .line 571
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 572
    .line 573
    const-string v10, "stop_reason"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    new-instance v4, Lehk;

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const-string v15, "trace_tag"

    .line 585
    .line 586
    const-string v16, "TEXT"

    .line 587
    move-object v14, v4

    .line 588
    .line 589
    .line 590
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 591
    .line 592
    const-string v10, "trace_tag"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    new-instance v4, Lehk;

    .line 598
    .line 599
    const/16 v17, 0x1

    .line 600
    .line 601
    const/4 v15, 0x0

    sget-object v15, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->sBrOdcAy:Ljava/lang/String;

    .line 602
    .line 603
    const-string v16, "INTEGER"

    .line 604
    move-object v14, v4

    .line 605
    .line 606
    .line 607
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 608
    .line 609
    const-string v10, "required_network_type"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    new-instance v4, Lehk;

    .line 615
    .line 616
    const-string v15, "required_network_request"

    .line 617
    .line 618
    const-string v16, "BLOB"

    .line 619
    .line 620
    const-string v19, "x\'\'"

    .line 621
    move-object v14, v4

    .line 622
    .line 623
    .line 624
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 625
    .line 626
    const-string v10, "required_network_request"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    new-instance v4, Lehk;

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const-string v15, "requires_charging"

    .line 636
    .line 637
    const-string v16, "INTEGER"

    .line 638
    move-object v14, v4

    .line 639
    .line 640
    .line 641
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 642
    .line 643
    const-string v10, "requires_charging"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    new-instance v4, Lehk;

    .line 649
    .line 650
    const-string v15, "requires_device_idle"

    .line 651
    .line 652
    const-string v16, "INTEGER"

    .line 653
    move-object v14, v4

    .line 654
    .line 655
    .line 656
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 657
    .line 658
    const-string v10, "requires_device_idle"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    new-instance v4, Lehk;

    .line 664
    .line 665
    const-string v15, "requires_battery_not_low"

    .line 666
    .line 667
    const-string v16, "INTEGER"

    .line 668
    move-object v14, v4

    .line 669
    .line 670
    .line 671
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 672
    .line 673
    const-string v10, "requires_battery_not_low"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    new-instance v4, Lehk;

    .line 679
    .line 680
    const-string v15, "requires_storage_not_low"

    .line 681
    .line 682
    const-string v16, "INTEGER"

    .line 683
    move-object v14, v4

    .line 684
    .line 685
    .line 686
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 687
    .line 688
    const-string v10, "requires_storage_not_low"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    new-instance v4, Lehk;

    .line 694
    .line 695
    const-string v15, "trigger_content_update_delay"

    .line 696
    .line 697
    const-string v16, "INTEGER"

    .line 698
    move-object v14, v4

    .line 699
    .line 700
    .line 701
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 702
    .line 703
    const-string v10, "trigger_content_update_delay"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    new-instance v4, Lehk;

    .line 709
    .line 710
    const-string v15, "trigger_max_content_delay"

    .line 711
    .line 712
    const-string v16, "INTEGER"

    .line 713
    move-object v14, v4

    .line 714
    .line 715
    .line 716
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 717
    .line 718
    const-string v10, "trigger_max_content_delay"

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    new-instance v4, Lehk;

    .line 724
    .line 725
    const-string v15, "content_uri_triggers"

    .line 726
    .line 727
    const-string v16, "BLOB"

    .line 728
    move-object v14, v4

    .line 729
    .line 730
    .line 731
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 732
    .line 733
    const-string v10, "content_uri_triggers"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    new-instance v4, Ljava/util/HashSet;

    .line 739
    .line 740
    .line 741
    invoke-direct {v4, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 742
    .line 743
    new-instance v10, Ljava/util/HashSet;

    .line 744
    .line 745
    .line 746
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 747
    .line 748
    new-instance v11, Lehm;

    .line 749
    .line 750
    .line 751
    filled-new-array {v7}, [Ljava/lang/String;

    .line 752
    move-result-object v7

    .line 753
    .line 754
    .line 755
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 756
    move-result-object v7

    .line 757
    .line 758
    .line 759
    filled-new-array {v9}, [Ljava/lang/String;

    .line 760
    move-result-object v14

    .line 761
    .line 762
    .line 763
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 764
    move-result-object v14

    .line 765
    .line 766
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 767
    .line 768
    .line 769
    invoke-direct {v11, v15, v12, v7, v14}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    new-instance v7, Lehm;

    .line 775
    .line 776
    .line 777
    filled-new-array {v5}, [Ljava/lang/String;

    .line 778
    move-result-object v5

    .line 779
    .line 780
    .line 781
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 782
    move-result-object v5

    .line 783
    .line 784
    .line 785
    filled-new-array {v9}, [Ljava/lang/String;

    .line 786
    move-result-object v11

    .line 787
    .line 788
    .line 789
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    move-result-object v11

    .line 791
    .line 792
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 793
    .line 794
    .line 795
    invoke-direct {v7, v14, v12, v5, v11}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    new-instance v5, Lehn;

    .line 801
    .line 802
    const-string v7, "WorkSpec"

    .line 803
    .line 804
    .line 805
    invoke-direct {v5, v7, v1, v4, v10}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v7}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 809
    move-result-object v1

    .line 810
    .line 811
    .line 812
    invoke-static {v5, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 813
    move-result v4

    .line 814
    .line 815
    if-nez v4, :cond_1

    .line 816
    .line 817
    new-instance v0, Lefx;

    .line 818
    .line 819
    const-string v2, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 820
    .line 821
    .line 822
    invoke-static {v1, v5, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    move-result-object v1

    .line 824
    .line 825
    .line 826
    invoke-direct {v0, v12, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 827
    return-object v0

    .line 828
    .line 829
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 830
    .line 831
    .line 832
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 833
    .line 834
    new-instance v4, Lehk;

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    const/16 v20, 0x1

    .line 839
    .line 840
    const-string v15, "tag"

    .line 841
    .line 842
    const-string v16, "TEXT"

    .line 843
    .line 844
    const/16 v17, 0x1

    .line 845
    .line 846
    const/16 v18, 0x1

    .line 847
    move-object v14, v4

    .line 848
    .line 849
    .line 850
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 851
    .line 852
    const-string v5, "tag"

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    new-instance v4, Lehk;

    .line 858
    .line 859
    const-string v15, "work_spec_id"

    .line 860
    .line 861
    const-string v16, "TEXT"

    .line 862
    .line 863
    const/16 v18, 0x2

    .line 864
    move-object v14, v4

    .line 865
    .line 866
    .line 867
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    new-instance v4, Ljava/util/HashSet;

    .line 873
    const/4 v5, 0x1

    .line 874
    .line 875
    .line 876
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 877
    .line 878
    new-instance v7, Lehl;

    .line 879
    .line 880
    .line 881
    filled-new-array {v3}, [Ljava/lang/String;

    .line 882
    move-result-object v10

    .line 883
    .line 884
    .line 885
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 886
    move-result-object v18

    .line 887
    .line 888
    .line 889
    filled-new-array {v13}, [Ljava/lang/String;

    .line 890
    move-result-object v10

    .line 891
    .line 892
    .line 893
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 894
    move-result-object v19

    .line 895
    .line 896
    const/16 v16, 0x0

    sget-object v16, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->oQxkt:Ljava/lang/String;

    .line 897
    .line 898
    const-string v17, "CASCADE"

    .line 899
    .line 900
    const-string v15, "WorkSpec"

    .line 901
    move-object v14, v7

    .line 902
    .line 903
    .line 904
    invoke-direct/range {v14 .. v19}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    new-instance v7, Ljava/util/HashSet;

    .line 910
    .line 911
    .line 912
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 913
    .line 914
    new-instance v10, Lehm;

    .line 915
    .line 916
    .line 917
    filled-new-array {v3}, [Ljava/lang/String;

    .line 918
    move-result-object v11

    .line 919
    .line 920
    .line 921
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 922
    move-result-object v11

    .line 923
    .line 924
    .line 925
    filled-new-array {v9}, [Ljava/lang/String;

    .line 926
    move-result-object v14

    .line 927
    .line 928
    .line 929
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 930
    move-result-object v14

    .line 931
    .line 932
    const-string v15, "index_WorkTag_work_spec_id"

    .line 933
    .line 934
    .line 935
    invoke-direct {v10, v15, v12, v11, v14}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    new-instance v10, Lehn;

    .line 941
    .line 942
    const-string v11, "WorkTag"

    .line 943
    .line 944
    .line 945
    invoke-direct {v10, v11, v1, v4, v7}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v0, v11}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 949
    move-result-object v1

    .line 950
    .line 951
    .line 952
    invoke-static {v10, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 953
    move-result v4

    .line 954
    .line 955
    if-nez v4, :cond_2

    .line 956
    .line 957
    new-instance v0, Lefx;

    .line 958
    .line 959
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v10, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    move-result-object v1

    .line 964
    .line 965
    .line 966
    invoke-direct {v0, v12, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 967
    return-object v0

    .line 968
    .line 969
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 970
    const/4 v4, 0x3

    .line 971
    .line 972
    .line 973
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 974
    .line 975
    new-instance v4, Lehk;

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    const/16 v20, 0x1

    .line 980
    .line 981
    const-string v15, "work_spec_id"

    .line 982
    .line 983
    const-string v16, "TEXT"

    .line 984
    .line 985
    const/16 v17, 0x1

    .line 986
    .line 987
    const/16 v18, 0x1

    .line 988
    move-object v14, v4

    .line 989
    .line 990
    .line 991
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    new-instance v4, Lehk;

    .line 997
    .line 998
    const/16 v25, 0x2

    .line 999
    .line 1000
    const/16 v27, 0x1

    .line 1001
    .line 1002
    const-string v22, "generation"

    .line 1003
    .line 1004
    const-string v23, "INTEGER"

    .line 1005
    .line 1006
    const/16 v24, 0x1

    .line 1007
    .line 1008
    const-string v26, "0"

    .line 1009
    .line 1010
    move-object/from16 v21, v4

    .line 1011
    .line 1012
    .line 1013
    invoke-direct/range {v21 .. v27}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    new-instance v4, Lehk;

    .line 1019
    .line 1020
    const-string v15, "system_id"

    .line 1021
    .line 1022
    const-string v16, "INTEGER"

    .line 1023
    .line 1024
    const/16 v18, 0x0

    .line 1025
    move-object v14, v4

    .line 1026
    .line 1027
    .line 1028
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1029
    .line 1030
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->zJrM:Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    new-instance v4, Ljava/util/HashSet;

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1039
    .line 1040
    new-instance v7, Lehl;

    .line 1041
    .line 1042
    .line 1043
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1044
    move-result-object v8

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1048
    move-result-object v18

    .line 1049
    .line 1050
    .line 1051
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1052
    move-result-object v8

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1056
    move-result-object v19

    .line 1057
    .line 1058
    const-string v16, "CASCADE"

    .line 1059
    .line 1060
    const-string v17, "CASCADE"

    .line 1061
    .line 1062
    const-string v15, "WorkSpec"

    .line 1063
    move-object v14, v7

    .line 1064
    .line 1065
    .line 1066
    invoke-direct/range {v14 .. v19}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    new-instance v7, Ljava/util/HashSet;

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v7, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1075
    .line 1076
    new-instance v8, Lehn;

    .line 1077
    .line 1078
    const-string v10, "SystemIdInfo"

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v8, v10, v1, v4, v7}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0, v10}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 1085
    move-result-object v1

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v8, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 1089
    move-result v4

    .line 1090
    .line 1091
    if-nez v4, :cond_3

    .line 1092
    .line 1093
    new-instance v0, Lefx;

    .line 1094
    .line 1095
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v1, v8, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    move-result-object v1

    .line 1100
    .line 1101
    .line 1102
    invoke-direct {v0, v12, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 1103
    return-object v0

    .line 1104
    .line 1105
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1106
    .line 1107
    .line 1108
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1109
    .line 1110
    new-instance v4, Lehk;

    .line 1111
    .line 1112
    const/16 v19, 0x0

    .line 1113
    .line 1114
    const/16 v20, 0x1

    .line 1115
    .line 1116
    const/4 v15, 0x0

    sget-object v15, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->CmVHp:Ljava/lang/String;

    .line 1117
    .line 1118
    const-string v16, "TEXT"

    .line 1119
    .line 1120
    const/16 v17, 0x1

    .line 1121
    .line 1122
    const/16 v18, 0x1

    .line 1123
    move-object v14, v4

    .line 1124
    .line 1125
    .line 1126
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1127
    .line 1128
    const-string v7, "name"

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    new-instance v4, Lehk;

    .line 1134
    .line 1135
    const-string v15, "work_spec_id"

    .line 1136
    .line 1137
    const-string v16, "TEXT"

    .line 1138
    .line 1139
    const/16 v18, 0x2

    .line 1140
    move-object v14, v4

    .line 1141
    .line 1142
    .line 1143
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    new-instance v4, Ljava/util/HashSet;

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1152
    .line 1153
    new-instance v7, Lehl;

    .line 1154
    .line 1155
    .line 1156
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1157
    move-result-object v8

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1161
    move-result-object v18

    .line 1162
    .line 1163
    .line 1164
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1165
    move-result-object v8

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1169
    move-result-object v19

    .line 1170
    .line 1171
    const-string v16, "CASCADE"

    .line 1172
    .line 1173
    const-string v17, "CASCADE"

    .line 1174
    .line 1175
    const-string v15, "WorkSpec"

    .line 1176
    move-object v14, v7

    .line 1177
    .line 1178
    .line 1179
    invoke-direct/range {v14 .. v19}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    new-instance v7, Ljava/util/HashSet;

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1188
    .line 1189
    new-instance v8, Lehm;

    .line 1190
    .line 1191
    .line 1192
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1193
    move-result-object v10

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1197
    move-result-object v10

    .line 1198
    .line 1199
    .line 1200
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1201
    move-result-object v9

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1205
    move-result-object v9

    .line 1206
    .line 1207
    const-string v11, "index_WorkName_work_spec_id"

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v8, v11, v12, v10, v9}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    new-instance v8, Lehn;

    .line 1216
    .line 1217
    const-string v9, "WorkName"

    .line 1218
    .line 1219
    .line 1220
    invoke-direct {v8, v9, v1, v4, v7}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v0, v9}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 1224
    move-result-object v1

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v8, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 1228
    move-result v4

    .line 1229
    .line 1230
    if-nez v4, :cond_4

    .line 1231
    .line 1232
    new-instance v0, Lefx;

    .line 1233
    .line 1234
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v1, v8, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    move-result-object v1

    .line 1239
    .line 1240
    .line 1241
    invoke-direct {v0, v12, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 1242
    return-object v0

    .line 1243
    .line 1244
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1248
    .line 1249
    new-instance v4, Lehk;

    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    const/16 v20, 0x1

    .line 1254
    .line 1255
    const-string v15, "work_spec_id"

    .line 1256
    .line 1257
    const-string v16, "TEXT"

    .line 1258
    .line 1259
    const/16 v17, 0x1

    .line 1260
    .line 1261
    const/16 v18, 0x1

    .line 1262
    move-object v14, v4

    .line 1263
    .line 1264
    .line 1265
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    new-instance v4, Lehk;

    .line 1271
    .line 1272
    const/16 v26, 0x0

    .line 1273
    .line 1274
    const/16 v27, 0x1

    .line 1275
    .line 1276
    const-string v22, "progress"

    .line 1277
    .line 1278
    const-string v23, "BLOB"

    .line 1279
    .line 1280
    const/16 v24, 0x1

    .line 1281
    .line 1282
    const/16 v25, 0x0

    .line 1283
    .line 1284
    move-object/from16 v21, v4

    .line 1285
    .line 1286
    .line 1287
    invoke-direct/range {v21 .. v27}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1288
    .line 1289
    const-string v7, "progress"

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    new-instance v4, Ljava/util/HashSet;

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1298
    .line 1299
    new-instance v7, Lehl;

    .line 1300
    .line 1301
    .line 1302
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1303
    move-result-object v3

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1307
    move-result-object v18

    .line 1308
    .line 1309
    .line 1310
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1311
    move-result-object v3

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1315
    move-result-object v19

    .line 1316
    .line 1317
    const-string v16, "CASCADE"

    .line 1318
    .line 1319
    const-string v17, "CASCADE"

    .line 1320
    .line 1321
    const-string v15, "WorkSpec"

    .line 1322
    move-object v14, v7

    .line 1323
    .line 1324
    .line 1325
    invoke-direct/range {v14 .. v19}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    new-instance v3, Ljava/util/HashSet;

    .line 1331
    .line 1332
    .line 1333
    invoke-direct {v3, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1334
    .line 1335
    new-instance v7, Lehn;

    .line 1336
    .line 1337
    const-string v8, "WorkProgress"

    .line 1338
    .line 1339
    .line 1340
    invoke-direct {v7, v8, v1, v4, v3}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v0, v8}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 1344
    move-result-object v1

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v7, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 1348
    move-result v3

    .line 1349
    .line 1350
    if-nez v3, :cond_5

    .line 1351
    .line 1352
    new-instance v0, Lefx;

    .line 1353
    .line 1354
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v1, v7, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    move-result-object v1

    .line 1359
    .line 1360
    .line 1361
    invoke-direct {v0, v12, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 1362
    return-object v0

    .line 1363
    .line 1364
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1365
    .line 1366
    .line 1367
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1368
    .line 1369
    new-instance v2, Lehk;

    .line 1370
    .line 1371
    const/16 v18, 0x0

    .line 1372
    .line 1373
    const/16 v19, 0x1

    .line 1374
    .line 1375
    const-string v14, "key"

    .line 1376
    .line 1377
    const-string v15, "TEXT"

    .line 1378
    .line 1379
    const/16 v16, 0x1

    .line 1380
    .line 1381
    const/16 v17, 0x1

    .line 1382
    move-object v13, v2

    .line 1383
    .line 1384
    .line 1385
    invoke-direct/range {v13 .. v19}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1386
    .line 1387
    const-string v3, "key"

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    new-instance v2, Lehk;

    .line 1393
    .line 1394
    const-string v14, "long_value"

    .line 1395
    .line 1396
    const-string v15, "INTEGER"

    .line 1397
    .line 1398
    const/16 v16, 0x0

    .line 1399
    .line 1400
    const/16 v17, 0x0

    .line 1401
    move-object v13, v2

    .line 1402
    .line 1403
    .line 1404
    invoke-direct/range {v13 .. v19}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1405
    .line 1406
    const-string v3, "long_value"

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    new-instance v2, Ljava/util/HashSet;

    .line 1412
    .line 1413
    .line 1414
    invoke-direct {v2, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1415
    .line 1416
    new-instance v3, Ljava/util/HashSet;

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v3, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1420
    .line 1421
    new-instance v4, Lehn;

    .line 1422
    .line 1423
    const-string v7, "Preference"

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v4, v7, v1, v2, v3}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v0, v7}, Lehn;->a(Lehx;Ljava/lang/String;)Lehn;

    .line 1430
    move-result-object v0

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v4, v0}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 1434
    move-result v1

    .line 1435
    .line 1436
    if-nez v1, :cond_6

    .line 1437
    .line 1438
    new-instance v1, Lefx;

    .line 1439
    .line 1440
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v0, v4, v2, v6}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    move-result-object v0

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v1, v12, v0}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 1448
    return-object v1

    .line 1449
    .line 1450
    :cond_6
    new-instance v0, Lefx;

    .line 1451
    const/4 v1, 0x0

    .line 1452
    .line 1453
    .line 1454
    invoke-direct {v0, v5, v1}, Lefx;-><init>(ZLjava/lang/String;)V

    .line 1455
    return-object v0
.end method

.method public final b(Lehx;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 66
    .line 67
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 76
    return-void
.end method
