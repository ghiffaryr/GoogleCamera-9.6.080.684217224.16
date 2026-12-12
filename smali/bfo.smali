.class public final Lbfo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzz;Lcfs;JJFLubm;Lblm;II)V
    .locals 24

    .line 1
    .line 2
    move/from16 v9, p9

    .line 3
    .line 4
    and-int/lit8 v0, p10, 0x1

    .line 5
    .line 6
    .line 7
    const v1, 0x542c837a

    .line 8
    .line 9
    move-object/from16 v2, p8

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Lblm;->b(I)Lblm;

    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v9, 0x6

    .line 19
    move v5, v4

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    and-int/lit8 v4, v9, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    const/4 v5, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x4

    .line 38
    :goto_0
    or-int/2addr v5, v9

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p0

    .line 42
    move v5, v9

    .line 43
    .line 44
    :goto_1
    and-int/lit8 v6, p10, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    goto :goto_3

    .line 50
    .line 51
    :cond_3
    and-int/lit8 v7, v9, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v7}, Lblm;->C(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    .line 61
    if-eq v3, v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x10

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_4
    const/16 v8, 0x20

    .line 67
    :goto_2
    or-int/2addr v5, v8

    .line 68
    goto :goto_4

    .line 69
    .line 70
    :cond_5
    :goto_3
    move-object/from16 v7, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v8, v9, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    and-int/lit8 v8, p10, 0x4

    .line 77
    .line 78
    const/16 v10, 0x80

    .line 79
    .line 80
    move-wide/from16 v11, p2

    .line 81
    .line 82
    if-nez v8, :cond_6

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v11, v12}, Lblm;->B(J)Z

    .line 86
    move-result v8

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const/16 v10, 0x100

    .line 91
    :cond_6
    or-int/2addr v5, v10

    .line 92
    goto :goto_5

    .line 93
    .line 94
    :cond_7
    move-wide/from16 v11, p2

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_9

    .line 99
    .line 100
    and-int/lit8 v8, p10, 0x8

    .line 101
    .line 102
    const/16 v10, 0x400

    .line 103
    .line 104
    move-wide/from16 v13, p4

    .line 105
    .line 106
    if-nez v8, :cond_8

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v13, v14}, Lblm;->B(J)Z

    .line 110
    move-result v8

    .line 111
    .line 112
    if-eqz v8, :cond_8

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    :cond_8
    or-int/2addr v5, v10

    .line 116
    goto :goto_6

    .line 117
    .line 118
    :cond_9
    move-wide/from16 v13, p4

    .line 119
    .line 120
    :goto_6
    and-int/lit8 v8, p10, 0x10

    .line 121
    .line 122
    if-eqz v8, :cond_a

    .line 123
    .line 124
    or-int/lit16 v5, v5, 0x6000

    .line 125
    goto :goto_8

    .line 126
    .line 127
    :cond_a
    and-int/lit16 v8, v9, 0x6000

    .line 128
    .line 129
    if-nez v8, :cond_c

    .line 130
    const/4 v8, 0x0

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v8}, Lblm;->C(Ljava/lang/Object;)Z

    .line 134
    move-result v8

    .line 135
    .line 136
    if-eq v3, v8, :cond_b

    .line 137
    .line 138
    const/16 v8, 0x2000

    .line 139
    goto :goto_7

    .line 140
    .line 141
    :cond_b
    const/16 v8, 0x4000

    .line 142
    :goto_7
    or-int/2addr v5, v8

    .line 143
    .line 144
    :cond_c
    :goto_8
    and-int/lit8 v8, p10, 0x20

    .line 145
    .line 146
    const/high16 v10, 0x30000

    .line 147
    .line 148
    if-eqz v8, :cond_d

    .line 149
    or-int/2addr v5, v10

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    and-int/2addr v10, v9

    .line 152
    .line 153
    if-nez v10, :cond_f

    .line 154
    .line 155
    move/from16 v10, p6

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v10}, Lblm;->z(F)Z

    .line 159
    move-result v15

    .line 160
    .line 161
    if-eq v3, v15, :cond_e

    .line 162
    .line 163
    const/high16 v15, 0x10000

    .line 164
    goto :goto_9

    .line 165
    .line 166
    :cond_e
    const/high16 v15, 0x20000

    .line 167
    :goto_9
    or-int/2addr v5, v15

    .line 168
    goto :goto_b

    .line 169
    .line 170
    :cond_f
    :goto_a
    move/from16 v10, p6

    .line 171
    .line 172
    :goto_b
    const/high16 v15, 0x180000

    .line 173
    and-int/2addr v15, v9

    .line 174
    .line 175
    if-nez v15, :cond_11

    .line 176
    .line 177
    move-object/from16 v15, p7

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v15}, Lblm;->E(Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    .line 183
    if-eq v3, v2, :cond_10

    .line 184
    .line 185
    const/high16 v2, 0x80000

    .line 186
    goto :goto_c

    .line 187
    .line 188
    :cond_10
    const/high16 v2, 0x100000

    .line 189
    :goto_c
    or-int/2addr v5, v2

    .line 190
    goto :goto_d

    .line 191
    .line 192
    :cond_11
    move-object/from16 v15, p7

    .line 193
    .line 194
    .line 195
    :goto_d
    const v2, 0x92493

    .line 196
    and-int/2addr v2, v5

    .line 197
    .line 198
    .line 199
    const v5, 0x92492

    .line 200
    .line 201
    if-ne v2, v5, :cond_13

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Lblm;->H()Z

    .line 205
    move-result v2

    .line 206
    .line 207
    if-nez v2, :cond_12

    .line 208
    goto :goto_f

    .line 209
    .line 210
    .line 211
    :cond_12
    invoke-interface {v1}, Lblm;->s()V

    .line 212
    :goto_e
    move-object v2, v7

    .line 213
    move v7, v10

    .line 214
    move-wide v5, v13

    .line 215
    .line 216
    goto/16 :goto_13

    .line 217
    .line 218
    :cond_13
    :goto_f
    and-int/lit8 v2, p10, 0x8

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Lblm;->t()V

    .line 222
    .line 223
    and-int/lit8 v5, v9, 0x1

    .line 224
    .line 225
    if-eqz v5, :cond_15

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Lblm;->F()Z

    .line 229
    move-result v5

    .line 230
    .line 231
    if-eqz v5, :cond_14

    .line 232
    goto :goto_10

    .line 233
    .line 234
    .line 235
    :cond_14
    invoke-interface {v1}, Lblm;->s()V

    .line 236
    move-object v0, v4

    .line 237
    goto :goto_12

    .line 238
    .line 239
    :cond_15
    :goto_10
    and-int/lit8 v5, p10, 0x4

    .line 240
    .line 241
    if-eqz v0, :cond_16

    .line 242
    .line 243
    sget-object v0, Lbzz;->c:Lbzv;

    .line 244
    goto :goto_11

    .line 245
    :cond_16
    move-object v0, v4

    .line 246
    .line 247
    :goto_11
    if-eqz v6, :cond_17

    .line 248
    .line 249
    sget-object v4, Lcfn;->a:Lcfs;

    .line 250
    move-object v7, v4

    .line 251
    .line 252
    :cond_17
    if-eqz v5, :cond_18

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lbdb;->a(Lblm;)Lbas;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lbas;->l()J

    .line 260
    move-result-wide v4

    .line 261
    move-wide v11, v4

    .line 262
    .line 263
    :cond_18
    if-eqz v2, :cond_19

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12, v1}, Lbau;->a(JLblm;)J

    .line 267
    move-result-wide v4

    .line 268
    move-wide v13, v4

    .line 269
    .line 270
    :cond_19
    if-eqz v8, :cond_1a

    .line 271
    const/4 v2, 0x0

    .line 272
    move v10, v2

    .line 273
    .line 274
    .line 275
    :cond_1a
    :goto_12
    invoke-interface {v1}, Lblm;->m()V

    .line 276
    .line 277
    sget-object v2, Lbcg;->b:Lbox;

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    check-cast v2, Ldpe;

    .line 284
    .line 285
    iget v2, v2, Ldpe;->a:F

    .line 286
    add-float/2addr v2, v10

    .line 287
    const/4 v4, 0x2

    .line 288
    .line 289
    new-array v4, v4, [Lboy;

    .line 290
    .line 291
    sget-object v5, Lbbf;->a:Lbox;

    .line 292
    .line 293
    new-instance v6, Lcel;

    .line 294
    .line 295
    .line 296
    invoke-direct {v6, v13, v14}, Lcel;-><init>(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 300
    move-result-object v5

    .line 301
    const/4 v6, 0x0

    .line 302
    .line 303
    aput-object v5, v4, v6

    .line 304
    .line 305
    sget-object v5, Lbcg;->b:Lbox;

    .line 306
    .line 307
    new-instance v6, Ldpe;

    .line 308
    .line 309
    .line 310
    invoke-direct {v6, v2}, Ldpe;-><init>(F)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 314
    move-result-object v5

    .line 315
    .line 316
    aput-object v5, v4, v3

    .line 317
    .line 318
    new-instance v3, Lbfk;

    .line 319
    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object/from16 v17, v0

    .line 323
    .line 324
    move-object/from16 v18, v7

    .line 325
    .line 326
    move-wide/from16 v19, v11

    .line 327
    .line 328
    move/from16 v21, v2

    .line 329
    .line 330
    move/from16 v22, v10

    .line 331
    .line 332
    move-object/from16 v23, p7

    .line 333
    .line 334
    .line 335
    invoke-direct/range {v16 .. v23}, Lbfk;-><init>(Lbzz;Lcfs;JFFLubm;)V

    .line 336
    .line 337
    .line 338
    const v2, -0x6c9bf7c6

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v3, v1}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 342
    move-result-object v2

    .line 343
    .line 344
    const/16 v3, 0x38

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v2, v1, v3}, Lbmf;->b([Lboy;Lubm;Lblm;I)V

    .line 348
    move-object v4, v0

    .line 349
    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    .line 353
    :goto_13
    invoke-interface {v1}, Lblm;->d()Lbqe;

    .line 354
    move-result-object v13

    .line 355
    .line 356
    if-eqz v13, :cond_1b

    .line 357
    .line 358
    new-instance v14, Lbfl;

    .line 359
    move-object v0, v14

    .line 360
    move-object v1, v4

    .line 361
    move-wide v3, v11

    .line 362
    .line 363
    move-object/from16 v8, p7

    .line 364
    .line 365
    move/from16 v9, p9

    .line 366
    .line 367
    move/from16 v10, p10

    .line 368
    .line 369
    .line 370
    invoke-direct/range {v0 .. v10}, Lbfl;-><init>(Lbzz;Lcfs;JJFLubm;II)V

    .line 371
    .line 372
    check-cast v13, Lbpc;

    .line 373
    .line 374
    iput-object v14, v13, Lbpc;->d:Lubm;

    .line 375
    :cond_1b
    return-void
.end method

.method public static final b(Luax;Lbzz;ZLcfs;JJFLaoa;Lubm;Lblm;II)V
    .locals 23

    .line 1
    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    move/from16 v11, p8

    .line 5
    .line 6
    move/from16 v12, p12

    .line 7
    .line 8
    and-int/lit8 v1, p13, 0x1

    .line 9
    .line 10
    .line 11
    const v2, 0x5d0914cd

    .line 12
    .line 13
    move-object/from16 v3, p11

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v2}, Lblm;->b(I)Lblm;

    .line 17
    move-result-object v13

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    or-int/lit8 v1, v12, 0x6

    .line 23
    .line 24
    move-object/from16 v14, p0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    and-int/lit8 v1, v12, 0x6

    .line 28
    .line 29
    move-object/from16 v14, p0

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v13, v14}, Lblm;->E(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eq v3, v1, :cond_1

    .line 38
    const/4 v1, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    :goto_0
    or-int/2addr v1, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v12

    .line 44
    .line 45
    :goto_1
    and-int/lit8 v4, p13, 0x2

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x30

    .line 50
    goto :goto_3

    .line 51
    .line 52
    :cond_3
    and-int/lit8 v5, v12, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    .line 59
    invoke-interface {v13, v5}, Lblm;->C(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    .line 62
    if-eq v3, v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x10

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_4
    const/16 v6, 0x20

    .line 68
    :goto_2
    or-int/2addr v1, v6

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_5
    :goto_3
    move-object/from16 v5, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit8 v6, p13, 0x4

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    const/4 v8, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v8, v3

    .line 79
    .line 80
    :goto_5
    if-eqz v6, :cond_7

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0x180

    .line 83
    goto :goto_7

    .line 84
    .line 85
    :cond_7
    and-int/lit16 v6, v12, 0x180

    .line 86
    .line 87
    if-nez v6, :cond_9

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v0}, Lblm;->D(Z)Z

    .line 91
    move-result v6

    .line 92
    .line 93
    if-eq v3, v6, :cond_8

    .line 94
    .line 95
    const/16 v6, 0x80

    .line 96
    goto :goto_6

    .line 97
    .line 98
    :cond_8
    const/16 v6, 0x100

    .line 99
    :goto_6
    or-int/2addr v1, v6

    .line 100
    .line 101
    :cond_9
    :goto_7
    and-int/lit8 v6, p13, 0x8

    .line 102
    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0xc00

    .line 106
    goto :goto_9

    .line 107
    .line 108
    :cond_a
    and-int/lit16 v9, v12, 0xc00

    .line 109
    .line 110
    if-nez v9, :cond_c

    .line 111
    .line 112
    move-object/from16 v9, p3

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v9}, Lblm;->C(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    .line 118
    if-eq v3, v10, :cond_b

    .line 119
    .line 120
    const/16 v10, 0x400

    .line 121
    goto :goto_8

    .line 122
    .line 123
    :cond_b
    const/16 v10, 0x800

    .line 124
    :goto_8
    or-int/2addr v1, v10

    .line 125
    goto :goto_a

    .line 126
    .line 127
    :cond_c
    :goto_9
    move-object/from16 v9, p3

    .line 128
    .line 129
    :goto_a
    and-int/lit16 v10, v12, 0x6000

    .line 130
    .line 131
    if-nez v10, :cond_f

    .line 132
    .line 133
    and-int/lit8 v10, p13, 0x10

    .line 134
    .line 135
    const/16 v15, 0x2000

    .line 136
    .line 137
    if-nez v10, :cond_d

    .line 138
    move v10, v8

    .line 139
    .line 140
    move-wide/from16 v7, p4

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v7, v8}, Lblm;->B(J)Z

    .line 144
    move-result v16

    .line 145
    .line 146
    if-eqz v16, :cond_e

    .line 147
    .line 148
    const/16 v15, 0x4000

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move v10, v8

    .line 151
    .line 152
    move-wide/from16 v7, p4

    .line 153
    :cond_e
    :goto_b
    or-int/2addr v1, v15

    .line 154
    goto :goto_c

    .line 155
    :cond_f
    move v10, v8

    .line 156
    .line 157
    move-wide/from16 v7, p4

    .line 158
    .line 159
    :goto_c
    const/high16 v15, 0x30000

    .line 160
    and-int/2addr v15, v12

    .line 161
    .line 162
    if-nez v15, :cond_11

    .line 163
    .line 164
    and-int/lit8 v15, p13, 0x20

    .line 165
    .line 166
    const/high16 v16, 0x10000

    .line 167
    .line 168
    move-wide/from16 v2, p6

    .line 169
    .line 170
    if-nez v15, :cond_10

    .line 171
    .line 172
    .line 173
    invoke-interface {v13, v2, v3}, Lblm;->B(J)Z

    .line 174
    move-result v18

    .line 175
    .line 176
    if-eqz v18, :cond_10

    .line 177
    .line 178
    const/high16 v16, 0x20000

    .line 179
    .line 180
    :cond_10
    or-int v1, v1, v16

    .line 181
    goto :goto_d

    .line 182
    .line 183
    :cond_11
    move-wide/from16 v2, p6

    .line 184
    .line 185
    :goto_d
    and-int/lit8 v16, p13, 0x40

    .line 186
    .line 187
    const/high16 v18, 0x180000

    .line 188
    .line 189
    if-eqz v16, :cond_12

    .line 190
    .line 191
    or-int v1, v1, v18

    .line 192
    goto :goto_f

    .line 193
    .line 194
    :cond_12
    and-int v16, v12, v18

    .line 195
    .line 196
    if-nez v16, :cond_14

    .line 197
    const/4 v15, 0x0

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v15}, Lblm;->C(Ljava/lang/Object;)Z

    .line 201
    move-result v15

    .line 202
    const/4 v2, 0x1

    .line 203
    .line 204
    if-eq v2, v15, :cond_13

    .line 205
    .line 206
    const/high16 v2, 0x80000

    .line 207
    goto :goto_e

    .line 208
    .line 209
    :cond_13
    const/high16 v2, 0x100000

    .line 210
    :goto_e
    or-int/2addr v1, v2

    .line 211
    .line 212
    :cond_14
    :goto_f
    const/high16 v2, 0xc00000

    .line 213
    and-int/2addr v2, v12

    .line 214
    .line 215
    if-nez v2, :cond_16

    .line 216
    .line 217
    .line 218
    invoke-interface {v13, v11}, Lblm;->z(F)Z

    .line 219
    move-result v2

    .line 220
    const/4 v3, 0x1

    .line 221
    .line 222
    if-eq v3, v2, :cond_15

    .line 223
    .line 224
    const/high16 v2, 0x400000

    .line 225
    goto :goto_10

    .line 226
    .line 227
    :cond_15
    const/high16 v2, 0x800000

    .line 228
    :goto_10
    or-int/2addr v1, v2

    .line 229
    .line 230
    :cond_16
    const/high16 v2, 0x6000000

    .line 231
    and-int/2addr v2, v12

    .line 232
    .line 233
    move-object/from16 v15, p9

    .line 234
    .line 235
    if-nez v2, :cond_18

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v15}, Lblm;->C(Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    const/4 v3, 0x1

    .line 241
    .line 242
    if-eq v3, v2, :cond_17

    .line 243
    .line 244
    const/high16 v2, 0x2000000

    .line 245
    goto :goto_11

    .line 246
    .line 247
    :cond_17
    const/high16 v2, 0x4000000

    .line 248
    :goto_11
    or-int/2addr v1, v2

    .line 249
    .line 250
    :cond_18
    const/high16 v2, 0x30000000

    .line 251
    and-int/2addr v2, v12

    .line 252
    .line 253
    if-nez v2, :cond_1a

    .line 254
    .line 255
    move-object/from16 v3, p10

    .line 256
    .line 257
    .line 258
    invoke-interface {v13, v3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 259
    move-result v2

    .line 260
    const/4 v3, 0x1

    .line 261
    .line 262
    if-eq v3, v2, :cond_19

    .line 263
    .line 264
    const/high16 v2, 0x10000000

    .line 265
    goto :goto_12

    .line 266
    .line 267
    :cond_19
    const/high16 v2, 0x20000000

    .line 268
    :goto_12
    or-int/2addr v1, v2

    .line 269
    .line 270
    .line 271
    :cond_1a
    const v2, 0x12492493

    .line 272
    and-int/2addr v1, v2

    .line 273
    .line 274
    .line 275
    const v2, 0x12492492

    .line 276
    .line 277
    if-ne v1, v2, :cond_1c

    .line 278
    .line 279
    .line 280
    invoke-interface {v13}, Lblm;->H()Z

    .line 281
    move-result v1

    .line 282
    .line 283
    if-nez v1, :cond_1b

    .line 284
    goto :goto_13

    .line 285
    .line 286
    .line 287
    :cond_1b
    invoke-interface {v13}, Lblm;->s()V

    .line 288
    move v3, v0

    .line 289
    move-object v2, v5

    .line 290
    move-wide v5, v7

    .line 291
    move-object v4, v9

    .line 292
    .line 293
    move-wide/from16 v7, p6

    .line 294
    .line 295
    goto/16 :goto_1a

    .line 296
    .line 297
    :cond_1c
    :goto_13
    and-int/lit8 v1, p13, 0x20

    .line 298
    .line 299
    .line 300
    invoke-interface {v13}, Lblm;->t()V

    .line 301
    .line 302
    and-int/lit8 v2, v12, 0x1

    .line 303
    .line 304
    if-eqz v2, :cond_1e

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Lblm;->F()Z

    .line 308
    move-result v2

    .line 309
    .line 310
    if-eqz v2, :cond_1d

    .line 311
    goto :goto_14

    .line 312
    .line 313
    .line 314
    :cond_1d
    invoke-interface {v13}, Lblm;->s()V

    .line 315
    .line 316
    move/from16 v19, v0

    .line 317
    .line 318
    move-object/from16 v18, v5

    .line 319
    .line 320
    move-wide/from16 v21, v7

    .line 321
    .line 322
    move-object/from16 v20, v9

    .line 323
    .line 324
    move-wide/from16 v9, p6

    .line 325
    goto :goto_19

    .line 326
    .line 327
    :cond_1e
    :goto_14
    and-int/lit8 v2, p13, 0x10

    .line 328
    .line 329
    if-eqz v4, :cond_1f

    .line 330
    .line 331
    sget-object v3, Lbzz;->c:Lbzv;

    .line 332
    goto :goto_15

    .line 333
    :cond_1f
    move-object v3, v5

    .line 334
    :goto_15
    const/4 v4, 0x1

    .line 335
    .line 336
    xor-int/lit8 v5, v10, 0x1

    .line 337
    or-int/2addr v0, v5

    .line 338
    .line 339
    if-eqz v6, :cond_20

    .line 340
    .line 341
    sget-object v4, Lcfn;->a:Lcfs;

    .line 342
    goto :goto_16

    .line 343
    :cond_20
    move-object v4, v9

    .line 344
    .line 345
    :goto_16
    if-eqz v2, :cond_21

    .line 346
    .line 347
    .line 348
    invoke-static {v13}, Lbdb;->a(Lblm;)Lbas;

    .line 349
    move-result-object v2

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lbas;->l()J

    .line 353
    move-result-wide v5

    .line 354
    goto :goto_17

    .line 355
    :cond_21
    move-wide v5, v7

    .line 356
    .line 357
    :goto_17
    if-eqz v1, :cond_22

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v6, v13}, Lbau;->a(JLblm;)J

    .line 361
    move-result-wide v1

    .line 362
    goto :goto_18

    .line 363
    .line 364
    :cond_22
    move-wide/from16 v1, p6

    .line 365
    .line 366
    :goto_18
    move/from16 v19, v0

    .line 367
    move-wide v9, v1

    .line 368
    .line 369
    move-object/from16 v18, v3

    .line 370
    .line 371
    move-object/from16 v20, v4

    .line 372
    .line 373
    move-wide/from16 v21, v5

    .line 374
    .line 375
    .line 376
    :goto_19
    invoke-interface {v13}, Lblm;->m()V

    .line 377
    .line 378
    sget-object v0, Lbcg;->b:Lbox;

    .line 379
    .line 380
    .line 381
    invoke-interface {v13, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    check-cast v0, Ldpe;

    .line 385
    .line 386
    iget v0, v0, Ldpe;->a:F

    .line 387
    .line 388
    add-float v5, v0, v11

    .line 389
    const/4 v0, 0x2

    .line 390
    .line 391
    new-array v8, v0, [Lboy;

    .line 392
    .line 393
    sget-object v0, Lbbf;->a:Lbox;

    .line 394
    .line 395
    new-instance v1, Lcel;

    .line 396
    .line 397
    .line 398
    invoke-direct {v1, v9, v10}, Lcel;-><init>(J)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 402
    move-result-object v0

    .line 403
    const/4 v1, 0x0

    .line 404
    .line 405
    aput-object v0, v8, v1

    .line 406
    .line 407
    sget-object v0, Lbcg;->b:Lbox;

    .line 408
    .line 409
    new-instance v1, Ldpe;

    .line 410
    .line 411
    .line 412
    invoke-direct {v1, v5}, Ldpe;-><init>(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 416
    move-result-object v0

    .line 417
    const/4 v1, 0x1

    .line 418
    .line 419
    aput-object v0, v8, v1

    .line 420
    .line 421
    new-instance v7, Lbfm;

    .line 422
    move-object v0, v7

    .line 423
    .line 424
    move-object/from16 v1, v18

    .line 425
    .line 426
    move-object/from16 v2, v20

    .line 427
    .line 428
    move-wide/from16 v3, v21

    .line 429
    .line 430
    move/from16 v6, p8

    .line 431
    move-object v11, v7

    .line 432
    .line 433
    move-object/from16 v7, p9

    .line 434
    move-object v12, v8

    .line 435
    .line 436
    move/from16 v8, v19

    .line 437
    .line 438
    move-wide/from16 v16, v9

    .line 439
    .line 440
    move-object/from16 v9, p0

    .line 441
    .line 442
    move-object/from16 v10, p10

    .line 443
    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Lbfm;-><init>(Lbzz;Lcfs;JFFLaoa;ZLuax;Lubm;)V

    .line 446
    .line 447
    .line 448
    const v0, 0x7916180d

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v11, v13}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    const/16 v1, 0x38

    .line 455
    .line 456
    .line 457
    invoke-static {v12, v0, v13, v1}, Lbmf;->b([Lboy;Lubm;Lblm;I)V

    .line 458
    .line 459
    move-wide/from16 v7, v16

    .line 460
    .line 461
    move-object/from16 v2, v18

    .line 462
    .line 463
    move/from16 v3, v19

    .line 464
    .line 465
    move-object/from16 v4, v20

    .line 466
    .line 467
    move-wide/from16 v5, v21

    .line 468
    .line 469
    .line 470
    :goto_1a
    invoke-interface {v13}, Lblm;->d()Lbqe;

    .line 471
    move-result-object v16

    .line 472
    .line 473
    if-eqz v16, :cond_23

    .line 474
    .line 475
    new-instance v13, Lbfn;

    .line 476
    move-object v0, v13

    .line 477
    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move/from16 v9, p8

    .line 481
    .line 482
    move-object/from16 v10, p9

    .line 483
    .line 484
    move-object/from16 v11, p10

    .line 485
    .line 486
    move/from16 v12, p12

    .line 487
    move-object v14, v13

    .line 488
    .line 489
    move/from16 v13, p13

    .line 490
    .line 491
    .line 492
    invoke-direct/range {v0 .. v13}, Lbfn;-><init>(Luax;Lbzz;ZLcfs;JJFLaoa;Lubm;II)V

    .line 493
    .line 494
    move-object/from16 v0, v16

    .line 495
    .line 496
    check-cast v0, Lbpc;

    .line 497
    .line 498
    iput-object v14, v0, Lbpc;->d:Lubm;

    .line 499
    :cond_23
    return-void
.end method

.method public static final synthetic c(Lbzz;Lcfs;JF)Lbzz;
    .locals 8

    .line 1
    .line 2
    sget-wide v3, Lcev;->a:J

    .line 3
    .line 4
    sget-wide v5, Lcev;->a:J

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 14
    move-object v0, v7

    .line 15
    move v1, p4

    .line 16
    move-object v2, p1

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLcfs;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v7}, Lbzz;->k(Lbzz;)Lbzz;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    :cond_0
    sget-object p4, Lbzz;->c:Lbzv;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p4}, Lbzz;->k(Lbzz;)Lbzz;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2, p3, p1}, Lagd;->a(Lbzz;JLcfs;)Lbzz;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lcbd;->a(Lbzz;Lcfs;)Lbzz;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final synthetic d(JLbcd;FLblm;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x231d4290

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, v0}, Lblm;->v(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, Lbdb;->a(Lblm;)Lbas;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbas;->l()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p0, p1, p3, p4}, Lbcd;->a(JFLblm;)J

    .line 26
    move-result-wide p0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p4}, Lblm;->o()V

    .line 30
    return-wide p0
.end method
