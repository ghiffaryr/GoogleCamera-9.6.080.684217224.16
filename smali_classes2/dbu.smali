.class public final Ldbu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a([F[F)Z
    .locals 54

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    array-length v2, v0

    .line 6
    array-length v2, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    aget v3, v0, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    .line 12
    aget v5, v0, v4

    .line 13
    const/4 v6, 0x2

    .line 14
    .line 15
    aget v7, v0, v6

    .line 16
    const/4 v8, 0x3

    .line 17
    .line 18
    aget v9, v0, v8

    .line 19
    const/4 v10, 0x4

    .line 20
    .line 21
    aget v11, v0, v10

    .line 22
    const/4 v12, 0x5

    .line 23
    .line 24
    aget v13, v0, v12

    .line 25
    .line 26
    mul-float v14, v3, v13

    .line 27
    .line 28
    mul-float v15, v5, v11

    .line 29
    .line 30
    const/16 v16, 0x6

    .line 31
    .line 32
    aget v17, v0, v16

    .line 33
    .line 34
    mul-float v18, v3, v17

    .line 35
    .line 36
    mul-float v19, v7, v11

    .line 37
    .line 38
    const/16 v20, 0x7

    .line 39
    .line 40
    aget v21, v0, v20

    .line 41
    .line 42
    mul-float v22, v3, v21

    .line 43
    .line 44
    mul-float v23, v9, v11

    .line 45
    .line 46
    mul-float v24, v5, v17

    .line 47
    .line 48
    mul-float v25, v7, v13

    .line 49
    .line 50
    mul-float v26, v5, v21

    .line 51
    .line 52
    mul-float v27, v9, v13

    .line 53
    .line 54
    mul-float v28, v7, v21

    .line 55
    .line 56
    mul-float v29, v9, v17

    .line 57
    .line 58
    const/16 v30, 0x8

    .line 59
    .line 60
    aget v12, v0, v30

    .line 61
    .line 62
    const/16 v31, 0x9

    .line 63
    .line 64
    aget v10, v0, v31

    .line 65
    .line 66
    const/16 v32, 0xa

    .line 67
    .line 68
    aget v33, v0, v32

    .line 69
    .line 70
    const/16 v34, 0xb

    .line 71
    .line 72
    aget v35, v0, v34

    .line 73
    .line 74
    const/16 v36, 0xc

    .line 75
    .line 76
    aget v8, v0, v36

    .line 77
    .line 78
    const/16 v37, 0xd

    .line 79
    .line 80
    aget v38, v0, v37

    .line 81
    .line 82
    mul-float v39, v12, v38

    .line 83
    .line 84
    mul-float v40, v10, v8

    .line 85
    .line 86
    const/16 v41, 0xe

    .line 87
    .line 88
    aget v42, v0, v41

    .line 89
    .line 90
    mul-float v43, v12, v42

    .line 91
    .line 92
    mul-float v44, v33, v8

    .line 93
    .line 94
    const/16 v45, 0xf

    .line 95
    .line 96
    aget v0, v0, v45

    .line 97
    .line 98
    mul-float v46, v12, v0

    .line 99
    .line 100
    mul-float v47, v35, v8

    .line 101
    .line 102
    mul-float v48, v10, v42

    .line 103
    .line 104
    mul-float v49, v33, v38

    .line 105
    .line 106
    mul-float v50, v10, v0

    .line 107
    .line 108
    mul-float v51, v35, v38

    .line 109
    .line 110
    mul-float v52, v33, v0

    .line 111
    .line 112
    mul-float v53, v35, v42

    .line 113
    .line 114
    sub-float v28, v28, v29

    .line 115
    .line 116
    sub-float v39, v39, v40

    .line 117
    .line 118
    sub-float v26, v26, v27

    .line 119
    .line 120
    sub-float v43, v43, v44

    .line 121
    .line 122
    sub-float v24, v24, v25

    .line 123
    .line 124
    sub-float v46, v46, v47

    .line 125
    .line 126
    sub-float v22, v22, v23

    .line 127
    .line 128
    sub-float v48, v48, v49

    .line 129
    .line 130
    sub-float v18, v18, v19

    .line 131
    .line 132
    sub-float v50, v50, v51

    .line 133
    sub-float/2addr v14, v15

    .line 134
    .line 135
    sub-float v52, v52, v53

    .line 136
    .line 137
    mul-float v15, v14, v52

    .line 138
    .line 139
    mul-float v19, v18, v50

    .line 140
    .line 141
    sub-float v15, v15, v19

    .line 142
    .line 143
    mul-float v19, v22, v48

    .line 144
    .line 145
    add-float v15, v15, v19

    .line 146
    .line 147
    mul-float v19, v24, v46

    .line 148
    .line 149
    add-float v15, v15, v19

    .line 150
    .line 151
    mul-float v19, v26, v43

    .line 152
    .line 153
    sub-float v15, v15, v19

    .line 154
    .line 155
    mul-float v19, v28, v39

    .line 156
    .line 157
    add-float v15, v15, v19

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    cmpg-float v19, v15, v19

    .line 162
    .line 163
    if-eqz v19, :cond_0

    .line 164
    .line 165
    const/high16 v23, 0x3f800000    # 1.0f

    .line 166
    .line 167
    div-float v23, v23, v15

    .line 168
    .line 169
    mul-float v15, v13, v52

    .line 170
    .line 171
    mul-float v25, v17, v50

    .line 172
    .line 173
    mul-float v27, v21, v48

    .line 174
    .line 175
    sub-float v15, v15, v25

    .line 176
    .line 177
    add-float v15, v15, v27

    .line 178
    .line 179
    mul-float v15, v15, v23

    .line 180
    .line 181
    aput v15, v1, v2

    .line 182
    neg-float v15, v5

    .line 183
    .line 184
    mul-float v15, v15, v52

    .line 185
    .line 186
    mul-float v25, v7, v50

    .line 187
    .line 188
    mul-float v27, v9, v48

    .line 189
    .line 190
    add-float v15, v15, v25

    .line 191
    .line 192
    sub-float v15, v15, v27

    .line 193
    .line 194
    mul-float v15, v15, v23

    .line 195
    .line 196
    aput v15, v1, v4

    .line 197
    .line 198
    mul-float v15, v38, v28

    .line 199
    .line 200
    mul-float v25, v42, v26

    .line 201
    .line 202
    mul-float v27, v0, v24

    .line 203
    .line 204
    sub-float v15, v15, v25

    .line 205
    .line 206
    add-float v15, v15, v27

    .line 207
    .line 208
    mul-float v15, v15, v23

    .line 209
    .line 210
    aput v15, v1, v6

    .line 211
    neg-float v6, v10

    .line 212
    .line 213
    mul-float v6, v6, v28

    .line 214
    .line 215
    mul-float v15, v33, v26

    .line 216
    .line 217
    mul-float v25, v35, v24

    .line 218
    add-float/2addr v6, v15

    .line 219
    .line 220
    sub-float v6, v6, v25

    .line 221
    .line 222
    mul-float v6, v6, v23

    .line 223
    const/4 v15, 0x3

    .line 224
    .line 225
    aput v6, v1, v15

    .line 226
    neg-float v6, v11

    .line 227
    .line 228
    mul-float v15, v6, v52

    .line 229
    .line 230
    mul-float v25, v17, v46

    .line 231
    .line 232
    mul-float v27, v21, v43

    .line 233
    .line 234
    add-float v15, v15, v25

    .line 235
    .line 236
    sub-float v15, v15, v27

    .line 237
    .line 238
    mul-float v15, v15, v23

    .line 239
    .line 240
    const/16 v25, 0x4

    .line 241
    .line 242
    aput v15, v1, v25

    .line 243
    .line 244
    mul-float v52, v52, v3

    .line 245
    .line 246
    mul-float v15, v7, v46

    .line 247
    .line 248
    mul-float v25, v9, v43

    .line 249
    .line 250
    sub-float v52, v52, v15

    .line 251
    .line 252
    add-float v52, v52, v25

    .line 253
    .line 254
    mul-float v52, v52, v23

    .line 255
    const/4 v15, 0x5

    .line 256
    .line 257
    aput v52, v1, v15

    .line 258
    neg-float v15, v8

    .line 259
    .line 260
    mul-float v25, v15, v28

    .line 261
    .line 262
    mul-float v27, v42, v22

    .line 263
    .line 264
    mul-float v29, v0, v18

    .line 265
    .line 266
    add-float v25, v25, v27

    .line 267
    .line 268
    sub-float v25, v25, v29

    .line 269
    .line 270
    mul-float v25, v25, v23

    .line 271
    .line 272
    aput v25, v1, v16

    .line 273
    .line 274
    mul-float v28, v28, v12

    .line 275
    .line 276
    mul-float v16, v33, v22

    .line 277
    .line 278
    mul-float v25, v35, v18

    .line 279
    .line 280
    sub-float v28, v28, v16

    .line 281
    .line 282
    add-float v28, v28, v25

    .line 283
    .line 284
    mul-float v28, v28, v23

    .line 285
    .line 286
    aput v28, v1, v20

    .line 287
    .line 288
    mul-float v11, v11, v50

    .line 289
    .line 290
    mul-float v16, v13, v46

    .line 291
    .line 292
    mul-float v21, v21, v39

    .line 293
    .line 294
    sub-float v11, v11, v16

    .line 295
    .line 296
    add-float v11, v11, v21

    .line 297
    .line 298
    mul-float v11, v11, v23

    .line 299
    .line 300
    aput v11, v1, v30

    .line 301
    neg-float v11, v3

    .line 302
    .line 303
    mul-float v11, v11, v50

    .line 304
    .line 305
    mul-float v46, v46, v5

    .line 306
    .line 307
    mul-float v9, v9, v39

    .line 308
    .line 309
    add-float v11, v11, v46

    .line 310
    sub-float/2addr v11, v9

    .line 311
    .line 312
    mul-float v11, v11, v23

    .line 313
    .line 314
    aput v11, v1, v31

    .line 315
    .line 316
    mul-float v8, v8, v26

    .line 317
    .line 318
    mul-float v9, v38, v22

    .line 319
    mul-float/2addr v0, v14

    .line 320
    sub-float/2addr v8, v9

    .line 321
    add-float/2addr v8, v0

    .line 322
    .line 323
    mul-float v8, v8, v23

    .line 324
    .line 325
    aput v8, v1, v32

    .line 326
    neg-float v0, v12

    .line 327
    .line 328
    mul-float v0, v0, v26

    .line 329
    .line 330
    mul-float v22, v22, v10

    .line 331
    .line 332
    mul-float v35, v35, v14

    .line 333
    .line 334
    add-float v0, v0, v22

    .line 335
    .line 336
    sub-float v0, v0, v35

    .line 337
    .line 338
    mul-float v0, v0, v23

    .line 339
    .line 340
    aput v0, v1, v34

    .line 341
    .line 342
    mul-float v6, v6, v48

    .line 343
    .line 344
    mul-float v13, v13, v43

    .line 345
    .line 346
    mul-float v17, v17, v39

    .line 347
    add-float/2addr v6, v13

    .line 348
    .line 349
    sub-float v6, v6, v17

    .line 350
    .line 351
    mul-float v6, v6, v23

    .line 352
    .line 353
    aput v6, v1, v36

    .line 354
    .line 355
    mul-float v3, v3, v48

    .line 356
    .line 357
    mul-float v5, v5, v43

    .line 358
    .line 359
    mul-float v7, v7, v39

    .line 360
    sub-float/2addr v3, v5

    .line 361
    add-float/2addr v3, v7

    .line 362
    .line 363
    mul-float v3, v3, v23

    .line 364
    .line 365
    aput v3, v1, v37

    .line 366
    .line 367
    mul-float v15, v15, v24

    .line 368
    .line 369
    mul-float v38, v38, v18

    .line 370
    .line 371
    mul-float v42, v42, v14

    .line 372
    .line 373
    add-float v15, v15, v38

    .line 374
    .line 375
    sub-float v15, v15, v42

    .line 376
    .line 377
    mul-float v15, v15, v23

    .line 378
    .line 379
    aput v15, v1, v41

    .line 380
    .line 381
    mul-float v12, v12, v24

    .line 382
    .line 383
    mul-float v10, v10, v18

    .line 384
    .line 385
    mul-float v33, v33, v14

    .line 386
    sub-float/2addr v12, v10

    .line 387
    .line 388
    add-float v12, v12, v33

    .line 389
    .line 390
    mul-float v12, v12, v23

    .line 391
    .line 392
    aput v12, v1, v45

    .line 393
    .line 394
    :cond_0
    if-nez v19, :cond_1

    .line 395
    return v2

    .line 396
    :cond_1
    return v4
.end method
