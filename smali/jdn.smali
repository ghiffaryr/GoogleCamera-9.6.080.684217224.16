.class public final Ljdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Ljdn;->a:J

    .line 6
    .line 7
    iput-boolean p3, p0, Ljdn;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljdn;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ljdn;

    .line 13
    .line 14
    iget-wide v3, p0, Ljdn;->a:J

    .line 15
    .line 16
    iget-wide v5, p1, Ljdn;->a:J

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-boolean p0, p0, Ljdn;->b:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Ljdn;->b:Z

    .line 28
    .line 29
    if-eq p0, p1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ljdn;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->r(J)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean p0, p0, Ljdn;->b:Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, La;->o(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-wide v1, Luei;->a:J

    .line 5
    .line 6
    iget-wide v1, v0, Ljdn;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    const-string v1, "0s"

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    sget-wide v5, Luei;->a:J

    .line 19
    .line 20
    cmp-long v5, v1, v5

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const-string v1, "Infinity"

    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :cond_1
    sget-wide v5, Luei;->b:J

    .line 29
    .line 30
    cmp-long v5, v1, v5

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    const-string v1, "-Infinity"

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {v1, v2}, Luei;->h(J)Z

    .line 40
    move-result v5

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x2d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {v1, v2}, Luei;->h(J)Z

    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x1

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Luei;->b(J)J

    .line 63
    move-result-wide v9

    .line 64
    long-to-int v1, v1

    .line 65
    and-int/2addr v1, v8

    .line 66
    .line 67
    sget v2, Luej;->a:I

    .line 68
    neg-long v9, v9

    .line 69
    add-long/2addr v9, v9

    .line 70
    int-to-long v1, v1

    .line 71
    add-long/2addr v1, v9

    .line 72
    .line 73
    :cond_4
    sget-object v7, Luek;->g:Luek;

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v7}, Luei;->c(JLuek;)J

    .line 77
    move-result-wide v9

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Luei;->g(J)Z

    .line 81
    move-result v7

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    const/4 v7, 0x0

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_5
    sget-object v7, Luek;->f:Luek;

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v7}, Luei;->c(JLuek;)J

    .line 91
    move-result-wide v12

    .line 92
    .line 93
    const-wide/16 v14, 0x18

    .line 94
    rem-long/2addr v12, v14

    .line 95
    long-to-int v7, v12

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {v1, v2}, Luei;->g(J)Z

    .line 99
    move-result v12

    .line 100
    .line 101
    const-wide/16 v13, 0x3c

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    const/4 v11, 0x0

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_6
    sget-object v12, Luek;->e:Luek;

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v12}, Luei;->c(JLuek;)J

    .line 111
    move-result-wide v15

    .line 112
    .line 113
    rem-long v11, v15, v13

    .line 114
    long-to-int v11, v11

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v1, v2}, Luei;->g(J)Z

    .line 118
    move-result v12

    .line 119
    .line 120
    if-eqz v12, :cond_7

    .line 121
    const/4 v12, 0x0

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_7
    sget-object v12, Luek;->d:Luek;

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v12}, Luei;->c(JLuek;)J

    .line 128
    move-result-wide v15

    .line 129
    .line 130
    rem-long v12, v15, v13

    .line 131
    long-to-int v12, v12

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {v1, v2}, Luei;->g(J)Z

    .line 135
    move-result v13

    .line 136
    .line 137
    if-eqz v13, :cond_8

    .line 138
    const/4 v1, 0x0

    .line 139
    goto :goto_4

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-static {v1, v2}, Luei;->e(J)Z

    .line 143
    move-result v13

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Luei;->b(J)J

    .line 147
    move-result-wide v1

    .line 148
    .line 149
    if-eqz v13, :cond_9

    .line 150
    .line 151
    const-wide/16 v13, 0x3e8

    .line 152
    rem-long/2addr v1, v13

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lucf;->f(J)J

    .line 156
    move-result-wide v1

    .line 157
    goto :goto_3

    .line 158
    .line 159
    .line 160
    :cond_9
    const-wide/32 v13, 0x3b9aca00

    .line 161
    rem-long/2addr v1, v13

    .line 162
    :goto_3
    long-to-int v1, v1

    .line 163
    .line 164
    :goto_4
    cmp-long v2, v9, v3

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    move v2, v8

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    const/4 v2, 0x0

    .line 170
    .line 171
    :goto_5
    if-eqz v7, :cond_b

    .line 172
    move v3, v8

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    const/4 v3, 0x0

    .line 175
    .line 176
    :goto_6
    if-eqz v11, :cond_c

    .line 177
    move v4, v8

    .line 178
    goto :goto_7

    .line 179
    :cond_c
    const/4 v4, 0x0

    .line 180
    .line 181
    :goto_7
    if-nez v12, :cond_e

    .line 182
    .line 183
    if-eqz v1, :cond_d

    .line 184
    move v13, v8

    .line 185
    const/4 v12, 0x0

    .line 186
    goto :goto_8

    .line 187
    :cond_d
    const/4 v1, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    goto :goto_8

    .line 191
    :cond_e
    move v13, v8

    .line 192
    .line 193
    :goto_8
    if-eqz v2, :cond_f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const/16 v9, 0x64

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    move v9, v8

    .line 203
    goto :goto_9

    .line 204
    :cond_f
    const/4 v9, 0x0

    .line 205
    .line 206
    :goto_9
    const/16 v10, 0x20

    .line 207
    .line 208
    if-nez v3, :cond_10

    .line 209
    .line 210
    if-eqz v2, :cond_12

    .line 211
    .line 212
    if-nez v4, :cond_10

    .line 213
    .line 214
    if-eqz v13, :cond_12

    .line 215
    .line 216
    :cond_10
    add-int/lit8 v14, v9, 0x1

    .line 217
    .line 218
    if-lez v9, :cond_11

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    :cond_11
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const/16 v7, 0x68

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    move v9, v14

    .line 231
    .line 232
    :cond_12
    if-nez v4, :cond_13

    .line 233
    .line 234
    if-eqz v13, :cond_15

    .line 235
    .line 236
    if-nez v3, :cond_13

    .line 237
    .line 238
    if-eqz v2, :cond_15

    .line 239
    .line 240
    :cond_13
    add-int/lit8 v7, v9, 0x1

    .line 241
    .line 242
    if-lez v9, :cond_14

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_14
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const/16 v9, 0x6d

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    move v9, v7

    .line 255
    .line 256
    :cond_15
    if-eqz v13, :cond_1c

    .line 257
    .line 258
    add-int/lit8 v7, v9, 0x1

    .line 259
    .line 260
    if-lez v9, :cond_16

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    :cond_16
    if-nez v12, :cond_1b

    .line 266
    .line 267
    if-nez v2, :cond_1a

    .line 268
    .line 269
    if-nez v3, :cond_1a

    .line 270
    .line 271
    if-eqz v4, :cond_17

    .line 272
    goto :goto_a

    .line 273
    .line 274
    .line 275
    :cond_17
    const v2, 0xf4240

    .line 276
    .line 277
    if-lt v1, v2, :cond_18

    .line 278
    .line 279
    div-int v3, v1, v2

    .line 280
    rem-int/2addr v1, v2

    .line 281
    const/4 v2, 0x6

    .line 282
    .line 283
    const-string v4, "ms"

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v3, v1, v2, v4}, Luei;->j(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 287
    goto :goto_c

    .line 288
    .line 289
    :cond_18
    const/16 v2, 0x3e8

    .line 290
    .line 291
    if-lt v1, v2, :cond_19

    .line 292
    .line 293
    div-int/lit16 v3, v1, 0x3e8

    .line 294
    rem-int/2addr v1, v2

    .line 295
    const/4 v2, 0x3

    .line 296
    .line 297
    const-string v4, "us"

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v3, v1, v2, v4}, Luei;->j(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 301
    goto :goto_c

    .line 302
    .line 303
    .line 304
    :cond_19
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v1, "ns"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    goto :goto_c

    .line 311
    :cond_1a
    :goto_a
    const/4 v11, 0x0

    .line 312
    goto :goto_b

    .line 313
    :cond_1b
    move v11, v12

    .line 314
    .line 315
    :goto_b
    const/16 v2, 0x9

    .line 316
    .line 317
    const-string v3, "s"

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v11, v1, v2, v3}, Luei;->j(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 321
    :goto_c
    move v9, v7

    .line 322
    .line 323
    :cond_1c
    if-eqz v5, :cond_1d

    .line 324
    .line 325
    if-le v9, v8, :cond_1d

    .line 326
    .line 327
    const/16 v1, 0x28

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v8, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    const/16 v2, 0x29

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    :cond_1d
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v1

    .line 341
    .line 342
    :goto_d
    iget-boolean v0, v0, Ljdn;->b:Z

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v3, "LapReportEntry(duration="

    .line 347
    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, ", primary="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v0, ")"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    return-object v0
.end method
