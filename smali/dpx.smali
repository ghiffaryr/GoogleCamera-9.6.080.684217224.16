.class public final Ldpx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[F

.field private static volatile c:Lyp;

.field private static final d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Ldpx;->b:[F

    .line 10
    .line 11
    new-instance v1, Lyp;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lyp;-><init>([B)V

    .line 16
    .line 17
    sput-object v1, Ldpx;->c:Lyp;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    sput-object v2, Ldpx;->d:[Ljava/lang/Object;

    .line 23
    monitor-enter v2

    .line 24
    .line 25
    :try_start_0
    sget-object v3, Ldpx;->c:Lyp;

    .line 26
    .line 27
    new-instance v4, Ldpz;

    .line 28
    .line 29
    new-array v5, v0, [F

    .line 30
    .line 31
    .line 32
    fill-array-data v5, :array_1

    .line 33
    .line 34
    new-array v6, v0, [F

    .line 35
    .line 36
    .line 37
    fill-array-data v6, :array_2

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5, v6}, Ldpz;-><init>([F[F)V

    .line 41
    .line 42
    .line 43
    const v5, 0x3f933333    # 1.15f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v4}, Ldpx;->f(Lyp;FLdpw;)V

    .line 47
    .line 48
    sget-object v3, Ldpx;->c:Lyp;

    .line 49
    .line 50
    new-instance v4, Ldpz;

    .line 51
    .line 52
    new-array v5, v0, [F

    .line 53
    .line 54
    .line 55
    fill-array-data v5, :array_3

    .line 56
    .line 57
    new-array v6, v0, [F

    .line 58
    .line 59
    .line 60
    fill-array-data v6, :array_4

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v5, v6}, Ldpz;-><init>([F[F)V

    .line 64
    .line 65
    .line 66
    const v5, 0x3fa66666    # 1.3f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v4}, Ldpx;->f(Lyp;FLdpw;)V

    .line 70
    .line 71
    sget-object v3, Ldpx;->c:Lyp;

    .line 72
    .line 73
    new-instance v4, Ldpz;

    .line 74
    .line 75
    new-array v5, v0, [F

    .line 76
    .line 77
    .line 78
    fill-array-data v5, :array_5

    .line 79
    .line 80
    new-array v6, v0, [F

    .line 81
    .line 82
    .line 83
    fill-array-data v6, :array_6

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5, v6}, Ldpz;-><init>([F[F)V

    .line 87
    .line 88
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v5, v4}, Ldpx;->f(Lyp;FLdpw;)V

    .line 92
    .line 93
    sget-object v3, Ldpx;->c:Lyp;

    .line 94
    .line 95
    new-instance v4, Ldpz;

    .line 96
    .line 97
    new-array v5, v0, [F

    .line 98
    .line 99
    .line 100
    fill-array-data v5, :array_7

    .line 101
    .line 102
    new-array v6, v0, [F

    .line 103
    .line 104
    .line 105
    fill-array-data v6, :array_8

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v5, v6}, Ldpz;-><init>([F[F)V

    .line 109
    .line 110
    .line 111
    const v5, 0x3fe66666    # 1.8f

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v5, v4}, Ldpx;->f(Lyp;FLdpw;)V

    .line 115
    .line 116
    sget-object v3, Ldpx;->c:Lyp;

    .line 117
    .line 118
    new-instance v4, Ldpz;

    .line 119
    .line 120
    new-array v5, v0, [F

    .line 121
    .line 122
    .line 123
    fill-array-data v5, :array_9

    .line 124
    .line 125
    new-array v0, v0, [F

    .line 126
    .line 127
    .line 128
    fill-array-data v0, :array_a

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v5, v0}, Ldpz;-><init>([F[F)V

    .line 132
    .line 133
    const/high16 v0, 0x40000000    # 2.0f

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v0, v4}, Ldpx;->f(Lyp;FLdpw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit v2

    .line 138
    .line 139
    sget-object v0, Ldpx;->c:Lyp;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lyp;->b(I)I

    .line 143
    move-result v0

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ldpx;->d(I)F

    .line 147
    move-result v0

    .line 148
    .line 149
    .line 150
    const v1, -0x43dc28f6    # -0.01f

    .line 151
    add-float/2addr v0, v1

    .line 152
    .line 153
    .line 154
    const v1, 0x3f83d70a    # 1.03f

    .line 155
    .line 156
    cmpl-float v0, v0, v1

    .line 157
    .line 158
    if-lez v0, :cond_0

    .line 159
    return-void

    .line 160
    .line 161
    :cond_0
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ldpj;->b(Ljava/lang/String;)V

    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    monitor-exit v2

    .line 168
    throw v0

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static final a(F)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x3f83d70a    # 1.03f

    .line 4
    .line 5
    cmpl-float p0, p0, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final b(F)Ldpw;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ldpx;->a(F)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Ldpx;->c(F)I

    .line 12
    move-result v0

    .line 13
    .line 14
    sget-object v1, Ldpx;->c:Lyp;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lyq;->a(Lyp;I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ldpw;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    return-object v0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {p0}, Ldpx;->c(F)I

    .line 27
    move-result v0

    .line 28
    .line 29
    sget-object v1, Ldpx;->c:Lyp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lyp;->a(I)I

    .line 33
    move-result v0

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Ldpx;->c:Lyp;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lyp;->e(I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Ldpw;

    .line 44
    return-object p0

    .line 45
    :cond_2
    const/4 v1, 0x1

    .line 46
    add-int/2addr v0, v1

    .line 47
    neg-int v0, v0

    .line 48
    .line 49
    sget-object v2, Ldpx;->c:Lyp;

    .line 50
    .line 51
    add-int/lit8 v3, v0, -0x1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lyp;->c()I

    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x0

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-lt v0, v2, :cond_3

    .line 61
    .line 62
    new-instance v0, Ldpz;

    .line 63
    .line 64
    new-array v2, v1, [F

    .line 65
    .line 66
    aput v5, v2, v4

    .line 67
    .line 68
    new-array v1, v1, [F

    .line 69
    .line 70
    aput p0, v1, v4

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2, v1}, Ldpz;-><init>([F[F)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Ldpx;->e(FLdpw;)V

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_3
    if-gez v3, :cond_4

    .line 80
    .line 81
    new-instance v1, Ldpz;

    .line 82
    .line 83
    sget-object v2, Ldpx;->b:[F

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v2}, Ldpz;-><init>([F[F)V

    .line 87
    move-object v2, v1

    .line 88
    move v1, v5

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_4
    sget-object v1, Ldpx;->c:Lyp;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lyp;->b(I)I

    .line 95
    move-result v1

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ldpx;->d(I)F

    .line 99
    move-result v1

    .line 100
    .line 101
    sget-object v2, Ldpx;->c:Lyp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lyp;->e(I)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    check-cast v2, Ldpw;

    .line 108
    .line 109
    :goto_0
    sget-object v3, Ldpx;->c:Lyp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lyp;->b(I)I

    .line 113
    move-result v3

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ldpx;->d(I)F

    .line 117
    move-result v3

    .line 118
    const/4 v6, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5, v1, v3, p0}, Ldqa;->a(FFFFF)F

    .line 122
    move-result v1

    .line 123
    .line 124
    sget-object v3, Ldpx;->c:Lyp;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lyp;->e(I)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Ldpw;

    .line 131
    .line 132
    const/16 v3, 0x9

    .line 133
    .line 134
    new-array v5, v3, [F

    .line 135
    .line 136
    :goto_1
    if-ge v4, v3, :cond_5

    .line 137
    .line 138
    sget-object v6, Ldpx;->b:[F

    .line 139
    .line 140
    aget v6, v6, v4

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v6}, Ldpw;->b(F)F

    .line 144
    move-result v7

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v6}, Ldpw;->b(F)F

    .line 148
    move-result v6

    .line 149
    sub-float/2addr v6, v7

    .line 150
    mul-float/2addr v6, v1

    .line 151
    add-float/2addr v7, v6

    .line 152
    .line 153
    aput v7, v5, v4

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_5
    new-instance v0, Ldpz;

    .line 159
    .line 160
    sget-object v1, Ldpx;->b:[F

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v5}, Ldpz;-><init>([F[F)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, Ldpx;->e(FLdpw;)V

    .line 167
    :goto_2
    return-object v0
.end method

.method private static final c(F)I
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    return p0
.end method

.method private static final d(I)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    return p0
.end method

.method private static final e(FLdpw;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ldpx;->d:[Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ldpx;->c:Lyp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lyp;->d()Lyp;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, p1}, Ldpx;->f(Lyp;FLdpw;)V

    .line 13
    .line 14
    sput-object v1, Ldpx;->c:Lyp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method private static final f(Lyp;FLdpw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldpx;->c(F)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lyp;->f(ILjava/lang/Object;)V

    .line 8
    return-void
.end method
