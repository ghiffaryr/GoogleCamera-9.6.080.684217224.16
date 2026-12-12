.class public final Llik;
.super Llhx;
.source "PG"


# instance fields
.field private final e:Z

.field private final f:Lfxi;

.field private final g:Lpci;

.field private final h:Llkr;


# direct methods
.method public constructor <init>(Llkr;Lioe;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Llgb;Lijd;Ljava/util/concurrent/Executor;Lnpp;Lfxi;Lkxi;Lnpp;Lpdd;Lioe;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    move-object/from16 v4, p5

    .line 9
    .line 10
    move-object/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move-object/from16 v7, p10

    .line 15
    .line 16
    move-object/from16 v8, p6

    .line 17
    .line 18
    move-object/from16 v9, p11

    .line 19
    .line 20
    move-object/from16 v10, p12

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Llhx;-><init>(Lioe;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Llgb;Lijd;Lfxi;Lkxi;Lnpp;Ljava/util/concurrent/Executor;Lpdd;Lioe;)V

    .line 24
    .line 25
    sget-object v0, Lpoe;->a:Lpoe;

    .line 26
    .line 27
    move-object/from16 v1, p7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lnpp;->m(Lpoe;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    iput-boolean v0, v11, Llik;->e:Z

    .line 34
    .line 35
    move-object/from16 v0, p8

    .line 36
    .line 37
    iput-object v0, v11, Llik;->f:Lfxi;

    .line 38
    .line 39
    move-object/from16 v0, p9

    .line 40
    .line 41
    iget-object v0, v0, Lkxi;->b:Lpci;

    .line 42
    .line 43
    iput-object v0, v11, Llik;->g:Lpci;

    .line 44
    move-object v0, p1

    .line 45
    .line 46
    iput-object v0, v11, Llik;->h:Llkr;

    .line 47
    return-void
.end method


# virtual methods
.method protected final f(Loej;Llhy;)Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    iget-object v3, v0, Loej;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Loej;->j()Lprt;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    check-cast v3, Llgb;

    .line 15
    .line 16
    iget-object v3, v3, Llgb;->j:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Loej;->f(Lphf;)Lprt;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Llhy;->g()V

    .line 24
    .line 25
    if-eqz v3, :cond_9

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    iget-object v6, v1, Llik;->d:Lnpp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lnpp;->h()Z

    .line 35
    move-result v15

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    if-eqz v15, :cond_2

    .line 40
    .line 41
    iget-object v8, v1, Llik;->h:Llkr;

    .line 42
    .line 43
    if-eqz v8, :cond_b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Llkr;->a()J

    .line 47
    move-result-wide v8

    .line 48
    .line 49
    cmp-long v6, v8, v6

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v1, Llik;->h:Llkr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Llkr;->b()V

    .line 57
    .line 58
    :cond_1
    iget-object v6, v1, Llik;->h:Llkr;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Llkr;->a()J

    .line 62
    move-result-wide v6

    .line 63
    :cond_2
    move-wide v7, v6

    .line 64
    .line 65
    iget-object v6, v2, Llhy;->t:Llkn;

    .line 66
    .line 67
    iget-object v6, v6, Llkn;->d:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Llwz;->j()Llxl;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lnpp;->j()V

    .line 74
    .line 75
    :try_start_0
    iget-object v6, v2, Llhy;->m:Lsur;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Lsur;->get()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    check-cast v6, Lcom/google/googlex/gcam/ShotMetadata;

    .line 82
    .line 83
    iget-object v9, v1, Llik;->c:Lpdd;

    .line 84
    .line 85
    const-string v10, "udepth#process"

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v10}, Lpdd;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    new-instance v13, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 91
    .line 92
    iget-object v9, v1, Llik;->g:Lpci;

    .line 93
    .line 94
    iget-object v10, v1, Llik;->f:Lfxi;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lfxi;->b()Lpce;

    .line 98
    move-result-object v10

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lpce;->ordinal()I

    .line 102
    move-result v18

    .line 103
    .line 104
    iget-boolean v10, v1, Llik;->e:Z

    .line 105
    .line 106
    iget-object v2, v2, Llhy;->s:Lijc;

    .line 107
    .line 108
    iget-boolean v2, v2, Lijc;->i:Z

    .line 109
    .line 110
    iget-object v0, v0, Loej;->a:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 114
    move-result-object v21

    .line 115
    .line 116
    move-object/from16 v16, v13

    .line 117
    .line 118
    move-object/from16 v17, v9

    .line 119
    .line 120
    move/from16 v19, v10

    .line 121
    .line 122
    move/from16 v20, v2

    .line 123
    .line 124
    .line 125
    invoke-direct/range {v16 .. v21}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(Lpci;IZZLprl;)V

    .line 126
    .line 127
    new-instance v0, Ltbq;

    .line 128
    .line 129
    .line 130
    invoke-direct {v0}, Ltbq;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Lprt;->a()I

    .line 134
    move-result v2

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lprt;->g()Ljava/util/List;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 142
    move-result v10

    .line 143
    const/4 v11, 0x1

    .line 144
    const/4 v12, 0x0

    .line 145
    .line 146
    if-ne v10, v11, :cond_3

    .line 147
    move v10, v11

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v10, v12

    .line 150
    .line 151
    :goto_0
    const-string v14, "Should have a single depth plane, has: %s"

    .line 152
    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 155
    move-result v11

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v14, v11}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const v10, 0x44363159

    .line 162
    .line 163
    if-ne v2, v10, :cond_4

    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    move v10, v12

    .line 167
    .line 168
    :goto_1
    const-string v11, "Unsupported format: %s"

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v11, v2}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    check-cast v2, Lprs;

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 185
    move-result v10

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    .line 191
    check-cast v11, Lprs;

    .line 192
    .line 193
    .line 194
    invoke-interface {v11}, Lprs;->getPixelStride()I

    .line 195
    move-result v11

    .line 196
    const/4 v14, 0x2

    .line 197
    .line 198
    if-ne v11, v14, :cond_5

    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move v14, v12

    .line 202
    .line 203
    :goto_2
    const-string v5, "Pixel stride should be two bytes."

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v5}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Lprt;->c()I

    .line 210
    move-result v19

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Lprt;->b()I

    .line 214
    move-result v20

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    .line 220
    check-cast v5, Lprs;

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 224
    move-result v5

    .line 225
    .line 226
    div-int/lit8 v24, v5, 0x2

    .line 227
    .line 228
    mul-int v11, v11, v19

    .line 229
    .line 230
    if-lt v5, v11, :cond_6

    .line 231
    const/4 v9, 0x1

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move v9, v12

    .line 234
    .line 235
    :goto_3
    const-string v14, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)"

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v14, v5, v11}, Lrrc;->r(ZLjava/lang/String;II)V

    .line 239
    .line 240
    mul-int v9, v5, v20

    .line 241
    .line 242
    if-ne v10, v9, :cond_7

    .line 243
    const/4 v11, 0x1

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move v11, v12

    .line 246
    .line 247
    :goto_4
    const-string v9, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s)."

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v10

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v5

    .line 256
    .line 257
    .line 258
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v12

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v9, v10, v5, v12}, Lrrc;->u(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 266
    move-result-wide v22

    .line 267
    .line 268
    new-instance v2, Lcom/google/googlex/gcam/GrayWriteViewU16;

    .line 269
    .line 270
    const/16 v21, 0x1

    .line 271
    .line 272
    .line 273
    invoke-static/range {v19 .. v24}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_GrayWriteViewU16__SWIG_1(IIIJI)J

    .line 274
    move-result-wide v9

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v9, v10}, Lcom/google/googlex/gcam/GrayWriteViewU16;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    check-cast v2, Lrsu;

    .line 284
    .line 285
    iget-object v2, v2, Lrsu;->a:Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    check-cast v2, Lcom/google/googlex/gcam/GrayWriteViewU16;

    .line 292
    .line 293
    iget-wide v9, v2, Lcom/google/googlex/gcam/GrayWriteViewU16;->a:J

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 297
    move-result-wide v11

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 301
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 302
    .line 303
    move-object/from16 v19, v3

    .line 304
    .line 305
    :try_start_1
    iget-wide v2, v13, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->a:J

    .line 306
    move-object v0, v13

    .line 307
    move-wide v13, v5

    .line 308
    .line 309
    move-wide/from16 v16, v2

    .line 310
    .line 311
    .line 312
    invoke-static/range {v7 .. v17}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->createDynamicDepthFromUltradepthImpl(JJJJZJ)Z

    .line 313
    move-result v2

    .line 314
    .line 315
    if-eqz v2, :cond_8

    .line 316
    move-object v5, v0

    .line 317
    goto :goto_7

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4}, Lprt;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    goto :goto_6

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    goto :goto_5

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    .line 329
    move-object/from16 v19, v3

    .line 330
    .line 331
    :goto_5
    iget-object v1, v1, Llik;->c:Lpdd;

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Lpdd;->g()V

    .line 335
    .line 336
    .line 337
    invoke-interface/range {v19 .. v19}, Lprt;->close()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Lprt;->close()V

    .line 341
    throw v0

    .line 342
    .line 343
    :catch_0
    move-object/from16 v19, v3

    .line 344
    :catch_1
    :goto_6
    const/4 v5, 0x0

    .line 345
    .line 346
    :goto_7
    iget-object v0, v1, Llik;->c:Lpdd;

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Lpdd;->g()V

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v19 .. v19}, Lprt;->close()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v4}, Lprt;->close()V

    .line 356
    return-object v5

    .line 357
    .line 358
    :cond_9
    :goto_8
    move-object/from16 v19, v3

    .line 359
    .line 360
    if-eqz v19, :cond_a

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v19 .. v19}, Lprt;->close()V

    .line 364
    .line 365
    :cond_a
    if-eqz v4, :cond_b

    .line 366
    .line 367
    .line 368
    invoke-interface {v4}, Lprt;->close()V

    .line 369
    :cond_b
    const/4 v0, 0x0

    .line 370
    return-object v0
.end method
