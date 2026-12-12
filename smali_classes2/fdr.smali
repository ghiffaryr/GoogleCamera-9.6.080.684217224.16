.class public final Lfdr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lioe;

.field private static final b:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    const-string v8, "sk"

    .line 3
    .line 4
    const-string v9, "sa"

    .line 5
    .line 6
    const-string v0, "a"

    .line 7
    .line 8
    const-string v1, "p"

    .line 9
    .line 10
    const-string v2, "s"

    .line 11
    .line 12
    const-string v3, "rz"

    .line 13
    .line 14
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->wwzCXknIcf:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "o"

    .line 17
    .line 18
    const-string v6, "so"

    .line 19
    .line 20
    const-string v7, "eo"

    .line 21
    .line 22
    .line 23
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lfdr;->a:Lioe;

    .line 31
    .line 32
    const-string v0, "k"

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lfdr;->b:Lioe;

    .line 43
    return-void
.end method

.method public static a(Lfew;Lezb;)Lfcj;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lfew;->p()I

    .line 8
    move-result v9

    .line 9
    const/4 v11, 0x3

    .line 10
    .line 11
    if-ne v9, v11, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    sget-object v2, Lfdr;->a:Lioe;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lfew;->q(Lioe;)I

    .line 41
    move-result v2

    .line 42
    .line 43
    .line 44
    packed-switch v2, :pswitch_data_0

    .line 45
    .line 46
    move-object/from16 v19, v15

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    .line 57
    :pswitch_0
    invoke-static {v0, v8, v7}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 58
    move-result-object v16

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :pswitch_1
    invoke-static {v0, v8, v7}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 63
    move-result-object v15

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :pswitch_2
    invoke-static {v0, v8, v7}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 68
    move-result-object v22

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :pswitch_3
    invoke-static {v0, v8, v7}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 73
    move-result-object v21

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :pswitch_4
    invoke-static/range {p0 .. p1}, Landroidx/wear/ambient/SharedLibraryVersion;->l(Lfew;Lezb;)Lfcc;

    .line 78
    move-result-object v20

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v1}, Lezb;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :pswitch_6
    invoke-static {v0, v8, v7}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    iget-object v1, v6, Lfcl;->a:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v7, v6, Lfcl;->a:Ljava/util/List;

    .line 99
    .line 100
    new-instance v5, Lffj;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    iget v1, v8, Lezb;->i:F

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object v17

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    move-object v1, v5

    .line 116
    .line 117
    move-object/from16 v2, p1

    .line 118
    move-object v3, v4

    .line 119
    move-object v10, v5

    .line 120
    .line 121
    move-object/from16 v5, v18

    .line 122
    move-object v11, v6

    .line 123
    .line 124
    move/from16 v6, v19

    .line 125
    .line 126
    move-object/from16 v19, v15

    .line 127
    move-object v15, v7

    .line 128
    .line 129
    move-object/from16 v7, v17

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v1 .. v7}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object v11, v6

    .line 138
    .line 139
    move-object/from16 v19, v15

    .line 140
    .line 141
    iget-object v1, v11, Lfcl;->a:Ljava/util/List;

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    check-cast v1, Lffj;

    .line 148
    .line 149
    iget-object v1, v1, Lffj;->b:Ljava/lang/Object;

    .line 150
    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    iget-object v10, v11, Lfcl;->a:Ljava/util/List;

    .line 154
    .line 155
    new-instance v15, Lffj;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    iget v1, v8, Lezb;->i:F

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object v17

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    move-object v1, v15

    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    move-object v3, v4

    .line 172
    .line 173
    move-object/from16 v24, v11

    .line 174
    move v11, v7

    .line 175
    .line 176
    move-object/from16 v7, v17

    .line 177
    .line 178
    .line 179
    invoke-direct/range {v1 .. v7}, Lffj;-><init>(Lezb;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10, v11, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_2
    :goto_1
    move-object/from16 v24, v11

    .line 186
    .line 187
    :goto_2
    move-object/from16 v15, v19

    .line 188
    .line 189
    move-object/from16 v1, v24

    .line 190
    goto :goto_3

    .line 191
    .line 192
    :pswitch_7
    move-object/from16 v19, v15

    .line 193
    .line 194
    new-instance v14, Lfcf;

    .line 195
    .line 196
    sget-object v2, Lfdx;->f:Lfdx;

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v8, v2}, Landroidx/wear/ambient/SharedLibraryVersion;->o(Lfew;Lezb;Lfet;)Ljava/util/List;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-direct {v14, v2}, Lfcf;-><init>(Ljava/util/List;)V

    .line 204
    goto :goto_3

    .line 205
    .line 206
    :pswitch_8
    move-object/from16 v19, v15

    .line 207
    .line 208
    .line 209
    invoke-static/range {p0 .. p1}, Lfdp;->b(Lfew;Lezb;)Lfck;

    .line 210
    move-result-object v13

    .line 211
    :goto_3
    const/4 v11, 0x3

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_9
    move-object/from16 v19, v15

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 222
    move-result v2

    .line 223
    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    sget-object v2, Lfdr;->b:Lioe;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lfew;->q(Lioe;)I

    .line 230
    move-result v2

    .line 231
    .line 232
    if-eqz v2, :cond_3

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 239
    goto :goto_4

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-static/range {p0 .. p1}, Lfdp;->a(Lfew;Lezb;)Lfcd;

    .line 243
    move-result-object v12

    .line 244
    goto :goto_4

    .line 245
    .line 246
    .line 247
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 248
    .line 249
    move-object/from16 v15, v19

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move v2, v11

    .line 252
    .line 253
    move-object/from16 v19, v15

    .line 254
    move v11, v7

    .line 255
    .line 256
    if-ne v9, v2, :cond_6

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 260
    .line 261
    :cond_6
    if-eqz v12, :cond_7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, Lfcd;->c()Z

    .line 265
    move-result v0

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    iget-object v0, v12, Lfcd;->a:Ljava/util/List;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    check-cast v0, Lffj;

    .line 276
    .line 277
    iget-object v0, v0, Lffj;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/graphics/PointF;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    .line 283
    move-result v0

    .line 284
    .line 285
    if-eqz v0, :cond_8

    .line 286
    :cond_7
    const/4 v12, 0x0

    .line 287
    .line 288
    :cond_8
    if-eqz v13, :cond_a

    .line 289
    .line 290
    instance-of v0, v13, Lfch;

    .line 291
    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Lfck;->c()Z

    .line 296
    move-result v0

    .line 297
    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    .line 301
    invoke-interface {v13}, Lfck;->b()Ljava/util/List;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    check-cast v0, Lffj;

    .line 309
    .line 310
    iget-object v0, v0, Lffj;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Landroid/graphics/PointF;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    .line 316
    move-result v0

    .line 317
    .line 318
    if-eqz v0, :cond_9

    .line 319
    goto :goto_5

    .line 320
    .line 321
    :cond_9
    move-object/from16 v17, v13

    .line 322
    goto :goto_6

    .line 323
    .line 324
    :cond_a
    :goto_5
    const/16 v17, 0x0

    .line 325
    .line 326
    .line 327
    :goto_6
    invoke-static {v1}, Lfdr;->b(Lfca;)Z

    .line 328
    move-result v0

    .line 329
    const/4 v2, 0x1

    .line 330
    .line 331
    if-ne v2, v0, :cond_b

    .line 332
    const/4 v1, 0x0

    .line 333
    .line 334
    :cond_b
    if-eqz v14, :cond_d

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14}, Lfcl;->c()Z

    .line 338
    move-result v0

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    iget-object v0, v14, Lfcl;->a:Ljava/util/List;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v0, Lffj;

    .line 349
    .line 350
    iget-object v0, v0, Lffj;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lffm;

    .line 353
    .line 354
    iget v3, v0, Lffm;->a:F

    .line 355
    .line 356
    const/high16 v4, 0x3f800000    # 1.0f

    .line 357
    .line 358
    cmpl-float v3, v3, v4

    .line 359
    .line 360
    if-nez v3, :cond_c

    .line 361
    .line 362
    iget v0, v0, Lffm;->b:F

    .line 363
    .line 364
    cmpl-float v0, v0, v4

    .line 365
    .line 366
    if-nez v0, :cond_c

    .line 367
    goto :goto_7

    .line 368
    .line 369
    :cond_c
    move-object/from16 v18, v14

    .line 370
    goto :goto_8

    .line 371
    .line 372
    :cond_d
    :goto_7
    const/16 v18, 0x0

    .line 373
    .line 374
    .line 375
    :goto_8
    invoke-static/range {v19 .. v19}, Lfdr;->b(Lfca;)Z

    .line 376
    move-result v0

    .line 377
    .line 378
    if-ne v2, v0, :cond_e

    .line 379
    const/4 v0, 0x0

    .line 380
    goto :goto_9

    .line 381
    .line 382
    :cond_e
    move-object/from16 v0, v19

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-static/range {v16 .. v16}, Lfdr;->b(Lfca;)Z

    .line 386
    move-result v3

    .line 387
    .line 388
    if-ne v2, v3, :cond_f

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    goto :goto_a

    .line 392
    .line 393
    :cond_f
    move-object/from16 v24, v16

    .line 394
    .line 395
    :goto_a
    new-instance v2, Lfcj;

    .line 396
    move-object v15, v2

    .line 397
    .line 398
    move-object/from16 v16, v12

    .line 399
    .line 400
    move-object/from16 v19, v1

    .line 401
    .line 402
    move-object/from16 v23, v0

    .line 403
    .line 404
    .line 405
    invoke-direct/range {v15 .. v24}, Lfcj;-><init>(Lfcd;Lfck;Lfcf;Lfca;Lfcc;Lfca;Lfca;Lfca;Lfca;)V

    .line 406
    return-object v2

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic b(Lfca;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfcl;->c()Z

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lfcl;->a:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lffj;

    .line 19
    .line 20
    iget-object p0, p0, Lffj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    cmpl-float p0, p0, v1

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    return v0
.end method
