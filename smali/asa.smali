.class public final Lasa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larv;
.implements Lcpa;


# instance fields
.field public final a:Lasb;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:Lufq;

.field public final g:Ldpb;

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:I

.field private final l:Lcpa;

.field private final m:Z

.field private final n:I

.field private final o:Lakz;

.field private final p:I

.field private final q:I


# direct methods
.method public synthetic constructor <init>(Lasb;IZFLcpa;FZLufq;Ldpb;JLjava/util/List;IIILakz;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-object v1, p1

    .line 6
    .line 7
    iput-object v1, v0, Lasa;->a:Lasb;

    .line 8
    move v1, p2

    .line 9
    .line 10
    iput v1, v0, Lasa;->b:I

    .line 11
    move v1, p3

    .line 12
    .line 13
    iput-boolean v1, v0, Lasa;->c:Z

    .line 14
    move v1, p4

    .line 15
    .line 16
    iput v1, v0, Lasa;->d:F

    .line 17
    move-object v1, p5

    .line 18
    .line 19
    iput-object v1, v0, Lasa;->l:Lcpa;

    .line 20
    move v1, p6

    .line 21
    .line 22
    iput v1, v0, Lasa;->e:F

    .line 23
    move v1, p7

    .line 24
    .line 25
    iput-boolean v1, v0, Lasa;->m:Z

    .line 26
    move-object v1, p8

    .line 27
    .line 28
    iput-object v1, v0, Lasa;->f:Lufq;

    .line 29
    move-object v1, p9

    .line 30
    .line 31
    iput-object v1, v0, Lasa;->g:Ldpb;

    .line 32
    move-wide v1, p10

    .line 33
    .line 34
    iput-wide v1, v0, Lasa;->h:J

    .line 35
    move-object v1, p12

    .line 36
    .line 37
    iput-object v1, v0, Lasa;->i:Ljava/util/List;

    .line 38
    .line 39
    move/from16 v1, p13

    .line 40
    .line 41
    iput v1, v0, Lasa;->n:I

    .line 42
    .line 43
    move/from16 v1, p14

    .line 44
    .line 45
    iput v1, v0, Lasa;->j:I

    .line 46
    .line 47
    move/from16 v1, p15

    .line 48
    .line 49
    iput v1, v0, Lasa;->k:I

    .line 50
    .line 51
    move-object/from16 v1, p16

    .line 52
    .line 53
    iput-object v1, v0, Lasa;->o:Lakz;

    .line 54
    .line 55
    move/from16 v1, p17

    .line 56
    .line 57
    iput v1, v0, Lasa;->p:I

    .line 58
    .line 59
    move/from16 v1, p18

    .line 60
    .line 61
    iput v1, v0, Lasa;->q:I

    .line 62
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasa;->p:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasa;->n:I

    .line 3
    neg-int p0, p0

    .line 4
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasa;->q:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasa;->k:I

    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasa;->j:I

    .line 3
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lasa;->n:I

    .line 3
    return p0
.end method

.method public final g()J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lasa;->k()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lasa;->j()I

    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    shl-long/2addr v0, p0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public final h()Lakz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->o:Lakz;

    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->i:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->l:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->j()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->l:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->k()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(IZ)Lasa;
    .locals 35

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    iget-boolean v2, v0, Lasa;->m:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v2, :cond_e

    .line 10
    .line 11
    iget-object v2, v0, Lasa;->i:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_e

    .line 18
    .line 19
    iget-object v2, v0, Lasa;->a:Lasb;

    .line 20
    .line 21
    if-eqz v2, :cond_e

    .line 22
    .line 23
    iget v4, v0, Lasa;->b:I

    .line 24
    sub-int/2addr v4, v1

    .line 25
    .line 26
    if-ltz v4, :cond_e

    .line 27
    .line 28
    iget v2, v2, Lasb;->h:I

    .line 29
    .line 30
    if-ge v4, v2, :cond_e

    .line 31
    .line 32
    iget-object v2, v0, Lasa;->i:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Lasb;

    .line 39
    .line 40
    iget-object v4, v0, Lasa;->i:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Lasb;

    .line 47
    .line 48
    iget-boolean v5, v2, Lasb;->j:Z

    .line 49
    .line 50
    if-nez v5, :cond_e

    .line 51
    .line 52
    iget-boolean v5, v4, Lasb;->j:Z

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_0
    if-gez v1, :cond_1

    .line 59
    .line 60
    iget v5, v2, Lasb;->f:I

    .line 61
    .line 62
    iget v2, v2, Lasb;->h:I

    .line 63
    add-int/2addr v5, v2

    .line 64
    .line 65
    iget v2, v0, Lasa;->n:I

    .line 66
    .line 67
    iget v6, v4, Lasb;->f:I

    .line 68
    .line 69
    iget v4, v4, Lasb;->h:I

    .line 70
    add-int/2addr v6, v4

    .line 71
    .line 72
    iget v4, v0, Lasa;->j:I

    .line 73
    neg-int v7, v1

    .line 74
    sub-int/2addr v5, v2

    .line 75
    sub-int/2addr v6, v4

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v2

    .line 80
    .line 81
    if-le v2, v7, :cond_e

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_1
    iget v5, v0, Lasa;->n:I

    .line 85
    .line 86
    iget v2, v2, Lasb;->f:I

    .line 87
    sub-int/2addr v5, v2

    .line 88
    .line 89
    iget v2, v0, Lasa;->j:I

    .line 90
    .line 91
    iget v4, v4, Lasb;->f:I

    .line 92
    sub-int/2addr v2, v4

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v2

    .line 97
    .line 98
    if-gt v2, v1, :cond_2

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_2
    :goto_0
    iget-object v2, v0, Lasa;->i:Ljava/util/List;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    move-result v3

    .line 107
    const/4 v5, 0x0

    .line 108
    .line 109
    :goto_1
    if-ge v5, v3, :cond_b

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    .line 115
    check-cast v6, Lasb;

    .line 116
    .line 117
    iget-boolean v7, v6, Lasb;->j:Z

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    :cond_3
    move/from16 v16, v5

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_4
    iget v7, v6, Lasb;->f:I

    .line 126
    add-int/2addr v7, v1

    .line 127
    .line 128
    iput v7, v6, Lasb;->f:I

    .line 129
    .line 130
    iget-object v7, v6, Lasb;->m:[I

    .line 131
    array-length v7, v7

    .line 132
    const/4 v8, 0x0

    .line 133
    .line 134
    :goto_2
    if-ge v8, v7, :cond_8

    .line 135
    .line 136
    and-int/lit8 v9, v8, 0x1

    .line 137
    .line 138
    iget-boolean v10, v6, Lasb;->b:Z

    .line 139
    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    if-nez v9, :cond_6

    .line 143
    const/4 v9, 0x0

    .line 144
    .line 145
    :cond_5
    if-nez v10, :cond_7

    .line 146
    .line 147
    if-nez v9, :cond_7

    .line 148
    .line 149
    :cond_6
    iget-object v9, v6, Lasb;->m:[I

    .line 150
    .line 151
    aget v10, v9, v8

    .line 152
    add-int/2addr v10, v1

    .line 153
    .line 154
    aput v10, v9, v8

    .line 155
    .line 156
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_8
    if-eqz p2, :cond_3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lasb;->e()I

    .line 163
    move-result v7

    .line 164
    const/4 v8, 0x0

    .line 165
    .line 166
    :goto_3
    if-ge v8, v7, :cond_3

    .line 167
    .line 168
    iget-object v9, v6, Lasb;->e:Laub;

    .line 169
    .line 170
    iget-object v10, v6, Lasb;->d:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v10, v8}, Laub;->b(Ljava/lang/Object;I)Latu;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    if-eqz v9, :cond_a

    .line 177
    .line 178
    iget-boolean v10, v6, Lasb;->b:Z

    .line 179
    .line 180
    iget-wide v11, v9, Latu;->c:J

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    const-wide v13, 0xffffffffL

    .line 186
    .line 187
    const/16 v15, 0x20

    .line 188
    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v12}, Ldpk;->a(J)I

    .line 193
    move-result v10

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v12}, Ldpk;->b(J)I

    .line 197
    move-result v11

    .line 198
    add-int/2addr v11, v1

    .line 199
    .line 200
    .line 201
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v11

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result v11

    .line 207
    .line 208
    move/from16 v16, v5

    .line 209
    int-to-long v4, v10

    .line 210
    shl-long/2addr v4, v15

    .line 211
    int-to-long v10, v11

    .line 212
    and-long/2addr v10, v13

    .line 213
    or-long/2addr v4, v10

    .line 214
    goto :goto_4

    .line 215
    .line 216
    :cond_9
    move/from16 v16, v5

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v12}, Ldpk;->a(J)I

    .line 220
    move-result v4

    .line 221
    add-int/2addr v4, v1

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 229
    move-result v4

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v12}, Ldpk;->b(J)I

    .line 233
    move-result v5

    .line 234
    int-to-long v10, v4

    .line 235
    shl-long/2addr v10, v15

    .line 236
    int-to-long v4, v5

    .line 237
    and-long/2addr v4, v13

    .line 238
    or-long/2addr v4, v10

    .line 239
    .line 240
    :goto_4
    iput-wide v4, v9, Latu;->c:J

    .line 241
    goto :goto_5

    .line 242
    .line 243
    :cond_a
    move/from16 v16, v5

    .line 244
    .line 245
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    move/from16 v5, v16

    .line 248
    goto :goto_3

    .line 249
    .line 250
    :goto_6
    add-int/lit8 v5, v16, 0x1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_b
    iget-object v2, v0, Lasa;->a:Lasb;

    .line 255
    .line 256
    iget v3, v0, Lasa;->b:I

    .line 257
    .line 258
    sub-int v18, v3, v1

    .line 259
    .line 260
    iget-boolean v3, v0, Lasa;->c:Z

    .line 261
    .line 262
    new-instance v4, Lasa;

    .line 263
    const/4 v5, 0x1

    .line 264
    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    if-lez v1, :cond_c

    .line 268
    goto :goto_7

    .line 269
    .line 270
    :cond_c
    const/16 v19, 0x0

    .line 271
    goto :goto_8

    .line 272
    .line 273
    :cond_d
    :goto_7
    move/from16 v19, v5

    .line 274
    :goto_8
    int-to-float v1, v1

    .line 275
    .line 276
    move/from16 v20, v1

    .line 277
    .line 278
    iget-object v1, v0, Lasa;->l:Lcpa;

    .line 279
    .line 280
    move-object/from16 v21, v1

    .line 281
    .line 282
    iget v1, v0, Lasa;->e:F

    .line 283
    .line 284
    move/from16 v22, v1

    .line 285
    .line 286
    iget-boolean v1, v0, Lasa;->m:Z

    .line 287
    .line 288
    move/from16 v23, v1

    .line 289
    .line 290
    iget-object v1, v0, Lasa;->f:Lufq;

    .line 291
    .line 292
    move-object/from16 v24, v1

    .line 293
    .line 294
    iget-object v1, v0, Lasa;->g:Ldpb;

    .line 295
    .line 296
    move-object/from16 v25, v1

    .line 297
    .line 298
    iget-wide v5, v0, Lasa;->h:J

    .line 299
    .line 300
    move-wide/from16 v26, v5

    .line 301
    .line 302
    iget-object v1, v0, Lasa;->i:Ljava/util/List;

    .line 303
    .line 304
    move-object/from16 v28, v1

    .line 305
    .line 306
    iget v1, v0, Lasa;->n:I

    .line 307
    .line 308
    move/from16 v29, v1

    .line 309
    .line 310
    iget v1, v0, Lasa;->j:I

    .line 311
    .line 312
    move/from16 v30, v1

    .line 313
    .line 314
    iget v1, v0, Lasa;->k:I

    .line 315
    .line 316
    move/from16 v31, v1

    .line 317
    .line 318
    iget-object v1, v0, Lasa;->o:Lakz;

    .line 319
    .line 320
    move-object/from16 v32, v1

    .line 321
    .line 322
    iget v1, v0, Lasa;->p:I

    .line 323
    .line 324
    move/from16 v33, v1

    .line 325
    .line 326
    iget v0, v0, Lasa;->q:I

    .line 327
    .line 328
    move/from16 v34, v0

    .line 329
    .line 330
    move-object/from16 v16, v4

    .line 331
    .line 332
    move-object/from16 v17, v2

    .line 333
    .line 334
    .line 335
    invoke-direct/range {v16 .. v34}, Lasa;-><init>(Lasb;IZFLcpa;FZLufq;Ldpb;JLjava/util/List;IIILakz;II)V

    .line 336
    move-object v3, v4

    .line 337
    :cond_e
    :goto_9
    return-object v3
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->l:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->m()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->l:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->n()V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lasa;->l:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->o()V

    .line 6
    return-void
.end method
