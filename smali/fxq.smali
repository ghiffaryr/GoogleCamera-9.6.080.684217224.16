.class public final Lfxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxo;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lowq;

.field private c:Loyb;

.field private d:Loyb;

.field private e:Loyb;

.field private f:Loyb;

.field private g:Z

.field private final h:Lrsh;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lowq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lfxp;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfxp;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lfxq;->h:Lrsh;

    .line 12
    .line 13
    iput-object p1, p0, Lfxq;->a:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p2, p0, Lfxq;->b:Lowq;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfxq;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfxq;->g:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfxq;->a:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lfxy;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lfxy;->c()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfxq;->g:Z

    .line 4
    return-void
.end method

.method public final d(Lpnv;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfxq;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lfxy;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfxy;->d(Lpnv;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final e(Lhdb;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfxq;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lfxy;

    .line 19
    .line 20
    iget-object v1, p1, Lhdb;->a:Lkof;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lfxy;->e(Lpns;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final f(Llqv;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lfxq;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lfxq;->f:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Llqv;->a:Lprt;

    .line 22
    .line 23
    iget-object v1, p0, Lfxq;->a:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v2, Lpoj;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 29
    move-result v1

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lpoj;-><init>(Lprt;I)V

    .line 33
    .line 34
    iget-object p0, p0, Lfxq;->a:Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lfxy;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lfxy;->b()Lfxv;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lfxv;->a()Loyb;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    instance-of v1, v0, Lfxw;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lpok;

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Lpok;-><init>(Lprt;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Llqv;->b(Lprt;Llqv;)Llqv;

    .line 83
    .line 84
    check-cast v0, Lfxw;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lfxw;->a()V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v2}, Lpoj;->l()V

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void

    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object p0, p1, Llqv;->a:Lprt;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Lprt;->close()V

    .line 99
    return-void
.end method

.method public final g(Llqv;)V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-boolean v2, v0, Lfxq;->g:Z

    .line 7
    .line 8
    if-eqz v2, :cond_23

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lfxq;->i()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_e

    .line 17
    .line 18
    :cond_0
    iget-object v2, v1, Llqv;->a:Lprt;

    .line 19
    .line 20
    iget-object v3, v0, Lfxq;->a:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v4, Lpoj;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lpoj;-><init>(Lprt;I)V

    .line 30
    .line 31
    iget-object v0, v0, Lfxq;->a:Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_22

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lfxy;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lfxy;->b()Lfxv;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Lfxv;->a()Loyb;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-eqz v3, :cond_20

    .line 68
    .line 69
    instance-of v3, v2, Lfyn;

    .line 70
    .line 71
    if-eqz v3, :cond_20

    .line 72
    .line 73
    new-instance v3, Lpok;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4}, Lpok;-><init>(Lprt;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1}, Llqv;->b(Lprt;Llqv;)Llqv;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    check-cast v2, Lfyn;

    .line 83
    .line 84
    iget-object v3, v3, Llqv;->a:Lprt;

    .line 85
    .line 86
    :try_start_0
    iget-object v5, v2, Lfyn;->c:Loyb;

    .line 87
    .line 88
    check-cast v5, Loxt;

    .line 89
    .line 90
    iget-object v5, v5, Loxt;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v5

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    :cond_1
    :goto_1
    move-object/from16 v30, v0

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_2
    iget-object v5, v2, Lfyn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    move-result v5

    .line 109
    .line 110
    if-lez v5, :cond_3

    .line 111
    .line 112
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lfyn;->a()V

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_3
    iget-object v5, v2, Lfyn;->k:Lrsp;

    .line 122
    .line 123
    iget-object v6, v2, Lfyn;->j:Lrsp;

    .line 124
    .line 125
    iget-object v7, v2, Lfyn;->l:Lrsp;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 129
    move-result v8

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    check-cast v8, Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result v8

    .line 142
    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Lprt;->a()I

    .line 147
    move-result v8

    .line 148
    .line 149
    const/16 v9, 0x23

    .line 150
    .line 151
    if-ne v8, v9, :cond_1

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Lprt;->c()I

    .line 155
    move-result v8

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Lprt;->b()I

    .line 159
    move-result v10

    .line 160
    .line 161
    div-int/lit16 v11, v8, 0x280

    .line 162
    .line 163
    div-int/lit16 v12, v10, 0x1e0

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 167
    move-result v11

    .line 168
    const/4 v12, 0x1

    .line 169
    .line 170
    if-lez v11, :cond_4

    .line 171
    .line 172
    :goto_2
    if-le v11, v12, :cond_5

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v10, v11}, Lfsh;->d(III)Z

    .line 176
    move-result v13

    .line 177
    .line 178
    if-nez v13, :cond_5

    .line 179
    .line 180
    add-int/lit8 v11, v11, -0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const/4 v11, -0x1

    .line 183
    .line 184
    :cond_5
    if-gtz v11, :cond_6

    .line 185
    .line 186
    mul-int v13, v8, v10

    .line 187
    .line 188
    .line 189
    const v14, 0x4b000

    .line 190
    .line 191
    if-lt v13, v14, :cond_6

    .line 192
    move v11, v12

    .line 193
    .line 194
    :cond_6
    if-lez v11, :cond_1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {v3}, Lprt;->a()I

    .line 201
    move-result v13

    .line 202
    const/4 v14, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    if-ne v13, v9, :cond_7

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Lprt;->c()I

    .line 210
    move-result v9

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Lprt;->b()I

    .line 214
    move-result v13

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v13, v11}, Lfsh;->d(III)Z

    .line 218
    move-result v16

    .line 219
    .line 220
    if-eqz v16, :cond_7

    .line 221
    .line 222
    div-int v15, v9, v11

    .line 223
    .line 224
    const/16 v12, 0x280

    .line 225
    .line 226
    if-lt v15, v12, :cond_7

    .line 227
    .line 228
    div-int v12, v13, v11

    .line 229
    .line 230
    const/16 v15, 0x1e0

    .line 231
    .line 232
    if-lt v12, v15, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, Lprt;->g()Ljava/util/List;

    .line 236
    move-result-object v12

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v15

    .line 241
    .line 242
    check-cast v15, Lprs;

    .line 243
    const/4 v14, 0x1

    .line 244
    .line 245
    .line 246
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v16

    .line 248
    .line 249
    check-cast v16, Lprs;

    .line 250
    const/4 v14, 0x2

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v12

    .line 255
    .line 256
    check-cast v12, Lprs;

    .line 257
    .line 258
    mul-int v17, v9, v13

    .line 259
    .line 260
    mul-int v18, v11, v11

    .line 261
    .line 262
    div-int v17, v17, v18

    .line 263
    .line 264
    .line 265
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 266
    move-result-object v14

    .line 267
    .line 268
    div-int/lit8 v17, v17, 0x2

    .line 269
    .line 270
    move-object/from16 v30, v0

    .line 271
    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    .line 277
    invoke-interface {v15}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 278
    move-result-object v17

    .line 279
    .line 280
    .line 281
    invoke-interface {v15}, Lprs;->getPixelStride()I

    .line 282
    move-result v18

    .line 283
    .line 284
    .line 285
    invoke-interface {v15}, Lprs;->getRowStride()I

    .line 286
    move-result v19

    .line 287
    .line 288
    .line 289
    invoke-interface/range {v16 .. v16}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 290
    move-result-object v20

    .line 291
    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, Lprs;->getPixelStride()I

    .line 294
    move-result v21

    .line 295
    .line 296
    .line 297
    invoke-interface/range {v16 .. v16}, Lprs;->getRowStride()I

    .line 298
    move-result v22

    .line 299
    .line 300
    .line 301
    invoke-interface {v12}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 302
    move-result-object v23

    .line 303
    .line 304
    .line 305
    invoke-interface {v12}, Lprs;->getPixelStride()I

    .line 306
    move-result v24

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Lprs;->getRowStride()I

    .line 310
    move-result v25

    .line 311
    const/4 v12, 0x2

    .line 312
    move v15, v9

    .line 313
    .line 314
    move/from16 v16, v13

    .line 315
    .line 316
    move-object/from16 v26, v14

    .line 317
    .line 318
    move-object/from16 v27, v0

    .line 319
    .line 320
    move/from16 v28, v11

    .line 321
    .line 322
    .line 323
    invoke-static/range {v15 .. v28}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->downsampleYUV_420_888toNV21Native(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Z

    .line 324
    move-result v9

    .line 325
    .line 326
    if-eqz v9, :cond_8

    .line 327
    .line 328
    .line 329
    filled-new-array {v14, v0}, [Ljava/nio/ByteBuffer;

    .line 330
    move-result-object v29

    .line 331
    goto :goto_3

    .line 332
    .line 333
    :cond_7
    move-object/from16 v30, v0

    .line 334
    const/4 v12, 0x2

    .line 335
    .line 336
    :cond_8
    :goto_3
    if-eqz v29, :cond_1e

    .line 337
    .line 338
    div-int v20, v8, v11

    .line 339
    .line 340
    div-int v14, v10, v11

    .line 341
    const/4 v0, 0x0

    .line 342
    .line 343
    aget-object v8, v29, v0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    const/4 v0, 0x1

    .line 348
    .line 349
    aget-object v9, v29, v0

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 362
    move-result-wide v10

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 366
    move-result-wide v8

    .line 367
    .line 368
    new-instance v0, Lsye;

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v10, v11}, Lsye;-><init>(J)V

    .line 372
    .line 373
    new-instance v10, Lsye;

    .line 374
    .line 375
    .line 376
    invoke-direct {v10, v8, v9}, Lsye;-><init>(J)V

    .line 377
    .line 378
    new-instance v8, Lcom/google/googlex/gcam/YuvReadView;

    .line 379
    .line 380
    div-int/lit8 v18, v20, 0x2

    .line 381
    .line 382
    div-int/lit8 v19, v14, 0x2

    .line 383
    .line 384
    sget-object v9, Lsyk;->c:Lsyk;

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lsye;->a(Lsye;)J

    .line 388
    move-result-wide v16

    .line 389
    .line 390
    .line 391
    invoke-static {v10}, Lsye;->a(Lsye;)J

    .line 392
    move-result-wide v21

    .line 393
    .line 394
    iget v0, v9, Lsyk;->d:I

    .line 395
    .line 396
    move/from16 v13, v20

    .line 397
    .line 398
    move/from16 v15, v20

    .line 399
    .line 400
    move/from16 v23, v0

    .line 401
    .line 402
    .line 403
    invoke-static/range {v13 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_YuvReadView__SWIG_2(IIIJIIIJI)J

    .line 404
    move-result-wide v9

    .line 405
    .line 406
    .line 407
    invoke-direct {v8, v9, v10}, Lcom/google/googlex/gcam/YuvReadView;-><init>(J)V

    .line 408
    .line 409
    new-instance v0, Lcom/google/googlex/gcam/dirtylens/DirtyLens;

    .line 410
    .line 411
    .line 412
    invoke-direct {v0}, Lcom/google/googlex/gcam/dirtylens/DirtyLens;-><init>()V

    .line 413
    .line 414
    iget-wide v8, v8, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 415
    .line 416
    const-wide/16 v10, 0x0

    .line 417
    .line 418
    cmp-long v0, v8, v10

    .line 419
    .line 420
    if-nez v0, :cond_9

    .line 421
    .line 422
    sget-object v0, Lrrx;->a:Lrrx;

    .line 423
    goto :goto_4

    .line 424
    :cond_9
    const/4 v0, 0x1

    .line 425
    .line 426
    new-array v10, v0, [F

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v9, v10}, Lcom/google/googlex/gcam/dirtylens/DirtyLens;->getDirtyLensRawScore(J[F)Z

    .line 430
    move-result v0

    .line 431
    .line 432
    if-eqz v0, :cond_a

    .line 433
    const/4 v0, 0x0

    .line 434
    .line 435
    aget v8, v10, v0

    .line 436
    .line 437
    .line 438
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 443
    move-result-object v0

    .line 444
    goto :goto_4

    .line 445
    .line 446
    :cond_a
    sget-object v0, Lrrx;->a:Lrrx;

    .line 447
    .line 448
    .line 449
    :goto_4
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 450
    move-result v8

    .line 451
    .line 452
    if-eqz v8, :cond_14

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 456
    move-result v8

    .line 457
    .line 458
    if-eqz v8, :cond_14

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 462
    move-result v8

    .line 463
    .line 464
    if-eqz v8, :cond_14

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 468
    move-result-object v8

    .line 469
    .line 470
    check-cast v8, Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 474
    move-result v8

    .line 475
    neg-float v8, v8

    .line 476
    float-to-double v10, v8

    .line 477
    .line 478
    .line 479
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 480
    move-result-wide v10

    .line 481
    double-to-float v8, v10

    .line 482
    .line 483
    const/high16 v10, 0x3f800000    # 1.0f

    .line 484
    add-float/2addr v8, v10

    .line 485
    div-float/2addr v10, v8

    .line 486
    .line 487
    iget-object v8, v2, Lfyn;->q:Lmjt;

    .line 488
    .line 489
    .line 490
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 491
    move-result-object v11

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 495
    move-result-object v6

    .line 496
    .line 497
    .line 498
    invoke-interface {v6}, Lpns;->l()Lpoe;

    .line 499
    move-result-object v6

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 503
    move-result-object v5

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 507
    move-result-object v7

    .line 508
    .line 509
    check-cast v7, Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    move-result v7

    .line 514
    .line 515
    iget-object v13, v2, Lfyn;->f:Loyb;

    .line 516
    .line 517
    .line 518
    invoke-interface {v13}, Loyb;->cM()Ljava/lang/Object;

    .line 519
    move-result-object v13

    .line 520
    .line 521
    check-cast v13, Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 525
    move-result v13

    .line 526
    .line 527
    sget-object v14, Lsll;->a:Lsll;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14}, Ltke;->m()Ltjz;

    .line 531
    move-result-object v14

    .line 532
    .line 533
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v15}, Ltke;->C()Z

    .line 537
    move-result v15

    .line 538
    .line 539
    if-nez v15, :cond_b

    .line 540
    .line 541
    .line 542
    invoke-virtual {v14}, Ltjz;->o()V

    .line 543
    .line 544
    :cond_b
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 545
    .line 546
    check-cast v15, Lsll;

    .line 547
    .line 548
    iput v12, v15, Lsll;->d:I

    .line 549
    .line 550
    iget v9, v15, Lsll;->b:I

    .line 551
    or-int/2addr v9, v12

    .line 552
    .line 553
    iput v9, v15, Lsll;->b:I

    .line 554
    move v15, v13

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 558
    move-result-wide v12

    .line 559
    .line 560
    iget-object v9, v14, Ltjz;->b:Ltke;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9}, Ltke;->C()Z

    .line 564
    move-result v9

    .line 565
    .line 566
    if-nez v9, :cond_c

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14}, Ltjz;->o()V

    .line 570
    .line 571
    :cond_c
    iget-object v9, v14, Ltjz;->b:Ltke;

    .line 572
    .line 573
    check-cast v9, Lsll;

    .line 574
    .line 575
    move/from16 v17, v15

    .line 576
    .line 577
    iget v15, v9, Lsll;->b:I

    .line 578
    .line 579
    const/16 v18, 0x1

    .line 580
    .line 581
    or-int/lit8 v15, v15, 0x1

    .line 582
    .line 583
    iput v15, v9, Lsll;->b:I

    .line 584
    .line 585
    iput-wide v12, v9, Lsll;->c:J

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    iget-object v9, v14, Ltjz;->b:Ltke;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v9}, Ltke;->C()Z

    .line 594
    move-result v9

    .line 595
    .line 596
    if-nez v9, :cond_d

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14}, Ltjz;->o()V

    .line 600
    .line 601
    :cond_d
    iget-object v9, v14, Ltjz;->b:Ltke;

    .line 602
    move-object v11, v9

    .line 603
    .line 604
    check-cast v11, Lsll;

    .line 605
    .line 606
    iget v12, v11, Lsll;->b:I

    .line 607
    const/4 v13, 0x4

    .line 608
    or-int/2addr v12, v13

    .line 609
    .line 610
    iput v12, v11, Lsll;->b:I

    .line 611
    .line 612
    iput v10, v11, Lsll;->e:F

    .line 613
    .line 614
    if-nez v6, :cond_e

    .line 615
    .line 616
    sget-object v6, Lsjx;->a:Lsjx;

    .line 617
    goto :goto_5

    .line 618
    .line 619
    :cond_e
    sget-object v10, Lpoe;->a:Lpoe;

    .line 620
    .line 621
    if-ne v6, v10, :cond_f

    .line 622
    .line 623
    sget-object v6, Lsjx;->b:Lsjx;

    .line 624
    goto :goto_5

    .line 625
    .line 626
    :cond_f
    sget-object v6, Lsjx;->c:Lsjx;

    .line 627
    .line 628
    .line 629
    :goto_5
    invoke-virtual {v9}, Ltke;->C()Z

    .line 630
    move-result v9

    .line 631
    .line 632
    if-nez v9, :cond_10

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14}, Ltjz;->o()V

    .line 636
    .line 637
    :cond_10
    iget-object v9, v14, Ltjz;->b:Ltke;

    .line 638
    move-object v10, v9

    .line 639
    .line 640
    check-cast v10, Lsll;

    .line 641
    .line 642
    iget v6, v6, Lsjx;->d:I

    .line 643
    .line 644
    iput v6, v10, Lsll;->f:I

    .line 645
    .line 646
    iget v6, v10, Lsll;->b:I

    .line 647
    .line 648
    or-int/lit8 v6, v6, 0x8

    .line 649
    .line 650
    iput v6, v10, Lsll;->b:I

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9}, Ltke;->C()Z

    .line 654
    move-result v6

    .line 655
    .line 656
    if-nez v6, :cond_11

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14}, Ltjz;->o()V

    .line 660
    .line 661
    :cond_11
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 662
    move-object v9, v6

    .line 663
    .line 664
    check-cast v9, Lsll;

    .line 665
    .line 666
    iget v10, v9, Lsll;->b:I

    .line 667
    .line 668
    or-int/lit8 v10, v10, 0x20

    .line 669
    .line 670
    iput v10, v9, Lsll;->b:I

    .line 671
    .line 672
    move/from16 v10, v17

    .line 673
    .line 674
    iput v10, v9, Lsll;->h:F

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6}, Ltke;->C()Z

    .line 678
    move-result v6

    .line 679
    .line 680
    if-nez v6, :cond_12

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14}, Ltjz;->o()V

    .line 684
    .line 685
    :cond_12
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 686
    move-object v9, v6

    .line 687
    .line 688
    check-cast v9, Lsll;

    .line 689
    .line 690
    iget v10, v9, Lsll;->b:I

    .line 691
    .line 692
    or-int/lit8 v10, v10, 0x40

    .line 693
    .line 694
    iput v10, v9, Lsll;->b:I

    .line 695
    .line 696
    iput-boolean v7, v9, Lsll;->i:Z

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6}, Ltke;->C()Z

    .line 700
    move-result v6

    .line 701
    .line 702
    if-nez v6, :cond_13

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Ltjz;->o()V

    .line 706
    .line 707
    :cond_13
    iget-object v6, v14, Ltjz;->b:Ltke;

    .line 708
    .line 709
    check-cast v6, Lsll;

    .line 710
    .line 711
    iget v7, v6, Lsll;->b:I

    .line 712
    .line 713
    or-int/lit8 v7, v7, 0x10

    .line 714
    .line 715
    iput v7, v6, Lsll;->b:I

    .line 716
    .line 717
    check-cast v5, Ljava/lang/String;

    .line 718
    .line 719
    iput-object v5, v6, Lsll;->g:Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14}, Ltjz;->i()Ltke;

    .line 723
    move-result-object v5

    .line 724
    .line 725
    check-cast v5, Lsll;

    .line 726
    .line 727
    iget-object v6, v8, Lmjt;->i:Ljava/util/List;

    .line 728
    .line 729
    .line 730
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    iget-object v5, v2, Lfyn;->j:Lrsp;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 736
    move-result-object v5

    .line 737
    .line 738
    .line 739
    invoke-interface {v5}, Lpns;->l()Lpoe;

    .line 740
    .line 741
    iget-object v5, v2, Lfyn;->k:Lrsp;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 745
    .line 746
    iget-object v5, v2, Lfyn;->l:Lrsp;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 750
    .line 751
    iget-object v5, v2, Lfyn;->f:Loyb;

    .line 752
    .line 753
    .line 754
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 755
    goto :goto_6

    .line 756
    .line 757
    :cond_14
    const/16 v18, 0x1

    .line 758
    .line 759
    :goto_6
    iget-object v5, v2, Lfyn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 763
    move-result v5

    .line 764
    .line 765
    iget-object v6, v2, Lfyn;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 769
    move-result v7

    .line 770
    .line 771
    if-eqz v7, :cond_16

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 775
    move-result-object v0

    .line 776
    .line 777
    check-cast v0, Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 781
    move-result v0

    .line 782
    .line 783
    iget-object v7, v6, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 784
    .line 785
    if-nez v7, :cond_15

    .line 786
    goto :goto_7

    .line 787
    .line 788
    :cond_15
    iget-object v8, v6, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v8, Lfdn;

    .line 791
    .line 792
    iget-object v8, v8, Lfdn;->a:Ljava/lang/Object;

    .line 793
    move-object v9, v8

    .line 794
    .line 795
    check-cast v9, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 796
    .line 797
    iget-wide v9, v9, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 798
    .line 799
    check-cast v8, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 800
    .line 801
    .line 802
    invoke-static {v9, v10, v8, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_AddRawScore(JLcom/google/googlex/gcam/DirtyLensHistory;F)Z

    .line 803
    move-result v0

    .line 804
    .line 805
    iget-object v8, v6, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v8, Lfdn;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8}, Lfdn;->g()Lfys;

    .line 811
    move-result-object v8

    .line 812
    .line 813
    check-cast v7, Loyu;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v8}, Loyu;->a(Ljava/lang/Object;)V

    .line 817
    .line 818
    iget-object v6, v6, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 819
    .line 820
    sget-object v6, Lhls;->a:Lhmn;

    .line 821
    .line 822
    if-eqz v0, :cond_16

    .line 823
    .line 824
    move/from16 v12, v18

    .line 825
    goto :goto_8

    .line 826
    :cond_16
    :goto_7
    const/4 v12, 0x2

    .line 827
    .line 828
    :goto_8
    iget-boolean v0, v2, Lfyn;->g:Z

    .line 829
    .line 830
    if-eqz v0, :cond_1d

    .line 831
    .line 832
    iget v0, v2, Lfyn;->n:I

    .line 833
    .line 834
    if-eq v12, v0, :cond_1d

    .line 835
    .line 836
    add-int/lit8 v0, v12, -0x1

    .line 837
    .line 838
    if-eqz v0, :cond_17

    .line 839
    .line 840
    goto/16 :goto_a

    .line 841
    .line 842
    :cond_17
    iget-object v0, v2, Lfyn;->r:Lhog;

    .line 843
    .line 844
    sget-object v6, Lhls;->c:Lhmm;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 848
    move-result v0

    .line 849
    .line 850
    if-nez v0, :cond_18

    .line 851
    .line 852
    iget-object v0, v2, Lfyn;->r:Lhog;

    .line 853
    .line 854
    sget-object v6, Lhls;->d:Lhmm;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 858
    move-result v0

    .line 859
    .line 860
    if-nez v0, :cond_18

    .line 861
    .line 862
    iget-object v0, v2, Lfyn;->r:Lhog;

    .line 863
    .line 864
    sget-object v6, Lhls;->c:Lhmm;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 868
    .line 869
    iget-object v0, v2, Lfyn;->r:Lhog;

    .line 870
    .line 871
    sget-object v6, Lhls;->d:Lhmm;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v6}, Lhog;->p(Lhmm;)Z

    .line 875
    goto :goto_9

    .line 876
    .line 877
    :cond_18
    iget-object v0, v2, Lfyn;->c:Loyb;

    .line 878
    .line 879
    check-cast v0, Loxt;

    .line 880
    .line 881
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Ljava/lang/Boolean;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    move-result v0

    .line 888
    .line 889
    if-nez v0, :cond_19

    .line 890
    .line 891
    iget-object v0, v2, Lfyn;->c:Loyb;

    .line 892
    .line 893
    check-cast v0, Loxt;

    .line 894
    .line 895
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 896
    goto :goto_9

    .line 897
    .line 898
    .line 899
    :cond_19
    invoke-virtual {v2}, Lfyn;->h()Z

    .line 900
    move-result v0

    .line 901
    .line 902
    if-nez v0, :cond_1c

    .line 903
    .line 904
    iget-object v0, v2, Lfyn;->p:Lfyb;

    .line 905
    .line 906
    if-eqz v0, :cond_1c

    .line 907
    .line 908
    iget-object v6, v2, Lfyn;->b:Landroid/content/res/Resources;

    .line 909
    .line 910
    .line 911
    const v7, 0x7f140053

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 915
    move-result-object v6

    .line 916
    .line 917
    iget-object v7, v2, Lfyn;->b:Landroid/content/res/Resources;

    .line 918
    .line 919
    .line 920
    const v8, 0x7f140054

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 924
    move-result-object v7

    .line 925
    .line 926
    iget-object v8, v2, Lfyn;->t:Lfsh;

    .line 927
    .line 928
    const/16 v9, 0x1b58

    .line 929
    const/4 v10, 0x0

    .line 930
    .line 931
    .line 932
    invoke-static {v6, v7, v8, v10, v9}, Lfxl;->a(Ljava/lang/String;Ljava/lang/String;Lfsh;ZI)Lokn;

    .line 933
    move-result-object v6

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v6}, Lfyb;->a(Lokn;)Lfya;

    .line 937
    move-result-object v0

    .line 938
    .line 939
    if-eqz v0, :cond_1b

    .line 940
    .line 941
    .line 942
    invoke-interface {v0}, Lfya;->c()I

    .line 943
    move-result v6

    .line 944
    const/4 v7, 0x4

    .line 945
    .line 946
    if-eq v6, v7, :cond_1a

    .line 947
    .line 948
    iget-object v6, v2, Lfyn;->q:Lmjt;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6}, Lmjt;->g()V

    .line 952
    .line 953
    :cond_1a
    iget-object v6, v2, Lfyn;->d:Landroid/os/Handler;

    .line 954
    .line 955
    new-instance v7, Lfxa;

    .line 956
    const/4 v8, 0x6

    .line 957
    .line 958
    .line 959
    invoke-direct {v7, v0, v8}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 960
    .line 961
    const-wide/16 v8, 0x1b58

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 965
    .line 966
    :cond_1b
    iput-object v0, v2, Lfyn;->m:Lfya;

    .line 967
    .line 968
    iget-object v0, v2, Lfyn;->o:Lggp;

    .line 969
    .line 970
    iget-object v6, v0, Lggp;->a:Ljava/lang/Object;

    .line 971
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 972
    .line 973
    :try_start_1
    iget-object v0, v0, Lggp;->c:Lowq;

    .line 974
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 975
    .line 976
    :try_start_2
    new-instance v6, Lfyl;

    .line 977
    const/4 v7, 0x0

    .line 978
    .line 979
    .line 980
    invoke-direct {v6, v2, v7}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v6}, Lowq;->d(Lpcg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 984
    goto :goto_9

    .line 985
    :catchall_0
    move-exception v0

    .line 986
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 987
    :try_start_4
    throw v0

    .line 988
    .line 989
    .line 990
    :cond_1c
    :goto_9
    invoke-virtual {v2}, Lfyn;->a()V

    .line 991
    .line 992
    :goto_a
    iput v12, v2, Lfyn;->n:I

    .line 993
    .line 994
    :cond_1d
    iget-object v0, v2, Lfyn;->r:Lhog;

    .line 995
    .line 996
    sget-object v0, Lhls;->a:Lhmn;

    .line 997
    .line 998
    if-lez v5, :cond_1e

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2}, Lfyn;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1002
    .line 1003
    :cond_1e
    :goto_b
    if-eqz v3, :cond_21

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v3}, Lprt;->close()V

    .line 1007
    goto :goto_d

    .line 1008
    :catchall_1
    move-exception v0

    .line 1009
    move-object v1, v0

    .line 1010
    .line 1011
    if-eqz v3, :cond_1f

    .line 1012
    .line 1013
    .line 1014
    :try_start_5
    invoke-interface {v3}, Lprt;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1015
    goto :goto_c

    .line 1016
    :catchall_2
    move-exception v0

    .line 1017
    move-object v2, v0

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1021
    :cond_1f
    :goto_c
    throw v1

    .line 1022
    .line 1023
    :cond_20
    move-object/from16 v30, v0

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4}, Lpoj;->l()V

    .line 1027
    .line 1028
    :cond_21
    :goto_d
    move-object/from16 v0, v30

    .line 1029
    .line 1030
    goto/16 :goto_0

    .line 1031
    :cond_22
    return-void

    .line 1032
    .line 1033
    :cond_23
    :goto_e
    iget-object v0, v1, Llqv;->a:Lprt;

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v0}, Lprt;->close()V

    .line 1037
    return-void
