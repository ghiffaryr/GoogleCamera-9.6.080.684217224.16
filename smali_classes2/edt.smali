.class public final Ledt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x11

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Ledt;->a:[F

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BI)Lroy;
    .locals 13

    .line 1
    .line 2
    new-instance v0, Ledu;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1, p1}, Ledu;-><init>([BII)V

    .line 7
    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ledu;->a(I)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ledu;->a(I)I

    .line 16
    move-result v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ledu;->a(I)I

    .line 20
    move-result v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ledu;->b()I

    .line 24
    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x3

    .line 30
    .line 31
    if-eq p1, v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x6e

    .line 34
    .line 35
    if-eq p1, v4, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x7a

    .line 38
    .line 39
    if-eq p1, v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0xf4

    .line 42
    .line 43
    if-eq p1, v4, :cond_0

    .line 44
    .line 45
    const/16 v4, 0x2c

    .line 46
    .line 47
    if-eq p1, v4, :cond_0

    .line 48
    .line 49
    const/16 v4, 0x53

    .line 50
    .line 51
    if-eq p1, v4, :cond_0

    .line 52
    .line 53
    const/16 v4, 0x56

    .line 54
    .line 55
    if-eq p1, v4, :cond_0

    .line 56
    .line 57
    const/16 v4, 0x76

    .line 58
    .line 59
    if-eq p1, v4, :cond_0

    .line 60
    .line 61
    const/16 v4, 0x80

    .line 62
    .line 63
    if-eq p1, v4, :cond_0

    .line 64
    .line 65
    const/16 v4, 0x8a

    .line 66
    .line 67
    if-ne p1, v4, :cond_7

    .line 68
    move p1, v4

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Ledu;->b()I

    .line 72
    move-result v4

    .line 73
    .line 74
    if-ne v4, v7, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ledu;->f()Z

    .line 78
    move v4, v7

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Ledu;->b()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ledu;->b()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ledu;->d()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ledu;->f()Z

    .line 91
    move-result v8

    .line 92
    .line 93
    if-eqz v8, :cond_7

    .line 94
    .line 95
    if-eq v4, v7, :cond_2

    .line 96
    move v4, p0

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_2
    const/16 v4, 0xc

    .line 100
    :goto_0
    move v8, v6

    .line 101
    .line 102
    :goto_1
    if-ge v8, v4, :cond_7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ledu;->f()Z

    .line 106
    move-result v9

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    const/4 v9, 0x6

    .line 110
    .line 111
    if-ge v8, v9, :cond_3

    .line 112
    move v9, v5

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_3
    const/16 v9, 0x40

    .line 116
    :goto_2
    move v11, p0

    .line 117
    move v12, v11

    .line 118
    move v10, v6

    .line 119
    .line 120
    :goto_3
    if-ge v10, v9, :cond_6

    .line 121
    .line 122
    if-eqz v11, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ledu;->c()I

    .line 126
    move-result v11

    .line 127
    add-int/2addr v11, v12

    .line 128
    .line 129
    add-int/lit16 v11, v11, 0x100

    .line 130
    .line 131
    rem-int/lit16 v11, v11, 0x100

    .line 132
    .line 133
    :cond_4
    if-eqz v11, :cond_5

    .line 134
    move v12, v11

    .line 135
    .line 136
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 140
    goto :goto_1

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v0}, Ledu;->b()I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ledu;->b()I

    .line 147
    move-result v4

    .line 148
    .line 149
    if-nez v4, :cond_8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ledu;->b()I

    .line 153
    goto :goto_5

    .line 154
    .line 155
    :cond_8
    if-ne v4, v1, :cond_9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ledu;->f()Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ledu;->c()I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ledu;->c()I

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ledu;->b()I

    .line 168
    move-result v1

    .line 169
    int-to-long v8, v1

    .line 170
    :goto_4
    int-to-long v10, v6

    .line 171
    .line 172
    cmp-long v1, v10, v8

    .line 173
    .line 174
    if-gez v1, :cond_9

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ledu;->b()I

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    goto :goto_4

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_5
    invoke-virtual {v0}, Ledu;->b()I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ledu;->d()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ledu;->b()I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ledu;->b()I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ledu;->f()Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-nez v1, :cond_a

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ledu;->d()V

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-virtual {v0}, Ledu;->d()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ledu;->f()Z

    .line 208
    move-result v1

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ledu;->b()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ledu;->b()I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ledu;->b()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ledu;->b()I

    .line 223
    .line 224
    .line 225
    :cond_b
    invoke-virtual {v0}, Ledu;->f()Z

    .line 226
    move-result v1

    .line 227
    .line 228
    if-eqz v1, :cond_17

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ledu;->f()Z

    .line 232
    move-result v1

    .line 233
    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ledu;->a(I)I

    .line 238
    move-result v1

    .line 239
    .line 240
    const/16 v4, 0xff

    .line 241
    .line 242
    if-ne v1, v4, :cond_c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ledu;->a(I)I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ledu;->a(I)I

    .line 249
    goto :goto_6

    .line 250
    .line 251
    :cond_c
    const/16 v4, 0x11

    .line 252
    .line 253
    if-ge v1, v4, :cond_d

    .line 254
    .line 255
    sget-object v4, Ledt;->a:[F

    .line 256
    .line 257
    aget v1, v4, v1

    .line 258
    goto :goto_6

    .line 259
    .line 260
    :cond_d
    const-string v4, "Unexpected aspect_ratio_idc value: "

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v4}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    const-string v4, "NalUnitUtil"

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v1}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    :goto_6
    invoke-virtual {v0}, Ledu;->f()Z

    .line 273
    move-result v1

    .line 274
    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ledu;->d()V

    .line 279
    .line 280
    .line 281
    :cond_f
    invoke-virtual {v0}, Ledu;->f()Z

    .line 282
    move-result v1

    .line 283
    .line 284
    if-eqz v1, :cond_10

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Ledu;->e(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ledu;->f()Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ledu;->f()Z

    .line 294
    move-result v1

    .line 295
    .line 296
    if-eqz v1, :cond_10

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p0}, Ledu;->a(I)I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p0}, Ledu;->a(I)I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ledu;->e(I)V

    .line 306
    .line 307
    sget p0, Ledd;->e:I

    .line 308
    .line 309
    .line 310
    :cond_10
    invoke-virtual {v0}, Ledu;->f()Z

    .line 311
    move-result p0

    .line 312
    .line 313
    if-eqz p0, :cond_11

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ledu;->b()I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ledu;->b()I

    .line 320
    .line 321
    .line 322
    :cond_11
    invoke-virtual {v0}, Ledu;->f()Z

    .line 323
    move-result p0

    .line 324
    .line 325
    if-eqz p0, :cond_12

    .line 326
    .line 327
    const/16 p0, 0x41

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ledu;->e(I)V

    .line 331
    .line 332
    .line 333
    :cond_12
    invoke-virtual {v0}, Ledu;->f()Z

    .line 334
    move-result p0

    .line 335
    .line 336
    if-eqz p0, :cond_13

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Ledt;->c(Ledu;)V

    .line 340
    .line 341
    .line 342
    :cond_13
    invoke-virtual {v0}, Ledu;->f()Z

    .line 343
    move-result v1

    .line 344
    .line 345
    if-eqz v1, :cond_14

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Ledt;->c(Ledu;)V

    .line 349
    .line 350
    :cond_14
    if-nez p0, :cond_15

    .line 351
    .line 352
    if-eqz v1, :cond_16

    .line 353
    .line 354
    .line 355
    :cond_15
    invoke-virtual {v0}, Ledu;->d()V

    .line 356
    .line 357
    .line 358
    :cond_16
    invoke-virtual {v0}, Ledu;->d()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ledu;->f()Z

    .line 362
    move-result p0

    .line 363
    .line 364
    if-eqz p0, :cond_17

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ledu;->d()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ledu;->b()I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ledu;->b()I

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ledu;->b()I

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ledu;->b()I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ledu;->b()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ledu;->b()I

    .line 386
    .line 387
    :cond_17
    new-instance p0, Lroy;

    .line 388
    const/4 v0, 0x0

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, p1, v2, v3, v0}, Lroy;-><init>(III[B)V

    .line 392
    return-object p0
.end method

.method public static b([BI)Lroy;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    new-instance v2, Ledu;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v0, v3, v1}, Ledu;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ledu;->d()V

    .line 14
    const/4 v4, 0x6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ledu;->a(I)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ledu;->a(I)I

    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v6}, Ledu;->a(I)I

    .line 26
    .line 27
    new-instance v2, Ledu;

    .line 28
    const/4 v7, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v7, v1}, Ledu;-><init>([BII)V

    .line 32
    const/4 v0, 0x4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ledu;->e(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ledu;->a(I)I

    .line 39
    move-result v1

    .line 40
    const/4 v8, 0x1

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    const/4 v5, 0x7

    .line 44
    .line 45
    if-ne v1, v5, :cond_0

    .line 46
    move v1, v5

    .line 47
    move v5, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v3

    .line 50
    :goto_0
    const/4 v9, 0x5

    .line 51
    .line 52
    const/16 v10, 0x8

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ledu;->d()V

    .line 58
    .line 59
    new-array v11, v4, [I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ledu;->a(I)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ledu;->f()Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v9}, Ledu;->a(I)I

    .line 69
    move v12, v3

    .line 70
    .line 71
    :goto_1
    const/16 v13, 0x20

    .line 72
    .line 73
    if-ge v12, v13, :cond_1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ledu;->f()Z

    .line 77
    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v12, v3

    .line 81
    .line 82
    :goto_2
    if-ge v12, v4, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v10}, Ledu;->a(I)I

    .line 86
    move-result v13

    .line 87
    .line 88
    aput v13, v11, v12

    .line 89
    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    goto :goto_2

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v2, v10}, Ledu;->a(I)I

    .line 95
    move v11, v3

    .line 96
    move v12, v11

    .line 97
    .line 98
    :goto_3
    if-ge v11, v1, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ledu;->f()Z

    .line 102
    move-result v13

    .line 103
    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x58

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v2}, Ledu;->f()Z

    .line 110
    move-result v13

    .line 111
    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    add-int/lit8 v12, v12, 0x8

    .line 115
    .line 116
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 117
    goto :goto_3

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {v2, v12}, Ledu;->e(I)V

    .line 121
    .line 122
    if-lez v1, :cond_6

    .line 123
    .line 124
    rsub-int/lit8 v11, v1, 0x8

    .line 125
    add-int/2addr v11, v11

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v11}, Ledu;->e(I)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v2}, Ledu;->b()I

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ledu;->f()Z

    .line 137
    move-result v11

    .line 138
    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v10}, Ledu;->a(I)I

    .line 143
    :cond_7
    move v15, v3

    .line 144
    .line 145
    move/from16 v16, v15

    .line 146
    .line 147
    move/from16 v17, v16

    .line 148
    goto :goto_4

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-virtual {v2}, Ledu;->b()I

    .line 152
    move-result v11

    .line 153
    .line 154
    if-ne v11, v6, :cond_9

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ledu;->d()V

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-virtual {v2}, Ledu;->b()I

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ledu;->b()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ledu;->f()Z

    .line 167
    move-result v12

    .line 168
    .line 169
    if-eqz v12, :cond_a

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ledu;->b()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ledu;->b()I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ledu;->b()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ledu;->b()I

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-virtual {v2}, Ledu;->b()I

    .line 185
    move-result v12

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ledu;->b()I

    .line 189
    move-result v13

    .line 190
    move v15, v11

    .line 191
    .line 192
    move/from16 v16, v12

    .line 193
    .line 194
    move/from16 v17, v13

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {v2}, Ledu;->b()I

    .line 198
    move-result v11

    .line 199
    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ledu;->f()Z

    .line 204
    move-result v13

    .line 205
    .line 206
    if-eq v8, v13, :cond_b

    .line 207
    move v13, v1

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    move v13, v3

    .line 210
    :goto_5
    const/4 v14, -0x1

    .line 211
    .line 212
    :goto_6
    if-gt v13, v1, :cond_c

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ledu;->b()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ledu;->b()I

    .line 219
    move-result v12

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 223
    move-result v14

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ledu;->b()I

    .line 227
    .line 228
    add-int/lit8 v13, v13, 0x1

    .line 229
    goto :goto_6

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-virtual {v2}, Ledu;->b()I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ledu;->b()I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ledu;->b()I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ledu;->b()I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ledu;->b()I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ledu;->b()I

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ledu;->f()Z

    .line 251
    move-result v1

    .line 252
    .line 253
    if-eqz v1, :cond_13

    .line 254
    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ledu;->f()Z

    .line 259
    move-result v1

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ledu;->e(I)V

    .line 265
    goto :goto_c

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-virtual {v2}, Ledu;->f()Z

    .line 269
    move-result v1

    .line 270
    .line 271
    if-eqz v1, :cond_13

    .line 272
    move v1, v3

    .line 273
    .line 274
    :goto_7
    if-ge v1, v0, :cond_13

    .line 275
    move v5, v3

    .line 276
    .line 277
    :goto_8
    if-ge v5, v4, :cond_12

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ledu;->f()Z

    .line 281
    move-result v12

    .line 282
    .line 283
    if-nez v12, :cond_e

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ledu;->b()I

    .line 287
    goto :goto_a

    .line 288
    .line 289
    :cond_e
    add-int v12, v1, v1

    .line 290
    add-int/2addr v12, v0

    .line 291
    .line 292
    shl-int v12, v8, v12

    .line 293
    .line 294
    const/16 v13, 0x40

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 298
    move-result v12

    .line 299
    .line 300
    if-le v1, v8, :cond_f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ledu;->c()I

    .line 304
    :cond_f
    move v13, v3

    .line 305
    .line 306
    :goto_9
    if-ge v13, v12, :cond_10

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ledu;->c()I

    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    goto :goto_9

    .line 313
    .line 314
    :cond_10
    :goto_a
    if-ne v1, v6, :cond_11

    .line 315
    move v12, v6

    .line 316
    goto :goto_b

    .line 317
    :cond_11
    move v12, v8

    .line 318
    :goto_b
    add-int/2addr v5, v12

    .line 319
    goto :goto_8

    .line 320
    .line 321
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 322
    goto :goto_7

    .line 323
    .line 324
    .line 325
    :cond_13
    :goto_c
    invoke-virtual {v2, v7}, Ledu;->e(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ledu;->f()Z

    .line 329
    move-result v0

    .line 330
    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v10}, Ledu;->e(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ledu;->b()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ledu;->b()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ledu;->d()V

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-virtual {v2}, Ledu;->b()I

    .line 347
    move-result v0

    .line 348
    .line 349
    new-array v1, v3, [I

    .line 350
    .line 351
    new-array v4, v3, [I

    .line 352
    move v13, v3

    .line 353
    const/4 v5, -0x1

    .line 354
    const/4 v12, -0x1

    .line 355
    .line 356
    :goto_d
    if-ge v13, v0, :cond_26

    .line 357
    .line 358
    if-eqz v13, :cond_21

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ledu;->f()Z

    .line 362
    move-result v14

    .line 363
    .line 364
    if-eqz v14, :cond_21

    .line 365
    .line 366
    add-int v14, v12, v5

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ledu;->f()Z

    .line 370
    move-result v18

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ledu;->b()I

    .line 374
    move-result v19

    .line 375
    .line 376
    add-int/lit8 v19, v19, 0x1

    .line 377
    .line 378
    add-int v18, v18, v18

    .line 379
    .line 380
    rsub-int/lit8 v18, v18, 0x1

    .line 381
    .line 382
    add-int/lit8 v3, v14, 0x1

    .line 383
    .line 384
    new-array v6, v3, [Z

    .line 385
    const/4 v10, 0x0

    .line 386
    .line 387
    :goto_e
    if-gt v10, v14, :cond_16

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ledu;->f()Z

    .line 391
    move-result v20

    .line 392
    .line 393
    if-nez v20, :cond_15

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ledu;->f()Z

    .line 397
    move-result v20

    .line 398
    .line 399
    aput-boolean v20, v6, v10

    .line 400
    goto :goto_f

    .line 401
    .line 402
    :cond_15
    aput-boolean v8, v6, v10

    .line 403
    .line 404
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 405
    goto :goto_e

    .line 406
    .line 407
    :cond_16
    add-int/lit8 v10, v5, -0x1

    .line 408
    .line 409
    new-array v7, v3, [I

    .line 410
    .line 411
    new-array v3, v3, [I

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    :goto_10
    mul-int v22, v18, v19

    .line 416
    .line 417
    if-ltz v10, :cond_18

    .line 418
    .line 419
    aget v23, v4, v10

    .line 420
    .line 421
    add-int v23, v23, v22

    .line 422
    .line 423
    if-gez v23, :cond_17

    .line 424
    .line 425
    add-int v22, v12, v10

    .line 426
    .line 427
    aget-boolean v22, v6, v22

    .line 428
    .line 429
    if-eqz v22, :cond_17

    .line 430
    .line 431
    add-int/lit8 v22, v21, 0x1

    .line 432
    .line 433
    aput v23, v7, v21

    .line 434
    .line 435
    move/from16 v21, v22

    .line 436
    .line 437
    :cond_17
    add-int/lit8 v10, v10, -0x1

    .line 438
    goto :goto_10

    .line 439
    .line 440
    :cond_18
    if-gez v22, :cond_19

    .line 441
    .line 442
    aget-boolean v10, v6, v14

    .line 443
    .line 444
    if-eqz v10, :cond_19

    .line 445
    .line 446
    add-int/lit8 v10, v21, 0x1

    .line 447
    .line 448
    aput v22, v7, v21

    .line 449
    .line 450
    move/from16 v21, v10

    .line 451
    .line 452
    :cond_19
    move/from16 v10, v21

    .line 453
    const/4 v9, 0x0

    .line 454
    .line 455
    :goto_11
    if-ge v9, v12, :cond_1b

    .line 456
    .line 457
    aget v18, v1, v9

    .line 458
    .line 459
    add-int v18, v18, v22

    .line 460
    .line 461
    if-gez v18, :cond_1a

    .line 462
    .line 463
    aget-boolean v19, v6, v9

    .line 464
    .line 465
    if-eqz v19, :cond_1a

    .line 466
    .line 467
    add-int/lit8 v19, v10, 0x1

    .line 468
    .line 469
    aput v18, v7, v10

    .line 470
    .line 471
    move/from16 v10, v19

    .line 472
    .line 473
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 474
    goto :goto_11

    .line 475
    .line 476
    .line 477
    :cond_1b
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 478
    move-result-object v7

    .line 479
    .line 480
    add-int/lit8 v9, v12, -0x1

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    :goto_12
    if-ltz v9, :cond_1d

    .line 485
    .line 486
    aget v19, v1, v9

    .line 487
    .line 488
    add-int v19, v19, v22

    .line 489
    .line 490
    if-lez v19, :cond_1c

    .line 491
    .line 492
    aget-boolean v21, v6, v9

    .line 493
    .line 494
    if-eqz v21, :cond_1c

    .line 495
    .line 496
    add-int/lit8 v21, v18, 0x1

    .line 497
    .line 498
    aput v19, v3, v18

    .line 499
    .line 500
    move/from16 v18, v21

    .line 501
    .line 502
    :cond_1c
    add-int/lit8 v9, v9, -0x1

    .line 503
    goto :goto_12

    .line 504
    .line 505
    :cond_1d
    if-lez v22, :cond_1e

    .line 506
    .line 507
    aget-boolean v1, v6, v14

    .line 508
    .line 509
    if-eqz v1, :cond_1e

    .line 510
    .line 511
    add-int/lit8 v1, v18, 0x1

    .line 512
    .line 513
    aput v22, v3, v18

    .line 514
    .line 515
    move/from16 v18, v1

    .line 516
    .line 517
    :cond_1e
    move/from16 v1, v18

    .line 518
    const/4 v9, 0x0

    .line 519
    .line 520
    :goto_13
    if-ge v9, v5, :cond_20

    .line 521
    .line 522
    aget v14, v4, v9

    .line 523
    .line 524
    add-int v14, v14, v22

    .line 525
    .line 526
    if-lez v14, :cond_1f

    .line 527
    .line 528
    add-int v18, v12, v9

    .line 529
    .line 530
    aget-boolean v18, v6, v18

    .line 531
    .line 532
    if-eqz v18, :cond_1f

    .line 533
    .line 534
    add-int/lit8 v18, v1, 0x1

    .line 535
    .line 536
    aput v14, v3, v1

    .line 537
    .line 538
    move/from16 v1, v18

    .line 539
    .line 540
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 541
    goto :goto_13

    .line 542
    .line 543
    .line 544
    :cond_20
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 545
    move-result-object v3

    .line 546
    move v5, v1

    .line 547
    move-object v4, v3

    .line 548
    move-object v1, v7

    .line 549
    move v12, v10

    .line 550
    goto :goto_18

    .line 551
    .line 552
    .line 553
    :cond_21
    invoke-virtual {v2}, Ledu;->b()I

    .line 554
    move-result v1

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ledu;->b()I

    .line 558
    move-result v3

    .line 559
    .line 560
    new-array v4, v1, [I

    .line 561
    const/4 v5, 0x0

    .line 562
    .line 563
    :goto_14
    if-ge v5, v1, :cond_23

    .line 564
    .line 565
    if-lez v5, :cond_22

    .line 566
    .line 567
    add-int/lit8 v6, v5, -0x1

    .line 568
    .line 569
    aget v6, v4, v6

    .line 570
    goto :goto_15

    .line 571
    :cond_22
    const/4 v6, 0x0

    .line 572
    .line 573
    .line 574
    :goto_15
    invoke-virtual {v2}, Ledu;->b()I

    .line 575
    move-result v7

    .line 576
    add-int/2addr v7, v8

    .line 577
    sub-int/2addr v6, v7

    .line 578
    .line 579
    aput v6, v4, v5

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ledu;->d()V

    .line 583
    .line 584
    add-int/lit8 v5, v5, 0x1

    .line 585
    goto :goto_14

    .line 586
    .line 587
    :cond_23
    new-array v5, v3, [I

    .line 588
    const/4 v6, 0x0

    .line 589
    .line 590
    :goto_16
    if-ge v6, v3, :cond_25

    .line 591
    .line 592
    if-lez v6, :cond_24

    .line 593
    .line 594
    add-int/lit8 v7, v6, -0x1

    .line 595
    .line 596
    aget v7, v5, v7

    .line 597
    goto :goto_17

    .line 598
    :cond_24
    const/4 v7, 0x0

    .line 599
    .line 600
    .line 601
    :goto_17
    invoke-virtual {v2}, Ledu;->b()I

    .line 602
    move-result v9

    .line 603
    add-int/2addr v9, v8

    .line 604
    add-int/2addr v7, v9

    .line 605
    .line 606
    aput v7, v5, v6

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ledu;->d()V

    .line 610
    .line 611
    add-int/lit8 v6, v6, 0x1

    .line 612
    goto :goto_16

    .line 613
    :cond_25
    move v12, v1

    .line 614
    move-object v1, v4

    .line 615
    move-object v4, v5

    .line 616
    move v5, v3

    .line 617
    .line 618
    :goto_18
    add-int/lit8 v13, v13, 0x1

    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v6, 0x3

    .line 621
    const/4 v7, 0x2

    .line 622
    const/4 v9, 0x5

    .line 623
    .line 624
    const/16 v10, 0x8

    .line 625
    .line 626
    goto/16 :goto_d

    .line 627
    .line 628
    .line 629
    :cond_26
    invoke-virtual {v2}, Ledu;->f()Z

    .line 630
    move-result v0

    .line 631
    .line 632
    if-eqz v0, :cond_27

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ledu;->b()I

    .line 636
    move-result v0

    .line 637
    const/4 v3, 0x0

    .line 638
    .line 639
    :goto_19
    if-ge v3, v0, :cond_27

    .line 640
    const/4 v1, 0x5

    .line 641
    .line 642
    add-int/lit8 v9, v11, 0x5

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v9}, Ledu;->e(I)V

    .line 646
    .line 647
    add-int/lit8 v3, v3, 0x1

    .line 648
    goto :goto_19

    .line 649
    :cond_27
    const/4 v0, 0x2

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v0}, Ledu;->e(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2}, Ledu;->f()Z

    .line 656
    move-result v0

    .line 657
    .line 658
    if-eqz v0, :cond_2e

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ledu;->f()Z

    .line 662
    move-result v0

    .line 663
    .line 664
    if-eqz v0, :cond_2a

    .line 665
    .line 666
    const/16 v0, 0x8

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v0}, Ledu;->a(I)I

    .line 670
    move-result v1

    .line 671
    .line 672
    const/16 v0, 0xff

    .line 673
    .line 674
    if-ne v1, v0, :cond_28

    .line 675
    .line 676
    const/16 v0, 0x10

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v0}, Ledu;->a(I)I

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v0}, Ledu;->a(I)I

    .line 683
    goto :goto_1a

    .line 684
    .line 685
    :cond_28
    const/16 v0, 0x11

    .line 686
    .line 687
    if-ge v1, v0, :cond_29

    .line 688
    .line 689
    sget-object v0, Ledt;->a:[F

    .line 690
    .line 691
    aget v0, v0, v1

    .line 692
    goto :goto_1a

    .line 693
    .line 694
    :cond_29
    const-string v0, "Unexpected aspect_ratio_idc value: "

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v0

    .line 699
    .line 700
    const-string v1, "NalUnitUtil"

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v0}, Ledm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_2a
    :goto_1a
    invoke-virtual {v2}, Ledu;->f()Z

    .line 707
    move-result v0

    .line 708
    .line 709
    if-eqz v0, :cond_2b

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ledu;->d()V

    .line 713
    .line 714
    .line 715
    :cond_2b
    invoke-virtual {v2}, Ledu;->f()Z

    .line 716
    move-result v0

    .line 717
    .line 718
    if-eqz v0, :cond_2c

    .line 719
    const/4 v0, 0x3

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ledu;->e(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Ledu;->f()Z

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ledu;->f()Z

    .line 729
    move-result v0

    .line 730
    .line 731
    if-eqz v0, :cond_2c

    .line 732
    .line 733
    const/16 v0, 0x8

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v0}, Ledu;->a(I)I

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v0}, Ledu;->a(I)I

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ledu;->e(I)V

    .line 743
    .line 744
    sget v0, Ledd;->e:I

    .line 745
    .line 746
    .line 747
    :cond_2c
    invoke-virtual {v2}, Ledu;->f()Z

    .line 748
    move-result v0

    .line 749
    .line 750
    if-eqz v0, :cond_2d

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2}, Ledu;->b()I

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ledu;->b()I

    .line 757
    .line 758
    .line 759
    :cond_2d
    invoke-virtual {v2}, Ledu;->d()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ledu;->f()Z

    .line 763
    .line 764
    :cond_2e
    new-instance v0, Lroy;

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    move-object v14, v0

    .line 770
    .line 771
    .line 772
    invoke-direct/range {v14 .. v19}, Lroy;-><init>(III[B[B)V

    .line 773
    return-object v0
.end method

.method private static c(Ledu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ledu;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ledu;->e(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ledu;->b()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ledu;->b()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ledu;->d()V

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v0, 0x14

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ledu;->e(I)V

    .line 32
    return-void
.end method
