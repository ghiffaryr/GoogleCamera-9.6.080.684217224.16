.class public final Lcbj;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;
.implements Lcsg;


# instance fields
.field public a:Lcij;

.field public b:Z

.field public c:Lbzk;

.field public d:Lcnw;

.field public e:F

.field public f:Lcem;


# direct methods
.method public constructor <init>(Lcij;Lbzk;Lcnw;Lcem;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcbj;->a:Lcij;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lcbj;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcbj;->c:Lbzk;

    .line 11
    .line 12
    iput-object p3, p0, Lcbj;->d:Lcnw;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lcbj;->e:F

    .line 17
    .line 18
    iput-object p4, p0, Lcbj;->f:Lcem;

    .line 19
    return-void
.end method

.method private final e()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcbj;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcbj;->a:Lcij;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcij;->a()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private static final f(J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v0, 0xffffffffL

    .line 17
    and-long/2addr p0, v0

    .line 18
    long-to-int p0, p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    const p1, 0x7fffffff

    .line 30
    and-int/2addr p0, p1

    .line 31
    .line 32
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 33
    .line 34
    if-ge p0, p1, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private static final g(J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0, v1}, La;->q(JJ)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    shr-long/2addr p0, v0

    .line 15
    long-to-int p0, p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    const p1, 0x7fffffff

    .line 27
    and-int/2addr p0, p1

    .line 28
    .line 29
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 30
    .line 31
    if-ge p0, p1, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p3

    .line 5
    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, Ldoy;->h(J)Z

    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p3 .. p4}, Ldoy;->g(J)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    move v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v5

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static/range {p3 .. p4}, Ldoy;->j(J)Z

    .line 25
    move-result v6

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static/range {p3 .. p4}, Ldoy;->i(J)Z

    .line 31
    move-result v6

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v5

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcbj;->e()Z

    .line 39
    move-result v5

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    :cond_2
    if-eqz v4, :cond_4

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static/range {p3 .. p4}, Ldoy;->b(J)I

    .line 49
    move-result v3

    .line 50
    .line 51
    .line 52
    invoke-static/range {p3 .. p4}, Ldoy;->a(J)I

    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    .line 56
    const/16 v6, 0xa

    .line 57
    const/4 v7, 0x0

    .line 58
    .line 59
    move-wide/from16 v0, p3

    .line 60
    move v2, v3

    .line 61
    move v3, v7

    .line 62
    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Ldoy;->k(JIIIII)J

    .line 65
    move-result-wide v0

    .line 66
    .line 67
    :goto_2
    move-object/from16 v2, p2

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_4
    iget-object v3, v0, Lcbj;->a:Lcij;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcij;->a()J

    .line 75
    move-result-wide v3

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lcbj;->g(J)Z

    .line 79
    move-result v5

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    shr-long v7, v3, v6

    .line 86
    long-to-int v5, v7

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v5

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 94
    move-result v5

    .line 95
    goto :goto_3

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-static/range {p3 .. p4}, Ldoy;->d(J)I

    .line 99
    move-result v5

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-static {v3, v4}, Lcbj;->f(J)Z

    .line 103
    move-result v7

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v8, 0xffffffffL

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    and-long/2addr v3, v8

    .line 112
    long-to-int v3, v3

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v3

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 120
    move-result v3

    .line 121
    goto :goto_4

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-static/range {p3 .. p4}, Ldoy;->c(J)I

    .line 125
    move-result v3

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-static {v1, v2, v5}, Ldoz;->c(JI)I

    .line 129
    move-result v4

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Ldoz;->b(JI)I

    .line 133
    move-result v3

    .line 134
    int-to-float v4, v4

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    move-result v4

    .line 139
    int-to-long v4, v4

    .line 140
    int-to-float v3, v3

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v3

    .line 145
    int-to-long v10, v3

    .line 146
    .line 147
    shl-long v3, v4, v6

    .line 148
    and-long/2addr v10, v8

    .line 149
    .line 150
    .line 151
    invoke-direct/range {p0 .. p0}, Lcbj;->e()Z

    .line 152
    move-result v5

    .line 153
    or-long/2addr v3, v10

    .line 154
    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_7
    shr-long v10, v3, v6

    .line 160
    .line 161
    iget-object v5, v0, Lcbj;->a:Lcij;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lcij;->a()J

    .line 165
    move-result-wide v12

    .line 166
    .line 167
    .line 168
    invoke-static {v12, v13}, Lcbj;->g(J)Z

    .line 169
    move-result v5

    .line 170
    long-to-int v7, v10

    .line 171
    .line 172
    if-nez v5, :cond_8

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    move-result v5

    .line 177
    goto :goto_5

    .line 178
    .line 179
    :cond_8
    iget-object v5, v0, Lcbj;->a:Lcij;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lcij;->a()J

    .line 183
    move-result-wide v10

    .line 184
    shr-long/2addr v10, v6

    .line 185
    long-to-int v5, v10

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v5

    .line 190
    .line 191
    :goto_5
    iget-object v10, v0, Lcbj;->a:Lcij;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lcij;->a()J

    .line 195
    move-result-wide v10

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v11}, Lcbj;->f(J)Z

    .line 199
    move-result v10

    .line 200
    .line 201
    if-nez v10, :cond_9

    .line 202
    .line 203
    and-long v10, v3, v8

    .line 204
    long-to-int v10, v10

    .line 205
    .line 206
    .line 207
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    move-result v10

    .line 209
    goto :goto_6

    .line 210
    .line 211
    :cond_9
    iget-object v10, v0, Lcbj;->a:Lcij;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Lcij;->a()J

    .line 215
    move-result-wide v10

    .line 216
    and-long/2addr v10, v8

    .line 217
    long-to-int v10, v10

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v10

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v5

    .line 226
    int-to-long v11, v5

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v5

    .line 231
    int-to-long v13, v5

    .line 232
    .line 233
    shl-long v10, v11, v6

    .line 234
    .line 235
    and-long v12, v13, v8

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    move-result v5

    .line 240
    const/4 v7, 0x0

    .line 241
    .line 242
    cmpg-float v5, v5, v7

    .line 243
    .line 244
    if-nez v5, :cond_a

    .line 245
    goto :goto_7

    .line 246
    .line 247
    :cond_a
    and-long v14, v3, v8

    .line 248
    long-to-int v5, v14

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v5

    .line 253
    .line 254
    cmpg-float v5, v5, v7

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    or-long/2addr v10, v12

    .line 258
    .line 259
    iget-object v0, v0, Lcbj;->d:Lcnw;

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v10, v11, v3, v4}, Lcnw;->a(JJ)J

    .line 263
    move-result-wide v3

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v11, v3, v4}, Lcpz;->b(JJ)J

    .line 267
    move-result-wide v3

    .line 268
    goto :goto_8

    .line 269
    .line 270
    :cond_b
    :goto_7
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    :goto_8
    shr-long v5, v3, v6

    .line 273
    long-to-int v0, v5

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    move-result v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 281
    move-result v0

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v2, v0}, Ldoz;->c(JI)I

    .line 285
    move-result v5

    .line 286
    and-long/2addr v3, v8

    .line 287
    long-to-int v0, v3

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    move-result v0

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 295
    move-result v0

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2, v0}, Ldoz;->b(JI)I

    .line 299
    move-result v4

    .line 300
    const/4 v6, 0x0

    .line 301
    .line 302
    const/16 v7, 0xa

    .line 303
    const/4 v3, 0x0

    .line 304
    .line 305
    move-wide/from16 v0, p3

    .line 306
    move v2, v5

    .line 307
    move v5, v6

    .line 308
    move v6, v7

    .line 309
    .line 310
    .line 311
    invoke-static/range {v0 .. v6}, Ldoy;->k(JIIIII)J

    .line 312
    move-result-wide v0

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    .line 317
    :goto_9
    invoke-interface {v2, v0, v1}, Lcoy;->l(J)Lcpp;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    iget v1, v0, Lcpp;->a:I

    .line 321
    .line 322
    iget v2, v0, Lcpp;->b:I

    .line 323
    .line 324
    new-instance v3, Lcbi;

    .line 325
    .line 326
    .line 327
    invoke-direct {v3, v0}, Lcbi;-><init>(Lcpp;)V

    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1, v2, v3}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