.end method

.method public final h(Lprl;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfxq;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lfxq;->e:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lfxq;->a:Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lfxy;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lfxy;->b()Lfxv;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lfxv;->a()Loyb;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    instance-of v1, v0, Lfxx;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    check-cast v0, Lfxx;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Lfxx;->a(Lprl;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfxq;->d:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Lfyb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfxq;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lfxy;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lfxy;->f(Lfyb;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    new-instance v5, Loye;

    .line 28
    .line 29
    .line 30
    invoke-direct {v5, v4}, Loye;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    new-instance v5, Loye;

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v4}, Loye;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    new-instance v5, Loye;

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v4}, Loye;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    iget-object v4, p0, Lfxq;->a:Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    check-cast v5, Lfxy;

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Lfxy;->b()Lfxv;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    instance-of v7, v5, Lfyn;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Lfxv;->a()Loyb;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, Lfxv;->a()Loyb;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    check-cast v7, Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v7

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Lfxv;->b()Loyl;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    :cond_1
    instance-of v7, v5, Lfxx;

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-interface {v6}, Lfxv;->a()Loyb;

    .line 113
    move-result-object v7

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Lfxv;->a()Loyb;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 124
    move-result-object v7

    .line 125
    .line 126
    check-cast v7, Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result v7

    .line 131
    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    .line 135
    invoke-interface {v6}, Lfxv;->b()Loyl;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    :cond_2
    instance-of v5, v5, Lfxw;

    .line 142
    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    .line 146
    invoke-interface {v6}, Lfxv;->a()Loyb;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_3
    new-instance v4, Loya;

    .line 154
    .line 155
    .line 156
    invoke-direct {v4, v0}, Loya;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    iget-object v0, p0, Lfxq;->h:Lrsh;

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    iput-object v0, p0, Lfxq;->c:Loyb;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Loyg;->f(Ljava/util/Collection;)Loyb;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    iput-object v0, p0, Lfxq;->d:Loyb;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Loyg;->f(Ljava/util/Collection;)Loyb;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    iput-object v0, p0, Lfxq;->e:Loyb;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Loyg;->f(Ljava/util/Collection;)Loyb;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    iput-object v0, p0, Lfxq;->f:Loyb;

    .line 183
    return-void
.end method
