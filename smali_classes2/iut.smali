.class public final Liut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liui;


# instance fields
.field private final a:[F

.field private final b:[F

.field private c:Liwx;

.field private final d:Liuj;


# direct methods
.method public constructor <init>(Liuj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Liut;->a:[F

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    iput-object v0, p0, Liut;->b:[F

    .line 18
    .line 19
    iput-object p1, p0, Liut;->d:Liuj;

    .line 20
    .line 21
    new-instance p1, Liwx;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Liwx;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Liut;->c:Liwx;

    .line 27
    return-void

    .line 28
    nop

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liut;->c:Liwx;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, v0, Liwx;->f:Lrcv;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrcv;->b()V

    .line 13
    .line 14
    iput-object v2, v0, Liwx;->f:Lrcv;

    .line 15
    .line 16
    :cond_0
    iput-object v2, p0, Liut;->c:Liwx;

    .line 17
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Liut;->c:Liwx;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Liut;->d:Liuj;

    .line 7
    .line 8
    iget-boolean v0, v0, Liuj;->n:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 v0, 0xbe2

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 18
    .line 19
    const/16 v0, 0x302

    .line 20
    .line 21
    const/16 v1, 0x303

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 25
    .line 26
    iget-object v0, p0, Liut;->d:Liuj;

    .line 27
    .line 28
    iget-object v0, v0, Liuj;->i:[F

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    aget v2, v0, v1

    .line 32
    const/4 v3, 0x1

    .line 33
    .line 34
    aget v4, v0, v3

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    aget v0, v0, v5

    .line 38
    .line 39
    iget-object v6, p0, Liut;->b:[F

    .line 40
    .line 41
    aput v2, v6, v1

    .line 42
    .line 43
    aput v4, v6, v3

    .line 44
    .line 45
    aput v0, v6, v5

    .line 46
    .line 47
    iget-object v0, p0, Liut;->a:[F

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 51
    .line 52
    iget-object v0, p0, Liut;->a:[F

    .line 53
    .line 54
    iget-object v2, p0, Liut;->d:Liuj;

    .line 55
    .line 56
    iget v4, v2, Liuj;->b:F

    .line 57
    .line 58
    iget v2, v2, Liuj;->c:F

    .line 59
    const/4 v6, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v4, v2, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 63
    .line 64
    iget-object v9, p0, Liut;->a:[F

    .line 65
    .line 66
    iget-object v0, p0, Liut;->d:Liuj;

    .line 67
    .line 68
    iget-object v11, v0, Liuj;->f:[F

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v7, v9

    .line 73
    .line 74
    .line 75
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 76
    .line 77
    iget-object v0, p0, Liut;->c:Liwx;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    iget-object v2, p0, Liut;->d:Liuj;

    .line 83
    .line 84
    iget v4, v2, Liuj;->d:F

    .line 85
    neg-float v6, v4

    .line 86
    .line 87
    iget v2, v2, Liuj;->e:F

    .line 88
    .line 89
    const/high16 v7, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float v8, v2, v7

    .line 92
    div-float/2addr v4, v7

    .line 93
    neg-float v2, v2

    .line 94
    .line 95
    sget-object v9, Liwx;->a:[F

    .line 96
    div-float/2addr v6, v7

    .line 97
    .line 98
    aput v6, v9, v1

    .line 99
    .line 100
    aput v8, v9, v3

    .line 101
    .line 102
    aput v6, v9, v5

    .line 103
    .line 104
    .line 105
    const v3, -0x43dc28f6    # -0.01f

    .line 106
    .line 107
    add-float v10, v8, v3

    .line 108
    const/4 v11, 0x3

    .line 109
    .line 110
    aput v10, v9, v11

    .line 111
    const/4 v11, 0x4

    .line 112
    .line 113
    aput v4, v9, v11

    .line 114
    const/4 v12, 0x5

    .line 115
    .line 116
    aput v10, v9, v12

    .line 117
    const/4 v12, 0x6

    .line 118
    .line 119
    aput v6, v9, v12

    .line 120
    const/4 v12, 0x7

    .line 121
    .line 122
    aput v8, v9, v12

    .line 123
    .line 124
    const/16 v12, 0x8

    .line 125
    .line 126
    aput v4, v9, v12

    .line 127
    .line 128
    const/16 v12, 0x9

    .line 129
    .line 130
    aput v10, v9, v12

    .line 131
    .line 132
    const/16 v12, 0xa

    .line 133
    .line 134
    aput v4, v9, v12

    .line 135
    .line 136
    const/16 v12, 0xb

    .line 137
    .line 138
    aput v8, v9, v12

    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    aput v6, v9, v8

    .line 143
    .line 144
    const/16 v8, 0xd

    .line 145
    .line 146
    aput v10, v9, v8

    .line 147
    .line 148
    const/16 v8, 0xe

    .line 149
    .line 150
    aput v6, v9, v8

    .line 151
    div-float/2addr v2, v7

    .line 152
    .line 153
    .line 154
    const v7, 0x3c23d70a    # 0.01f

    .line 155
    .line 156
    add-float v8, v2, v7

    .line 157
    .line 158
    const/16 v12, 0xf

    .line 159
    .line 160
    aput v8, v9, v12

    .line 161
    add-float/2addr v7, v6

    .line 162
    .line 163
    const/16 v12, 0x10

    .line 164
    .line 165
    aput v7, v9, v12

    .line 166
    .line 167
    const/16 v13, 0x11

    .line 168
    .line 169
    aput v10, v9, v13

    .line 170
    add-float/2addr v3, v4

    .line 171
    .line 172
    const/16 v13, 0x12

    .line 173
    .line 174
    aput v7, v9, v13

    .line 175
    .line 176
    const/16 v13, 0x13

    .line 177
    .line 178
    aput v10, v9, v13

    .line 179
    .line 180
    const/16 v13, 0x14

    .line 181
    .line 182
    aput v6, v9, v13

    .line 183
    .line 184
    const/16 v13, 0x15

    .line 185
    .line 186
    aput v8, v9, v13

    .line 187
    .line 188
    const/16 v13, 0x16

    .line 189
    .line 190
    aput v7, v9, v13

    .line 191
    .line 192
    const/16 v7, 0x17

    .line 193
    .line 194
    aput v8, v9, v7

    .line 195
    .line 196
    const/16 v7, 0x18

    .line 197
    .line 198
    aput v3, v9, v7

    .line 199
    .line 200
    const/16 v7, 0x19

    .line 201
    .line 202
    aput v10, v9, v7

    .line 203
    .line 204
    const/16 v7, 0x1a

    .line 205
    .line 206
    aput v3, v9, v7

    .line 207
    .line 208
    const/16 v7, 0x1b

    .line 209
    .line 210
    aput v8, v9, v7

    .line 211
    .line 212
    const/16 v7, 0x1c

    .line 213
    .line 214
    aput v4, v9, v7

    .line 215
    .line 216
    const/16 v7, 0x1d

    .line 217
    .line 218
    aput v10, v9, v7

    .line 219
    .line 220
    const/16 v7, 0x1e

    .line 221
    .line 222
    aput v4, v9, v7

    .line 223
    .line 224
    const/16 v7, 0x1f

    .line 225
    .line 226
    aput v10, v9, v7

    .line 227
    .line 228
    const/16 v7, 0x20

    .line 229
    .line 230
    aput v3, v9, v7

    .line 231
    .line 232
    const/16 v3, 0x21

    .line 233
    .line 234
    aput v8, v9, v3

    .line 235
    .line 236
    const/16 v3, 0x22

    .line 237
    .line 238
    aput v4, v9, v3

    .line 239
    .line 240
    const/16 v3, 0x23

    .line 241
    .line 242
    aput v8, v9, v3

    .line 243
    .line 244
    const/16 v3, 0x24

    .line 245
    .line 246
    aput v6, v9, v3

    .line 247
    .line 248
    const/16 v3, 0x25

    .line 249
    .line 250
    aput v8, v9, v3

    .line 251
    .line 252
    const/16 v3, 0x26

    .line 253
    .line 254
    aput v6, v9, v3

    .line 255
    .line 256
    const/16 v3, 0x27

    .line 257
    .line 258
    aput v2, v9, v3

    .line 259
    .line 260
    const/16 v3, 0x28

    .line 261
    .line 262
    aput v4, v9, v3

    .line 263
    .line 264
    const/16 v3, 0x29

    .line 265
    .line 266
    aput v2, v9, v3

    .line 267
    .line 268
    const/16 v3, 0x2a

    .line 269
    .line 270
    aput v6, v9, v3

    .line 271
    .line 272
    const/16 v3, 0x2b

    .line 273
    .line 274
    aput v8, v9, v3

    .line 275
    .line 276
    const/16 v3, 0x2c

    .line 277
    .line 278
    aput v4, v9, v3

    .line 279
    .line 280
    const/16 v3, 0x2d

    .line 281
    .line 282
    aput v2, v9, v3

    .line 283
    .line 284
    const/16 v2, 0x2e

    .line 285
    .line 286
    aput v4, v9, v2

    .line 287
    .line 288
    const/16 v2, 0x2f

    .line 289
    .line 290
    aput v8, v9, v2

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lrgu;->p([F)Ljava/nio/FloatBuffer;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    iput-object v2, v0, Liwx;->b:Ljava/nio/FloatBuffer;

    .line 297
    .line 298
    iget-object v0, p0, Liut;->c:Liwx;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    iget-object v2, p0, Liut;->a:[F

    .line 304
    .line 305
    iget-object v0, v0, Liwx;->c:[F

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v1, v0, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    iget-object v0, p0, Liut;->c:Liwx;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    iget-object v2, p0, Liut;->b:[F

    .line 316
    .line 317
    iget-object v0, v0, Liwx;->e:[F

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v1, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    .line 322
    iget-object p0, p0, Liut;->c:Liwx;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    iget-object v0, p0, Liwx;->f:Lrcv;

    .line 328
    .line 329
    if-nez v0, :cond_1

    .line 330
    .line 331
    new-instance v0, Lrcv;

    .line 332
    .line 333
    const-string v2, "attribute vec2 vertexAttrib;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    .line 334
    .line 335
    const-string v3, "precision mediump float;uniform vec4 fillColor;void main() {  gl_FragColor = fillColor;}"

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v2, v3}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    iput-object v0, p0, Liwx;->f:Lrcv;

    .line 341
    .line 342
    iget-object v0, p0, Liwx;->f:Lrcv;

    .line 343
    .line 344
    const-string v2, "vertexTransform"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    iput-object v0, p0, Liwx;->g:Luoh;

    .line 351
    .line 352
    iget-object v0, p0, Liwx;->f:Lrcv;

    .line 353
    .line 354
    const-string v2, "projectionMatrix"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    iput-object v0, p0, Liwx;->h:Luoh;

    .line 361
    .line 362
    iget-object v0, p0, Liwx;->f:Lrcv;

    .line 363
    .line 364
    const-string v2, "fillColor"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    iput-object v0, p0, Liwx;->i:Luoh;

    .line 371
    .line 372
    iget-object v0, p0, Liwx;->f:Lrcv;

    .line 373
    .line 374
    const-string v2, "vertexAttrib"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    iput-object v0, p0, Liwx;->j:Luoh;

    .line 381
    .line 382
    :cond_1
    iget-object v0, p0, Liwx;->f:Lrcv;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lrcv;->a()V

    .line 389
    .line 390
    iget-object v2, p0, Liwx;->j:Luoh;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Luoh;->f()V

    .line 394
    .line 395
    iget-object v2, p0, Liwx;->j:Luoh;

    .line 396
    .line 397
    iget-object v3, p0, Liwx;->b:Ljava/nio/FloatBuffer;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3, v5}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 401
    .line 402
    iget-object v2, p0, Liwx;->g:Luoh;

    .line 403
    .line 404
    iget-object v3, p0, Liwx;->c:[F

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Luoh;->b([F)V

    .line 408
    .line 409
    iget-object v2, p0, Liwx;->h:Luoh;

    .line 410
    .line 411
    iget-object v3, p0, Liwx;->d:[F

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Luoh;->b([F)V

    .line 415
    .line 416
    iget-object v2, p0, Liwx;->i:Luoh;

    .line 417
    .line 418
    iget-object v3, p0, Liwx;->e:[F

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Luoh;->c([F)V

    .line 422
    .line 423
    iget-object v2, p0, Liwx;->b:Ljava/nio/FloatBuffer;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->capacity()I

    .line 427
    move-result v2

    .line 428
    div-int/2addr v2, v5

    .line 429
    .line 430
    .line 431
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 432
    .line 433
    iget-object p0, p0, Liwx;->j:Luoh;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Luoh;->e()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lrcv;->c()V

    .line 440
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(II)V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Liut;->c:Liwx;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    int-to-float p1, p1

    .line 6
    int-to-float p2, p2

    .line 7
    .line 8
    iget-object v0, p0, Liwx;->d:[F

    .line 9
    .line 10
    div-float v3, p1, p2

    .line 11
    neg-float v2, v3

    .line 12
    .line 13
    const/high16 v6, -0x40800000    # -1.0f

    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    move v4, v6

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 23
    :cond_0
    return-void
.end method