.method public final ca(Lchr;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcbj;->a:Lcij;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcij;->a()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcbj;->g(J)Z

    .line 12
    move-result v3

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    shr-long v5, v1, v4

    .line 19
    long-to-int v3, v5

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 28
    move-result-wide v5

    .line 29
    shr-long/2addr v5, v4

    .line 30
    long-to-int v3, v5

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v3

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1, v2}, Lcbj;->f(J)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    and-long/2addr v1, v6

    .line 47
    long-to-int v1, v1

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 56
    move-result-wide v1

    .line 57
    and-long/2addr v1, v6

    .line 58
    long-to-int v1, v1

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v1

    .line 72
    int-to-long v8, v1

    .line 73
    .line 74
    shl-long v1, v2, v4

    .line 75
    and-long/2addr v8, v6

    .line 76
    .line 77
    .line 78
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 79
    move-result-wide v10

    .line 80
    shr-long/2addr v10, v4

    .line 81
    long-to-int v3, v10

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v3

    .line 86
    const/4 v5, 0x0

    .line 87
    .line 88
    cmpg-float v3, v3, v5

    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    goto :goto_2

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 95
    move-result-wide v10

    .line 96
    and-long/2addr v10, v6

    .line 97
    long-to-int v3, v10

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v3

    .line 102
    .line 103
    cmpg-float v3, v3, v5

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    or-long/2addr v1, v8

    .line 107
    .line 108
    iget-object v3, v0, Lcbj;->d:Lcnw;

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 112
    move-result-wide v8

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v1, v2, v8, v9}, Lcnw;->a(JJ)J

    .line 116
    move-result-wide v8

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v8, v9}, Lcpz;->b(JJ)J

    .line 120
    move-result-wide v1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    :goto_2
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    :goto_3
    and-long v8, v1, v6

    .line 126
    shr-long/2addr v1, v4

    .line 127
    .line 128
    iget-object v10, v0, Lcbj;->c:Lbzk;

    .line 129
    long-to-int v1, v1

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v2

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result v2

    .line 138
    long-to-int v3, v8

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v8

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 146
    move-result v8

    .line 147
    int-to-long v11, v2

    .line 148
    shl-long/2addr v11, v4

    .line 149
    int-to-long v8, v8

    .line 150
    and-long/2addr v8, v6

    .line 151
    .line 152
    .line 153
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 154
    move-result-wide v13

    .line 155
    shr-long/2addr v13, v4

    .line 156
    long-to-int v2, v13

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    move-result v2

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 164
    move-result v2

    .line 165
    .line 166
    .line 167
    invoke-interface/range {p1 .. p1}, Lchr;->m()J

    .line 168
    move-result-wide v13

    .line 169
    and-long/2addr v13, v6

    .line 170
    long-to-int v13, v13

    .line 171
    .line 172
    .line 173
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v13

    .line 175
    .line 176
    .line 177
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 178
    move-result v13

    .line 179
    int-to-long v14, v2

    .line 180
    shl-long/2addr v14, v4

    .line 181
    int-to-long v4, v13

    .line 182
    and-long/2addr v4, v6

    .line 183
    .line 184
    .line 185
    invoke-interface/range {p1 .. p1}, Lchr;->p()Ldpq;

    .line 186
    move-result-object v16

    .line 187
    or-long/2addr v11, v8

    .line 188
    .line 189
    or-long v13, v14, v4

    .line 190
    .line 191
    move-object/from16 v15, v16

    .line 192
    .line 193
    .line 194
    invoke-interface/range {v10 .. v15}, Lbzk;->a(JJLdpq;)J

    .line 195
    move-result-wide v4

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5}, Ldpk;->a(J)I

    .line 199
    move-result v8

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Ldpk;->b(J)I

    .line 203
    move-result v4

    .line 204
    .line 205
    .line 206
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 207
    move-result-object v5

    .line 208
    .line 209
    check-cast v5, Lcho;

    .line 210
    .line 211
    iget-object v5, v5, Lcho;->a:Lchx;

    .line 212
    int-to-float v8, v8

    .line 213
    int-to-float v4, v4

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v8, v4}, Lchx;->c(FF)V

    .line 217
    neg-float v5, v8

    .line 218
    neg-float v4, v4

    .line 219
    .line 220
    :try_start_0
    iget-object v8, v0, Lcbj;->a:Lcij;

    .line 221
    .line 222
    iget v9, v0, Lcbj;->e:F

    .line 223
    .line 224
    iget-object v0, v0, Lcbj;->f:Lcem;

    .line 225
    .line 226
    iget v10, v8, Lcij;->c:F

    .line 227
    .line 228
    cmpg-float v10, v10, v9

    .line 229
    .line 230
    if-eqz v10, :cond_4

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Lcij;->c(F)V

    .line 234
    .line 235
    iput v9, v8, Lcij;->c:F

    .line 236
    .line 237
    :cond_4
    iget-object v10, v8, Lcij;->b:Lcem;

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v10

    .line 242
    .line 243
    if-nez v10, :cond_5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Lcij;->d(Lcem;)V

    .line 247
    .line 248
    iput-object v0, v8, Lcij;->b:Lcem;

    .line 249
    .line 250
    .line 251
    :cond_5
    invoke-interface/range {p1 .. p1}, Lchv;->p()Ldpq;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    iget-object v10, v8, Lcij;->d:Ldpq;

    .line 255
    .line 256
    if-eq v10, v0, :cond_6

    .line 257
    .line 258
    iput-object v0, v8, Lcij;->d:Ldpq;

    .line 259
    .line 260
    .line 261
    :cond_6
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 262
    move-result-wide v10

    .line 263
    .line 264
    const/16 v0, 0x20

    .line 265
    shr-long/2addr v10, v0

    .line 266
    long-to-int v0, v10

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    move-result v0

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    move-result v2

    .line 275
    .line 276
    sub-float v2, v0, v2

    .line 277
    .line 278
    .line 279
    invoke-interface/range {p1 .. p1}, Lchv;->m()J

    .line 280
    move-result-wide v10

    .line 281
    and-long/2addr v6, v10

    .line 282
    long-to-int v0, v6

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    move-result v0

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    move-result v6

    .line 291
    .line 292
    sub-float v6, v0, v6

    .line 293
    .line 294
    .line 295
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    check-cast v0, Lcho;

    .line 299
    .line 300
    iget-object v0, v0, Lcho;->a:Lchx;

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2, v6}, Lchx;->d(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 304
    const/4 v0, 0x0

    .line 305
    .line 306
    cmpl-float v7, v9, v0

    .line 307
    .line 308
    if-lez v7, :cond_7

    .line 309
    .line 310
    .line 311
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    move-result v1

    .line 313
    .line 314
    cmpl-float v1, v1, v0

    .line 315
    .line 316
    if-lez v1, :cond_7

    .line 317
    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    move-result v1

    .line 321
    .line 322
    cmpl-float v0, v1, v0

    .line 323
    .line 324
    if-lez v0, :cond_7

    .line 325
    .line 326
    iget-boolean v0, v8, Lcij;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    .line 331
    :try_start_2
    invoke-virtual {v8, v1}, Lcij;->b(Lchv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 332
    goto :goto_5

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    goto :goto_4

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    .line 340
    :goto_4
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 341
    move-result-object v3

    .line 342
    .line 343
    check-cast v3, Lcho;

    .line 344
    .line 345
    iget-object v3, v3, Lcho;->a:Lchx;

    .line 346
    neg-float v6, v6

    .line 347
    neg-float v2, v2

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v2, v6}, Lchx;->d(FF)V

    .line 351
    throw v0

    .line 352
    .line 353
    :cond_7
    move-object/from16 v1, p1

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    check-cast v0, Lcho;

    .line 360
    .line 361
    iget-object v0, v0, Lcho;->a:Lchx;

    .line 362
    neg-float v3, v6

    .line 363
    neg-float v2, v2

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v2, v3}, Lchx;->d(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 367
    .line 368
    .line 369
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    check-cast v0, Lcho;

    .line 373
    .line 374
    iget-object v0, v0, Lcho;->a:Lchx;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v5, v4}, Lchx;->c(FF)V

    .line 378
    .line 379
    .line 380
    invoke-interface/range {p1 .. p1}, Lchr;->n()V

    .line 381
    return-void

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_6

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-interface/range {p1 .. p1}, Lchv;->o()Lchs;

    .line 390
    move-result-object v1

    .line 391
    .line 392
    check-cast v1, Lcho;

    .line 393
    .line 394
    iget-object v1, v1, Lcho;->a:Lchx;

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v5, v4}, Lchx;->c(FF)V

    .line 398
    throw v0
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic cn()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "PainterModifier(painter="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lcbj;->a:Lcij;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", sizeToIntrinsics="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcbj;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/4 v1, 0x0

    sget-object v1, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->pRjyAUzdVNxxsVv:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lcbj;->c:Lbzk;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", alpha="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget v1, p0, Lcbj;->e:F

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", colorFilter="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object p0, p0, Lcbj;->f:Lcem;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 p0, 0x29

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
