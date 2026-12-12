.class public Liid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lppb;

.field private final c:Liif;

.field private final d:I

.field private final e:Z

.field private f:Lppa;

.field private g:Z

.field private volatile h:Liig;

.field private final i:I

.field private final j:Lhwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iid"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liid;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lppb;Lhwx;Liif;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liid;->b:Lppb;

    .line 6
    .line 7
    iput-object p2, p0, Liid;->j:Lhwx;

    .line 8
    .line 9
    iput-object p3, p0, Liid;->c:Liif;

    .line 10
    .line 11
    iput p4, p0, Liid;->d:I

    .line 12
    .line 13
    iput p6, p0, Liid;->i:I

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    iput-object p1, p0, Liid;->h:Liig;

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    if-eq p5, p1, :cond_0

    .line 20
    const/4 p5, 0x2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, La;->au(Z)V

    .line 24
    const/4 p2, 0x0

    .line 25
    .line 26
    if-ne p5, p1, :cond_1

    .line 27
    .line 28
    iget-boolean p3, p3, Liif;->c:Z

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, p2

    .line 33
    .line 34
    :goto_0
    iput-boolean p1, p0, Liid;->e:Z

    .line 35
    .line 36
    iput-boolean p2, p0, Liid;->g:Z

    .line 37
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Llsb;Llsb;)F
    .locals 47

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-object v14, v1, Liid;->h:Liig;

    .line 10
    .line 11
    iget-boolean v3, v1, Liid;->g:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-eqz v14, :cond_1

    .line 16
    .line 17
    iget-wide v10, v0, Llsb;->d:J

    .line 18
    .line 19
    iget v12, v0, Llsb;->h:F

    .line 20
    .line 21
    iget v13, v0, Llsb;->i:F

    .line 22
    .line 23
    iget-object v3, v0, Llsb;->o:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-wide v4, v0, Llsb;->c:J

    .line 26
    .line 27
    iget-wide v8, v0, Llsb;->e:J

    .line 28
    .line 29
    iget-wide v6, v0, Llsb;->n:J

    .line 30
    .line 31
    iget-wide v0, v2, Llsb;->d:J

    .line 32
    .line 33
    iget v15, v2, Llsb;->h:F

    .line 34
    .line 35
    move-wide/from16 v21, v0

    .line 36
    .line 37
    iget v0, v2, Llsb;->i:F

    .line 38
    .line 39
    iget-object v1, v2, Llsb;->o:Landroid/graphics/Rect;

    .line 40
    .line 41
    move/from16 v16, v12

    .line 42
    .line 43
    move/from16 v17, v13

    .line 44
    .line 45
    iget-wide v12, v2, Llsb;->c:J

    .line 46
    .line 47
    move-wide/from16 v23, v10

    .line 48
    .line 49
    iget-wide v10, v2, Llsb;->e:J

    .line 50
    .line 51
    move-wide/from16 v18, v10

    .line 52
    .line 53
    iget-wide v10, v2, Llsb;->n:J

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v3}, Liig;->f(Landroid/graphics/Rect;)[F

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v1}, Liig;->f(Landroid/graphics/Rect;)[F

    .line 61
    move-result-object v1

    .line 62
    .line 63
    move-object/from16 v25, v3

    .line 64
    move-object v3, v14

    .line 65
    .line 66
    move-wide/from16 v26, v6

    .line 67
    move-wide v6, v8

    .line 68
    .line 69
    move-wide/from16 v28, v8

    .line 70
    .line 71
    move-object/from16 v8, v25

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v3 .. v8}, Liig;->c(JJ[F)J

    .line 75
    move-result-wide v30

    .line 76
    move-object v3, v14

    .line 77
    .line 78
    move-wide/from16 v4, v26

    .line 79
    .line 80
    move-wide/from16 v6, v28

    .line 81
    .line 82
    move-object/from16 v8, v25

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Liig;->c(JJ[F)J

    .line 86
    move-result-wide v26

    .line 87
    .line 88
    move-object/from16 v9, v25

    .line 89
    .line 90
    move-wide/from16 v3, v28

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v3, v4, v9}, Liig;->b(J[F)J

    .line 94
    move-result-wide v28

    .line 95
    move-object v3, v14

    .line 96
    move-wide v4, v12

    .line 97
    .line 98
    move-wide/from16 v6, v18

    .line 99
    move-object v8, v1

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v3 .. v8}, Liig;->c(JJ[F)J

    .line 103
    move-result-wide v12

    .line 104
    move-object v3, v14

    .line 105
    move-wide v4, v10

    .line 106
    .line 107
    move-wide/from16 v6, v18

    .line 108
    move-object v8, v1

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v3 .. v8}, Liig;->c(JJ[F)J

    .line 112
    move-result-wide v32

    .line 113
    .line 114
    move-wide/from16 v3, v18

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v3, v4, v1}, Liig;->b(J[F)J

    .line 118
    move-result-wide v34

    .line 119
    .line 120
    move-wide/from16 v4, v30

    .line 121
    .line 122
    move-wide/from16 v6, v28

    .line 123
    move-object v11, v9

    .line 124
    .line 125
    move-wide/from16 v8, v23

    .line 126
    .line 127
    .line 128
    invoke-static/range {v4 .. v9}, Liig;->d(JJJ)J

    .line 129
    move-result-wide v37

    .line 130
    .line 131
    move/from16 v3, v16

    .line 132
    .line 133
    move/from16 v4, v17

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v3, v4, v11}, Liig;->a(FF[F)F

    .line 137
    move-result v39

    .line 138
    move v3, v15

    .line 139
    move-wide v15, v12

    .line 140
    .line 141
    move-wide/from16 v17, v34

    .line 142
    .line 143
    move-wide/from16 v19, v21

    .line 144
    .line 145
    .line 146
    invoke-static/range {v15 .. v20}, Liig;->d(JJJ)J

    .line 147
    move-result-wide v42

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v3, v0, v1}, Liig;->a(FF[F)F

    .line 151
    move-result v44

    .line 152
    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    move-wide/from16 v15, v21

    .line 156
    .line 157
    iget-object v4, v0, Llsb;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, v14, Liig;->d:Lpci;

    .line 160
    const/4 v13, 0x0

    .line 161
    move-object v3, v14

    .line 162
    .line 163
    move-wide/from16 v5, v26

    .line 164
    .line 165
    move-wide/from16 v7, v28

    .line 166
    .line 167
    move-wide/from16 v9, v23

    .line 168
    move-object v12, v11

    .line 169
    move-object v11, v0

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v3 .. v13}, Liig;->e(Ljava/lang/String;JJJLpci;[FZ)[F

    .line 173
    move-result-object v0

    .line 174
    .line 175
    iget-object v3, v2, Llsb;->b:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v10, v14, Liig;->d:Lpci;

    .line 178
    const/4 v12, 0x0

    .line 179
    move-object v2, v14

    .line 180
    .line 181
    move-wide/from16 v4, v32

    .line 182
    .line 183
    move-wide/from16 v6, v34

    .line 184
    move-wide v8, v15

    .line 185
    move-object v11, v1

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v2 .. v12}, Liig;->e(Ljava/lang/String;JJJLpci;[FZ)[F

    .line 189
    move-result-object v1

    .line 190
    const/4 v2, 0x0

    .line 191
    .line 192
    aget v40, v0, v2

    .line 193
    const/4 v3, 0x1

    .line 194
    .line 195
    aget v41, v0, v3

    .line 196
    .line 197
    aget v45, v1, v2

    .line 198
    .line 199
    aget v46, v1, v3

    .line 200
    .line 201
    iget-object v0, v14, Liig;->b:Liyl;

    .line 202
    .line 203
    move-object/from16 v36, v0

    .line 204
    .line 205
    .line 206
    invoke-interface/range {v36 .. v46}, Liyl;->d(JFFFJFFF)[F

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lqhg;->c([F)Lqhg;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    const/4 v4, 0x2

    .line 218
    .line 219
    new-array v5, v4, [F

    .line 220
    .line 221
    .line 222
    fill-array-data v5, :array_0

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    iget-object v5, v14, Liig;->d:Lpci;

    .line 228
    .line 229
    iget v5, v5, Lpci;->a:I

    .line 230
    int-to-float v5, v5

    .line 231
    .line 232
    new-array v6, v4, [F

    .line 233
    .line 234
    aput v5, v6, v2

    .line 235
    const/4 v5, 0x0

    .line 236
    .line 237
    aput v5, v6, v3

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    iget-object v6, v14, Liig;->d:Lpci;

    .line 243
    .line 244
    iget v6, v6, Lpci;->b:I

    .line 245
    int-to-float v6, v6

    .line 246
    .line 247
    new-array v7, v4, [F

    .line 248
    .line 249
    aput v5, v7, v2

    .line 250
    .line 251
    aput v6, v7, v3

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    iget-object v6, v14, Liig;->d:Lpci;

    .line 257
    .line 258
    iget v7, v6, Lpci;->a:I

    .line 259
    int-to-float v7, v7

    .line 260
    .line 261
    iget v6, v6, Lpci;->b:I

    .line 262
    int-to-float v6, v6

    .line 263
    .line 264
    new-array v4, v4, [F

    .line 265
    .line 266
    aput v7, v4, v2

    .line 267
    .line 268
    aput v6, v4, v3

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 275
    move-result v4

    .line 276
    move v6, v2

    .line 277
    .line 278
    :goto_0
    if-ge v6, v4, :cond_0

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    .line 284
    check-cast v7, [F

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Lqhg;->g([F)[F

    .line 288
    move-result-object v8

    .line 289
    float-to-double v9, v5

    .line 290
    .line 291
    aget v5, v8, v2

    .line 292
    .line 293
    aget v11, v7, v2

    .line 294
    sub-float/2addr v5, v11

    .line 295
    .line 296
    aget v8, v8, v3

    .line 297
    .line 298
    aget v7, v7, v3

    .line 299
    sub-float/2addr v8, v7

    .line 300
    float-to-double v11, v5

    .line 301
    float-to-double v7, v8

    .line 302
    .line 303
    .line 304
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 305
    move-result-wide v7

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 309
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    double-to-float v5, v7

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    goto :goto_0

    .line 314
    :cond_0
    monitor-exit p0

    .line 315
    return v5

    .line 316
    :cond_1
    monitor-exit p0

    .line 317
    .line 318
    const/high16 v0, -0x40800000    # -1.0f

    .line 319
    return v0

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    throw v0

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final b(JLlsb;)Ljava/util/List;
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-wide/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    iget-object v15, v0, Liid;->h:Liig;

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    if-eqz v3, :cond_b

    .line 13
    .line 14
    if-eqz v15, :cond_b

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Liid;->d()V

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    iget-wide v13, v3, Llsb;->d:J

    .line 30
    .line 31
    iget v2, v3, Llsb;->h:F

    .line 32
    .line 33
    iget v4, v3, Llsb;->i:F

    .line 34
    .line 35
    iget-object v5, v3, Llsb;->o:Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15, v5}, Liig;->f(Landroid/graphics/Rect;)[F

    .line 39
    move-result-object v12

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v2, v4, v12}, Liig;->a(FF[F)F

    .line 43
    move-result v2

    .line 44
    .line 45
    iget-wide v5, v3, Llsb;->c:J

    .line 46
    .line 47
    iget-wide v10, v3, Llsb;->e:J

    .line 48
    .line 49
    iget-wide v7, v3, Llsb;->n:J

    .line 50
    move-object v4, v15

    .line 51
    .line 52
    move-wide/from16 v17, v7

    .line 53
    move-wide v7, v10

    .line 54
    move-object v9, v12

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v9}, Liig;->c(JJ[F)J

    .line 58
    move-result-wide v19

    .line 59
    .line 60
    move-wide/from16 v5, v17

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v4 .. v9}, Liig;->c(JJ[F)J

    .line 64
    move-result-wide v17

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v10, v11, v12}, Liig;->b(J[F)J

    .line 68
    move-result-wide v21

    .line 69
    const/4 v10, 0x0

    .line 70
    .line 71
    move-object/from16 v23, v10

    .line 72
    .line 73
    move/from16 v11, v16

    .line 74
    .line 75
    :goto_0
    iget v4, v15, Liig;->c:I

    .line 76
    .line 77
    if-ge v11, v4, :cond_2

    .line 78
    int-to-long v5, v11

    .line 79
    .line 80
    mul-long v5, v5, v21

    .line 81
    int-to-long v8, v4

    .line 82
    .line 83
    div-long v24, v5, v8

    .line 84
    .line 85
    add-long v4, v19, v24

    .line 86
    .line 87
    div-long v26, v21, v8

    .line 88
    .line 89
    move-wide/from16 v6, v26

    .line 90
    .line 91
    move-object/from16 p2, v1

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    move-wide v8, v13

    .line 95
    .line 96
    .line 97
    invoke-static/range {v4 .. v9}, Liig;->d(JJJ)J

    .line 98
    move-result-wide v28

    .line 99
    .line 100
    iget-object v5, v3, Llsb;->b:Ljava/lang/String;

    .line 101
    .line 102
    add-long v6, v17, v24

    .line 103
    .line 104
    iget-object v8, v15, Liig;->d:Lpci;

    .line 105
    .line 106
    const/16 v24, 0x1

    .line 107
    move-object v4, v15

    .line 108
    .line 109
    move-object/from16 v25, v8

    .line 110
    .line 111
    move-wide/from16 v8, v26

    .line 112
    .line 113
    move/from16 v26, v11

    .line 114
    move-wide v10, v13

    .line 115
    .line 116
    move-object/from16 v27, v12

    .line 117
    .line 118
    move-object/from16 v12, v25

    .line 119
    .line 120
    move-wide/from16 v30, v13

    .line 121
    .line 122
    move-object/from16 v13, v27

    .line 123
    .line 124
    move/from16 v14, v24

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v4 .. v14}, Liig;->e(Ljava/lang/String;JJJLpci;[FZ)[F

    .line 128
    move-result-object v4

    .line 129
    .line 130
    new-array v1, v1, [F

    .line 131
    .line 132
    iget-object v5, v15, Liig;->b:Liyl;

    .line 133
    .line 134
    aget v9, v4, v16

    .line 135
    const/4 v12, 0x1

    .line 136
    .line 137
    aget v10, v4, v12

    .line 138
    .line 139
    move-wide/from16 v6, v28

    .line 140
    move v8, v2

    .line 141
    move-object v11, v1

    .line 142
    .line 143
    .line 144
    invoke-interface/range {v5 .. v11}, Liyl;->c(JFFF[F)Z

    .line 145
    move-result v4

    .line 146
    .line 147
    if-eq v12, v4, :cond_0

    .line 148
    .line 149
    move-object/from16 v1, v23

    .line 150
    .line 151
    :cond_0
    if-eqz v1, :cond_1

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lqhg;->c([F)Lqhg;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    move-object/from16 v23, v1

    .line 161
    const/4 v4, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    const/4 v4, 0x0

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    :goto_1
    add-int/lit8 v11, v26, 0x1

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    move-object v10, v4

    .line 172
    .line 173
    move-object/from16 v12, v27

    .line 174
    .line 175
    move-wide/from16 v13, v30

    .line 176
    goto :goto_0

    .line 177
    .line 178
    :cond_2
    move-object/from16 p2, v1

    .line 179
    move-object v4, v10

    .line 180
    .line 181
    const/16 v1, 0x9

    .line 182
    const/4 v12, 0x1

    .line 183
    .line 184
    iget-object v5, v15, Liig;->e:Ljava/lang/Object;

    .line 185
    monitor-enter v5

    .line 186
    .line 187
    :try_start_0
    iget-object v2, v15, Liig;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    move/from16 v3, v16

    .line 196
    .line 197
    :goto_2
    iget v6, v15, Liig;->c:I

    .line 198
    .line 199
    if-ge v3, v6, :cond_a

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    check-cast v6, Lqhg;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v7

    .line 210
    .line 211
    check-cast v7, Lqhg;

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    if-nez v7, :cond_3

    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_3
    iget-object v6, v6, Lqhg;->c:[F

    .line 220
    .line 221
    aget v8, v6, v16

    .line 222
    const/4 v9, 0x4

    .line 223
    .line 224
    aget v10, v6, v9

    .line 225
    .line 226
    const/16 v11, 0x8

    .line 227
    .line 228
    aget v13, v6, v11

    .line 229
    .line 230
    mul-float v14, v10, v13

    .line 231
    .line 232
    const/16 v17, 0x5

    .line 233
    .line 234
    aget v18, v6, v17

    .line 235
    .line 236
    const/16 v19, 0x7

    .line 237
    .line 238
    aget v20, v6, v19

    .line 239
    .line 240
    mul-float v21, v18, v20

    .line 241
    .line 242
    sub-float v14, v14, v21

    .line 243
    .line 244
    mul-float v4, v8, v14

    .line 245
    .line 246
    aget v21, v6, v12

    .line 247
    const/4 v11, 0x3

    .line 248
    .line 249
    aget v22, v6, v11

    .line 250
    .line 251
    mul-float v23, v22, v13

    .line 252
    .line 253
    const/16 v24, 0x6

    .line 254
    .line 255
    aget v25, v6, v24

    .line 256
    float-to-double v11, v4

    .line 257
    .line 258
    mul-float v4, v18, v25

    .line 259
    .line 260
    sub-float v23, v23, v4

    .line 261
    .line 262
    mul-float v4, v21, v23

    .line 263
    .line 264
    const/16 v23, 0x2

    .line 265
    .line 266
    aget v6, v6, v23

    .line 267
    .line 268
    move-object/from16 p3, v2

    .line 269
    float-to-double v1, v4

    .line 270
    .line 271
    const-wide/16 v28, 0x0

    .line 272
    .line 273
    add-double v11, v11, v28

    .line 274
    .line 275
    mul-float v4, v22, v20

    .line 276
    .line 277
    mul-float v27, v10, v25

    .line 278
    .line 279
    sub-float v4, v4, v27

    .line 280
    mul-float/2addr v4, v6

    .line 281
    sub-double/2addr v11, v1

    .line 282
    float-to-double v1, v4

    .line 283
    add-double/2addr v11, v1

    .line 284
    .line 285
    cmpl-double v1, v11, v28

    .line 286
    .line 287
    if-nez v1, :cond_4

    .line 288
    const/4 v1, 0x1

    .line 289
    const/4 v10, 0x0

    .line 290
    goto :goto_3

    .line 291
    .line 292
    :cond_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 293
    div-double/2addr v1, v11

    .line 294
    double-to-float v1, v1

    .line 295
    mul-float/2addr v14, v1

    .line 296
    .line 297
    mul-float v2, v21, v13

    .line 298
    .line 299
    mul-float v4, v6, v20

    .line 300
    sub-float/2addr v2, v4

    .line 301
    neg-float v2, v2

    .line 302
    mul-float/2addr v2, v1

    .line 303
    .line 304
    mul-float v4, v21, v18

    .line 305
    .line 306
    mul-float v11, v6, v10

    .line 307
    sub-float/2addr v4, v11

    .line 308
    mul-float/2addr v4, v1

    .line 309
    .line 310
    mul-float v11, v22, v13

    .line 311
    .line 312
    mul-float v12, v18, v25

    .line 313
    sub-float/2addr v11, v12

    .line 314
    neg-float v11, v11

    .line 315
    mul-float/2addr v11, v1

    .line 316
    mul-float/2addr v13, v8

    .line 317
    .line 318
    mul-float v12, v6, v25

    .line 319
    sub-float/2addr v13, v12

    .line 320
    mul-float/2addr v13, v1

    .line 321
    .line 322
    mul-float v18, v18, v8

    .line 323
    .line 324
    mul-float v6, v6, v22

    .line 325
    .line 326
    sub-float v6, v18, v6

    .line 327
    neg-float v6, v6

    .line 328
    mul-float/2addr v6, v1

    .line 329
    .line 330
    mul-float v12, v22, v20

    .line 331
    .line 332
    mul-float v18, v10, v25

    .line 333
    .line 334
    sub-float v12, v12, v18

    .line 335
    mul-float/2addr v12, v1

    .line 336
    .line 337
    mul-float v20, v20, v8

    .line 338
    .line 339
    mul-float v25, v25, v21

    .line 340
    .line 341
    sub-float v9, v20, v25

    .line 342
    neg-float v9, v9

    .line 343
    mul-float/2addr v9, v1

    .line 344
    mul-float/2addr v8, v10

    .line 345
    .line 346
    mul-float v21, v21, v22

    .line 347
    .line 348
    sub-float v8, v8, v21

    .line 349
    mul-float/2addr v8, v1

    .line 350
    .line 351
    const/16 v1, 0x9

    .line 352
    .line 353
    new-array v10, v1, [F

    .line 354
    .line 355
    aput v14, v10, v16

    .line 356
    const/4 v1, 0x1

    .line 357
    .line 358
    aput v2, v10, v1

    .line 359
    .line 360
    aput v4, v10, v23

    .line 361
    const/4 v2, 0x3

    .line 362
    .line 363
    aput v11, v10, v2

    .line 364
    const/4 v2, 0x4

    .line 365
    .line 366
    aput v13, v10, v2

    .line 367
    .line 368
    aput v6, v10, v17

    .line 369
    .line 370
    aput v12, v10, v24

    .line 371
    .line 372
    aput v9, v10, v19

    .line 373
    .line 374
    const/16 v2, 0x8

    .line 375
    .line 376
    aput v8, v10, v2

    .line 377
    .line 378
    .line 379
    invoke-static {v10}, Lqhg;->c([F)Lqhg;

    .line 380
    move-result-object v10

    .line 381
    .line 382
    :goto_3
    if-nez v10, :cond_5

    .line 383
    .line 384
    sget-object v2, Liig;->a:Lscy;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    const/16 v4, 0x60a

    .line 391
    .line 392
    .line 393
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 394
    move-result-object v2

    .line 395
    .line 396
    check-cast v2, Lscw;

    .line 397
    .line 398
    const-string v4, "Inverse cannot be computed. Defaulting to identity"

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    move-object/from16 v4, p2

    .line 408
    .line 409
    .line 410
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    const/16 v6, 0x9

    .line 413
    goto :goto_8

    .line 414
    .line 415
    :cond_5
    move-object/from16 v4, p2

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Lqhg;->f()[F

    .line 419
    move-result-object v2

    .line 420
    .line 421
    const/16 v6, 0x9

    .line 422
    .line 423
    new-array v8, v6, [F

    .line 424
    .line 425
    move/from16 v9, v16

    .line 426
    const/4 v10, 0x3

    .line 427
    .line 428
    :goto_4
    if-ge v9, v10, :cond_8

    .line 429
    .line 430
    move/from16 v11, v16

    .line 431
    .line 432
    :goto_5
    if-ge v11, v10, :cond_7

    .line 433
    .line 434
    move/from16 v12, v16

    .line 435
    .line 436
    :goto_6
    if-ge v12, v10, :cond_6

    .line 437
    .line 438
    mul-int/lit8 v13, v9, 0x3

    .line 439
    .line 440
    add-int v14, v13, v11

    .line 441
    .line 442
    aget v17, v8, v14

    .line 443
    .line 444
    iget-object v1, v7, Lqhg;->c:[F

    .line 445
    add-int/2addr v13, v12

    .line 446
    .line 447
    aget v1, v1, v13

    .line 448
    .line 449
    mul-int/lit8 v13, v12, 0x3

    .line 450
    add-int/2addr v13, v11

    .line 451
    .line 452
    aget v13, v2, v13

    .line 453
    mul-float/2addr v1, v13

    .line 454
    .line 455
    add-float v17, v17, v1

    .line 456
    .line 457
    aput v17, v8, v14

    .line 458
    .line 459
    add-int/lit8 v12, v12, 0x1

    .line 460
    const/4 v1, 0x1

    .line 461
    goto :goto_6

    .line 462
    .line 463
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 464
    const/4 v1, 0x1

    .line 465
    goto :goto_5

    .line 466
    .line 467
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 468
    const/4 v1, 0x1

    .line 469
    goto :goto_4

    .line 470
    .line 471
    .line 472
    :cond_8
    invoke-static {v8}, Lqhg;->c([F)Lqhg;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    .line 476
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    goto :goto_8

    .line 478
    .line 479
    :cond_9
    :goto_7
    move-object/from16 v4, p2

    .line 480
    move v6, v1

    .line 481
    .line 482
    move-object/from16 p3, v2

    .line 483
    .line 484
    sget-object v1, Liig;->a:Lscy;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    const/16 v2, 0x609

    .line 491
    .line 492
    .line 493
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    check-cast v1, Lscw;

    .line 497
    .line 498
    const-string v2, "Previous or current projection matrix cannot be computed. Defaulting to identity"

    .line 499
    .line 500
    .line 501
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    .line 508
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    move-object/from16 p2, v4

    .line 515
    move v1, v6

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v12, 0x1

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_a
    move-object/from16 v4, p2

    .line 522
    .line 523
    iget-object v1, v15, Liig;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 527
    monitor-exit v5

    .line 528
    return-object v4

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    throw v0

    .line 532
    .line 533
    :cond_b
    if-nez v3, :cond_c

    .line 534
    .line 535
    sget-object v3, Liid;->a:Lscy;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 539
    move-result-object v3

    .line 540
    .line 541
    const/16 v4, 0x603

    .line 542
    .line 543
    .line 544
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 545
    move-result-object v3

    .line 546
    .line 547
    check-cast v3, Lscw;

    .line 548
    .line 549
    const-string v4, "Camera metadata not valid at : %d"

    .line 550
    .line 551
    .line 552
    invoke-interface {v3, v4, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 553
    goto :goto_9

    .line 554
    .line 555
    :cond_c
    sget-object v3, Liid;->a:Lscy;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 559
    move-result-object v3

    .line 560
    .line 561
    const/16 v4, 0x602

    .line 562
    .line 563
    .line 564
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 565
    move-result-object v3

    .line 566
    .line 567
    check-cast v3, Lscw;

    .line 568
    .line 569
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->aMuUepKLHwwIzoz:Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    invoke-interface {v3, v4, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 573
    .line 574
    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    iget-object v0, v0, Liid;->h:Liig;

    .line 580
    .line 581
    if-eqz v0, :cond_d

    .line 582
    .line 583
    move/from16 v2, v16

    .line 584
    .line 585
    :goto_a
    iget v3, v0, Liig;->c:I

    .line 586
    .line 587
    if-ge v2, v3, :cond_e

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 591
    move-result-object v3

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x1

    .line 597
    goto :goto_a

    .line 598
    .line 599
    :cond_d
    sget-object v0, Liid;->a:Lscy;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 603
    move-result-object v0

    .line 604
    .line 605
    const/16 v2, 0x601

    .line 606
    .line 607
    .line 608
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    check-cast v0, Lscw;

    .line 612
    .line 613
    const-string v2, "Gyro transform calculator not valid."

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 617
    :cond_e
    return-object v1
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Liid;->g:Z

    .line 5
    .line 6
    iget-object v0, p0, Liid;->f:Lppa;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lppa;->close()V

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Liid;->h:Liig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Liid;->f:Lppa;

    .line 4
    .line 5
    iget-boolean v1, p0, Liid;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Liid;->c:Liif;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Liif;->a(Lppa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Liid;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized f(Lpci;Ljava/lang/String;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Liid;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Liid;->j:Lhwx;

    .line 10
    .line 11
    iget v5, p0, Liid;->d:I

    .line 12
    .line 13
    iget v1, p0, Liid;->i:I

    .line 14
    .line 15
    iget-object v2, v0, Lhwx;->e:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Landroid/util/SizeF;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v9, 0x1

    .line 28
    .line 29
    if-eq v1, v9, :cond_1

    .line 30
    const/4 v1, 0x2

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {v9}, La;->au(Z)V

    .line 34
    .line 35
    iget-object v3, v0, Lhwx;->d:Ljava/lang/Object;

    .line 36
    move-object v4, v3

    .line 37
    .line 38
    check-cast v4, Lrsp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    check-cast v3, Lrsp;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Lpnv;

    .line 53
    .line 54
    iget-object v3, v3, Lpnv;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Lsbq;

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 60
    move-object v8, v4

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    sget-object v3, Lsbk;->a:Lsbk;

    .line 64
    move-object v8, v3

    .line 65
    .line 66
    :goto_0
    new-instance v10, Liig;

    .line 67
    .line 68
    iget-object v3, v0, Lhwx;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lkxi;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lkxi;->b()Lpci;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    iget-object v6, v0, Lhwx;->c:Ljava/lang/Object;

    .line 77
    .line 78
    if-ne v1, v9, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Liyq;

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    new-instance v0, Liyo;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Liyo;-><init>()V

    .line 93
    :goto_1
    move-object v7, v0

    .line 94
    move-object v1, v10

    .line 95
    move-object v3, p1

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v1 .. v8}, Liig;-><init>(Landroid/util/SizeF;Lpci;Lpci;ILiyl;Liyq;Ljava/util/Set;)V

    .line 99
    .line 100
    iput-object v10, p0, Liid;->h:Liig;

    .line 101
    .line 102
    iget-object p1, p0, Liid;->b:Lppb;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p2}, Lppb;->a(Ljava/lang/String;)Lppa;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iput-object p1, p0, Liid;->f:Lppa;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iput-boolean v9, p0, Liid;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_4
    :goto_2
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1
.end method
