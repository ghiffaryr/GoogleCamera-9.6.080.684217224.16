.class public final Lbpt;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic k:Lbpv;


# direct methods
.method public constructor <init>(Lbpv;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpt;->k:Lbpv;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method

.method public static final b(Ljava/util/List;Lbpv;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    iget-object v0, p1, Lbpv;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p1, Lbpv;->g:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    check-cast v4, Lbnw;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p1, Lbpv;->g:Ljava/util/List;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public static final d(Lbpv;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyj;Lyj;Lyj;Lyj;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    move-object/from16 v3, p7

    .line 9
    .line 10
    iget-object v4, v0, Lbpv;->c:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v7, v5, :cond_0

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    .line 29
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v9

    .line 31
    .line 32
    check-cast v9, Lbmn;

    .line 33
    .line 34
    .line 35
    invoke-interface {v9}, Lbmn;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v9}, Lbpv;->w(Lbmn;)V

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    move-object/from16 v8, p3

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    iget-object v5, v1, Lyj;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v7, v1, Lyj;->a:[J

    .line 51
    array-length v8, v7

    .line 52
    .line 53
    add-int/lit8 v8, v8, -0x2

    .line 54
    const/4 v13, 0x7

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 60
    .line 61
    if-ltz v8, :cond_4

    .line 62
    const/4 v9, 0x0

    .line 63
    .line 64
    :goto_1
    aget-wide v11, v7, v9

    .line 65
    move-object v10, v7

    .line 66
    not-long v6, v11

    .line 67
    shl-long/2addr v6, v13

    .line 68
    and-long/2addr v6, v11

    .line 69
    and-long/2addr v6, v14

    .line 70
    .line 71
    cmp-long v6, v6, v14

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    sub-int v6, v9, v8

    .line 76
    not-int v6, v6

    .line 77
    .line 78
    ushr-int/lit8 v6, v6, 0x1f

    .line 79
    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v6, v6, 0x8

    .line 83
    const/4 v7, 0x0

    .line 84
    .line 85
    :goto_2
    if-ge v7, v6, :cond_2

    .line 86
    .line 87
    const-wide/16 v16, 0xff

    .line 88
    .line 89
    and-long v18, v11, v16

    .line 90
    .line 91
    const-wide/16 v20, 0x80

    .line 92
    .line 93
    cmp-long v18, v18, v20

    .line 94
    .line 95
    if-gez v18, :cond_1

    .line 96
    .line 97
    shl-int/lit8 v18, v9, 0x3

    .line 98
    .line 99
    add-int v18, v18, v7

    .line 100
    .line 101
    aget-object v18, v5, v18

    .line 102
    .line 103
    move-object/from16 v14, v18

    .line 104
    .line 105
    check-cast v14, Lbmn;

    .line 106
    .line 107
    .line 108
    invoke-interface {v14}, Lbmn;->d()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v14}, Lbpv;->w(Lbmn;)V

    .line 112
    .line 113
    :cond_1
    const/16 v14, 0x8

    .line 114
    shr-long/2addr v11, v14

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_2
    const/16 v14, 0x8

    .line 125
    .line 126
    if-ne v6, v14, :cond_4

    .line 127
    .line 128
    :cond_3
    if-eq v9, v8, :cond_4

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    move-object v7, v10

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lyj;->d()V

    .line 141
    .line 142
    iget-object v1, v2, Lyj;->b:[Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, v2, Lyj;->a:[J

    .line 145
    array-length v6, v5

    .line 146
    .line 147
    add-int/lit8 v6, v6, -0x2

    .line 148
    .line 149
    if-ltz v6, :cond_8

    .line 150
    const/4 v7, 0x0

    .line 151
    .line 152
    :goto_3
    aget-wide v8, v5, v7

    .line 153
    not-long v10, v8

    .line 154
    shl-long/2addr v10, v13

    .line 155
    and-long/2addr v10, v8

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 161
    and-long/2addr v10, v14

    .line 162
    .line 163
    cmp-long v10, v10, v14

    .line 164
    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    sub-int v10, v7, v6

    .line 168
    not-int v10, v10

    .line 169
    .line 170
    ushr-int/lit8 v10, v10, 0x1f

    .line 171
    .line 172
    const/16 v11, 0x8

    .line 173
    .line 174
    rsub-int/lit8 v10, v10, 0x8

    .line 175
    const/4 v11, 0x0

    .line 176
    .line 177
    :goto_4
    if-ge v11, v10, :cond_6

    .line 178
    .line 179
    const-wide/16 v14, 0xff

    .line 180
    .line 181
    and-long v21, v8, v14

    .line 182
    .line 183
    const-wide/16 v14, 0x80

    .line 184
    .line 185
    cmp-long v12, v21, v14

    .line 186
    .line 187
    if-gez v12, :cond_5

    .line 188
    .line 189
    shl-int/lit8 v12, v7, 0x3

    .line 190
    add-int/2addr v12, v11

    .line 191
    .line 192
    aget-object v12, v1, v12

    .line 193
    .line 194
    check-cast v12, Lbmn;

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Lbmn;->h()V

    .line 198
    .line 199
    :cond_5
    const/16 v12, 0x8

    .line 200
    shr-long/2addr v8, v12

    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    goto :goto_4

    .line 204
    .line 205
    :cond_6
    const/16 v12, 0x8

    .line 206
    .line 207
    if-ne v10, v12, :cond_8

    .line 208
    .line 209
    :cond_7
    if-eq v7, v6, :cond_8

    .line 210
    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    goto :goto_3

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lyj;->d()V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p6 .. p6}, Lyj;->d()V

    .line 219
    .line 220
    iget-object v1, v3, Lyj;->b:[Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v2, v3, Lyj;->a:[J

    .line 223
    array-length v5, v2

    .line 224
    .line 225
    add-int/lit8 v5, v5, -0x2

    .line 226
    .line 227
    if-ltz v5, :cond_c

    .line 228
    const/4 v6, 0x0

    .line 229
    .line 230
    :goto_5
    aget-wide v7, v2, v6

    .line 231
    not-long v9, v7

    .line 232
    shl-long/2addr v9, v13

    .line 233
    and-long/2addr v9, v7

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 239
    and-long/2addr v9, v11

    .line 240
    .line 241
    cmp-long v9, v9, v11

    .line 242
    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    sub-int v9, v6, v5

    .line 246
    not-int v9, v9

    .line 247
    .line 248
    ushr-int/lit8 v9, v9, 0x1f

    .line 249
    .line 250
    const/16 v10, 0x8

    .line 251
    .line 252
    rsub-int/lit8 v9, v9, 0x8

    .line 253
    const/4 v10, 0x0

    .line 254
    .line 255
    :goto_6
    if-ge v10, v9, :cond_a

    .line 256
    .line 257
    const-wide/16 v14, 0xff

    .line 258
    .line 259
    and-long v16, v7, v14

    .line 260
    .line 261
    const-wide/16 v18, 0x80

    .line 262
    .line 263
    cmp-long v16, v16, v18

    .line 264
    .line 265
    if-gez v16, :cond_9

    .line 266
    .line 267
    shl-int/lit8 v16, v6, 0x3

    .line 268
    .line 269
    add-int v16, v16, v10

    .line 270
    .line 271
    aget-object v16, v1, v16

    .line 272
    .line 273
    move-object/from16 v11, v16

    .line 274
    .line 275
    check-cast v11, Lbmn;

    .line 276
    .line 277
    .line 278
    invoke-interface {v11}, Lbmn;->d()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v11}, Lbpv;->w(Lbmn;)V

    .line 282
    .line 283
    :cond_9
    const/16 v11, 0x8

    .line 284
    shr-long/2addr v7, v11

    .line 285
    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 292
    goto :goto_6

    .line 293
    .line 294
    :cond_a
    const/16 v11, 0x8

    .line 295
    .line 296
    const-wide/16 v14, 0xff

    .line 297
    .line 298
    const-wide/16 v18, 0x80

    .line 299
    .line 300
    if-ne v9, v11, :cond_c

    .line 301
    goto :goto_7

    .line 302
    .line 303
    :cond_b
    const/16 v11, 0x8

    .line 304
    .line 305
    const-wide/16 v14, 0xff

    .line 306
    .line 307
    const-wide/16 v18, 0x80

    .line 308
    .line 309
    :goto_7
    if-eq v6, v5, :cond_c

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    goto :goto_5

    .line 313
    .line 314
    .line 315
    :cond_c
    invoke-virtual/range {p7 .. p7}, Lyj;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    monitor-exit v4

    .line 317
    return-void

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    monitor-exit v4

    .line 320
    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Lbns;

    .line 5
    .line 6
    check-cast p3, Ltzw;

    .line 7
    .line 8
    new-instance p1, Lbpt;

    .line 9
    .line 10
    iget-object p0, p0, Lbpt;->k:Lbpv;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lbpt;-><init>(Lbpv;Ltzw;)V

    .line 14
    .line 15
    iput-object p2, p1, Lbpt;->j:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lbpt;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lbpt;->i:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v4, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lbpt;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, v0, Lbpt;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v6, v0, Lbpt;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, v0, Lbpt;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v8, v0, Lbpt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v9, v0, Lbpt;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v10, v0, Lbpt;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v11, v0, Lbpt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v12, v0, Lbpt;->j:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 34
    .line 35
    move-object/from16 v22, v9

    .line 36
    move-object v9, v1

    .line 37
    move-object v1, v7

    .line 38
    .line 39
    move-object/from16 v7, v22

    .line 40
    .line 41
    move-object/from16 v23, v12

    .line 42
    move-object v12, v2

    .line 43
    .line 44
    move-object/from16 v2, v23

    .line 45
    .line 46
    move-object/from16 v24, v11

    .line 47
    move-object v11, v5

    .line 48
    .line 49
    move-object/from16 v5, v24

    .line 50
    .line 51
    move-object/from16 v25, v10

    .line 52
    move-object v10, v6

    .line 53
    .line 54
    move-object/from16 v6, v25

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    iget-object v2, v0, Lbpt;->h:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v5, v0, Lbpt;->g:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v6, v0, Lbpt;->f:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v7, v0, Lbpt;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v8, v0, Lbpt;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v9, v0, Lbpt;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v10, v0, Lbpt;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v11, v0, Lbpt;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v12, v0, Lbpt;->j:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 78
    move-object v13, v9

    .line 79
    move-object v14, v10

    .line 80
    move-object v15, v11

    .line 81
    move-object v9, v5

    .line 82
    move-object v10, v6

    .line 83
    move-object v11, v7

    .line 84
    .line 85
    move-object/from16 v22, v8

    .line 86
    move-object v8, v2

    .line 87
    move-object v2, v12

    .line 88
    .line 89
    move-object/from16 v12, v22

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-object v2, v0, Lbpt;->j:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    new-instance v8, Lyj;

    .line 114
    .line 115
    .line 116
    invoke-direct {v8, v3}, Lyj;-><init>([B)V

    .line 117
    .line 118
    new-instance v9, Lyj;

    .line 119
    .line 120
    .line 121
    invoke-direct {v9, v3}, Lyj;-><init>([B)V

    .line 122
    .line 123
    new-instance v10, Lyj;

    .line 124
    .line 125
    .line 126
    invoke-direct {v10, v3}, Lyj;-><init>([B)V

    .line 127
    .line 128
    new-instance v11, Lbtj;

    .line 129
    .line 130
    .line 131
    invoke-direct {v11, v10}, Lbtj;-><init>(Lyj;)V

    .line 132
    .line 133
    new-instance v12, Lyj;

    .line 134
    .line 135
    .line 136
    invoke-direct {v12, v3}, Lyj;-><init>([B)V

    .line 137
    .line 138
    :goto_0
    sget-object v13, Lbpv;->n:Lulf;

    .line 139
    .line 140
    iget-object v13, v0, Lbpt;->k:Lbpv;

    .line 141
    .line 142
    iget-object v13, v13, Lbpv;->c:Ljava/lang/Object;

    .line 143
    monitor-enter v13

    .line 144
    monitor-exit v13

    .line 145
    .line 146
    iput-object v2, v0, Lbpt;->j:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v0, Lbpt;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v6, v0, Lbpt;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v7, v0, Lbpt;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v0, Lbpt;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, v0, Lbpt;->e:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v10, v0, Lbpt;->f:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v11, v0, Lbpt;->g:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v12, v0, Lbpt;->h:Ljava/lang/Object;

    .line 163
    .line 164
    iput v4, v0, Lbpt;->i:I

    .line 165
    .line 166
    iget-object v13, v0, Lbpt;->k:Lbpv;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Lbpv;->y()Z

    .line 170
    move-result v14

    .line 171
    .line 172
    if-nez v14, :cond_4

    .line 173
    .line 174
    new-instance v14, Luey;

    .line 175
    .line 176
    .line 177
    invoke-static/range {p0 .. p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 178
    move-result-object v15

    .line 179
    .line 180
    .line 181
    invoke-direct {v14, v15, v4}, Luey;-><init>(Ltzw;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Luey;->y()V

    .line 185
    .line 186
    iget-object v15, v13, Lbpv;->c:Ljava/lang/Object;

    .line 187
    monitor-enter v15

    .line 188
    .line 189
    .line 190
    :try_start_0
    invoke-virtual {v13}, Lbpv;->y()Z

    .line 191
    move-result v16

    .line 192
    .line 193
    if-eqz v16, :cond_2

    .line 194
    move-object v13, v14

    .line 195
    goto :goto_1

    .line 196
    .line 197
    :cond_2
    iput-object v14, v13, Lbpv;->k:Luex;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    move-object v13, v3

    .line 199
    :goto_1
    monitor-exit v15

    .line 200
    .line 201
    if-eqz v13, :cond_3

    .line 202
    .line 203
    sget-object v15, Ltye;->a:Ltye;

    .line 204
    .line 205
    .line 206
    invoke-interface {v13, v15}, Ltzw;->t(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v14}, Luey;->i()Ljava/lang/Object;

    .line 210
    move-result-object v13

    .line 211
    .line 212
    sget-object v14, Luae;->a:Luae;

    .line 213
    .line 214
    if-eq v13, v14, :cond_5

    .line 215
    .line 216
    sget-object v13, Ltye;->a:Ltye;

    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    monitor-exit v15

    .line 220
    throw v0

    .line 221
    .line 222
    :cond_4
    sget-object v13, Ltye;->a:Ltye;

    .line 223
    .line 224
    :cond_5
    :goto_2
    if-eq v13, v1, :cond_c

    .line 225
    move-object v15, v5

    .line 226
    move-object v14, v6

    .line 227
    move-object v13, v7

    .line 228
    .line 229
    move-object/from16 v22, v12

    .line 230
    move-object v12, v8

    .line 231
    .line 232
    move-object/from16 v8, v22

    .line 233
    .line 234
    move-object/from16 v23, v11

    .line 235
    move-object v11, v9

    .line 236
    .line 237
    move-object/from16 v9, v23

    .line 238
    .line 239
    :goto_3
    sget-object v5, Lbpv;->n:Lulf;

    .line 240
    .line 241
    iget-object v5, v0, Lbpt;->k:Lbpv;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Lbpv;->z()Z

    .line 245
    move-result v5

    .line 246
    .line 247
    if-eqz v5, :cond_b

    .line 248
    .line 249
    iget-object v6, v0, Lbpt;->k:Lbpv;

    .line 250
    .line 251
    new-instance v7, Lbps;

    .line 252
    .line 253
    move-object/from16 v16, v12

    .line 254
    .line 255
    check-cast v16, Lyj;

    .line 256
    .line 257
    move-object/from16 v17, v11

    .line 258
    .line 259
    check-cast v17, Lyj;

    .line 260
    .line 261
    move-object/from16 v18, v10

    .line 262
    .line 263
    check-cast v18, Lyj;

    .line 264
    .line 265
    move-object/from16 v19, v8

    .line 266
    .line 267
    check-cast v19, Lyj;

    .line 268
    move-object v5, v7

    .line 269
    move-object v3, v7

    .line 270
    .line 271
    move-object/from16 v7, v18

    .line 272
    move-object v4, v8

    .line 273
    .line 274
    move-object/from16 v8, v19

    .line 275
    .line 276
    move-object/from16 p1, v9

    .line 277
    move-object v9, v15

    .line 278
    .line 279
    move-object/from16 v19, v1

    .line 280
    move-object v1, v10

    .line 281
    move-object v10, v14

    .line 282
    .line 283
    move-object/from16 v20, v3

    .line 284
    move-object v3, v11

    .line 285
    .line 286
    move-object/from16 v11, v16

    .line 287
    .line 288
    move-object/from16 v16, v4

    .line 289
    move-object v4, v12

    .line 290
    move-object v12, v13

    .line 291
    .line 292
    move-object/from16 v21, v1

    .line 293
    move-object v1, v13

    .line 294
    .line 295
    move-object/from16 v13, v17

    .line 296
    .line 297
    move-object/from16 v17, v3

    .line 298
    move-object v3, v14

    .line 299
    .line 300
    move-object/from16 v14, p1

    .line 301
    .line 302
    .line 303
    invoke-direct/range {v5 .. v14}, Lbps;-><init>(Lbpv;Lyj;Lyj;Ljava/util/List;Ljava/util/List;Lyj;Ljava/util/List;Lyj;Ljava/util/Set;)V

    .line 304
    .line 305
    iput-object v2, v0, Lbpt;->j:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v15, v0, Lbpt;->a:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v3, v0, Lbpt;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v1, v0, Lbpt;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v4, v0, Lbpt;->d:Ljava/lang/Object;

    .line 314
    .line 315
    move-object/from16 v7, v17

    .line 316
    .line 317
    iput-object v7, v0, Lbpt;->e:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v6, v21

    .line 320
    .line 321
    iput-object v6, v0, Lbpt;->f:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v5, p1

    .line 324
    .line 325
    iput-object v5, v0, Lbpt;->g:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v12, v16

    .line 328
    .line 329
    iput-object v12, v0, Lbpt;->h:Ljava/lang/Object;

    .line 330
    const/4 v8, 0x2

    .line 331
    .line 332
    iput v8, v0, Lbpt;->i:I

    .line 333
    .line 334
    move-object/from16 v8, v20

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v8, v0}, Lbns;->a(Lubi;Ltzw;)Ljava/lang/Object;

    .line 338
    move-result-object v8

    .line 339
    .line 340
    move-object/from16 v9, v19

    .line 341
    .line 342
    if-ne v8, v9, :cond_6

    .line 343
    return-object v9

    .line 344
    :cond_6
    move-object v8, v4

    .line 345
    move-object v11, v5

    .line 346
    move-object v10, v6

    .line 347
    move-object v5, v15

    .line 348
    move-object v6, v3

    .line 349
    .line 350
    move-object/from16 v22, v7

    .line 351
    move-object v7, v1

    .line 352
    .line 353
    move-object/from16 v1, v22

    .line 354
    .line 355
    :goto_4
    sget-object v3, Lbpv;->n:Lulf;

    .line 356
    .line 357
    iget-object v3, v0, Lbpt;->k:Lbpv;

    .line 358
    .line 359
    iget-object v4, v3, Lbpv;->c:Ljava/lang/Object;

    .line 360
    monitor-enter v4

    .line 361
    .line 362
    :try_start_1
    iget-object v13, v3, Lbpv;->h:Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 366
    move-result v13

    .line 367
    .line 368
    if-nez v13, :cond_8

    .line 369
    .line 370
    iget-object v13, v3, Lbpv;->h:Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 374
    move-result-object v13

    .line 375
    .line 376
    .line 377
    invoke-static {v13}, Lrkk;->aj(Ljava/lang/Iterable;)Ljava/util/List;

    .line 378
    move-result-object v13

    .line 379
    .line 380
    iget-object v15, v3, Lbpv;->h:Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    invoke-interface {v15}, Ljava/util/Map;->clear()V

    .line 384
    .line 385
    new-instance v15, Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 389
    move-result v14

    .line 390
    .line 391
    .line 392
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 396
    move-result v14

    .line 397
    const/4 v0, 0x0

    .line 398
    .line 399
    :goto_5
    if-ge v0, v14, :cond_7

    .line 400
    .line 401
    .line 402
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v16

    .line 404
    .line 405
    move-object/from16 v17, v1

    .line 406
    .line 407
    move-object/from16 v1, v16

    .line 408
    .line 409
    check-cast v1, Lbnw;

    .line 410
    .line 411
    move-object/from16 v16, v2

    .line 412
    .line 413
    iget-object v2, v3, Lbpv;->i:Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    .line 419
    move-object/from16 v19, v5

    .line 420
    .line 421
    new-instance v5, Ltxt;

    .line 422
    .line 423
    .line 424
    invoke-direct {v5, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    add-int/lit8 v0, v0, 0x1

    .line 430
    .line 431
    move-object/from16 v2, v16

    .line 432
    .line 433
    move-object/from16 v1, v17

    .line 434
    .line 435
    move-object/from16 v5, v19

    .line 436
    goto :goto_5

    .line 437
    .line 438
    :cond_7
    move-object/from16 v17, v1

    .line 439
    .line 440
    move-object/from16 v16, v2

    .line 441
    .line 442
    move-object/from16 v19, v5

    .line 443
    .line 444
    iget-object v0, v3, Lbpv;->i:Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 448
    goto :goto_6

    .line 449
    .line 450
    :cond_8
    move-object/from16 v17, v1

    .line 451
    .line 452
    move-object/from16 v16, v2

    .line 453
    .line 454
    move-object/from16 v19, v5

    .line 455
    .line 456
    sget-object v15, Ltyu;->a:Ltyu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 457
    :goto_6
    monitor-exit v4

    .line 458
    .line 459
    .line 460
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 461
    move-result v0

    .line 462
    const/4 v1, 0x0

    .line 463
    .line 464
    :goto_7
    if-ge v1, v0, :cond_a

    .line 465
    .line 466
    .line 467
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    .line 470
    check-cast v2, Ltxt;

    .line 471
    .line 472
    iget-object v3, v2, Ltxt;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lbnw;

    .line 475
    .line 476
    iget-object v2, v2, Ltxt;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lbnv;

    .line 479
    .line 480
    if-eqz v2, :cond_9

    .line 481
    .line 482
    iget-object v3, v3, Lbnw;->c:Lbmn;

    .line 483
    .line 484
    check-cast v3, Lblz;

    .line 485
    .line 486
    iget-object v3, v3, Lblz;->d:Ljava/util/Set;

    .line 487
    .line 488
    new-instance v4, Lbvx;

    .line 489
    .line 490
    .line 491
    invoke-direct {v4, v3}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 492
    .line 493
    iget-object v2, v2, Lbnv;->a:Lbqg;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Lbqg;->c()Lbqk;

    .line 497
    move-result-object v2

    .line 498
    .line 499
    .line 500
    :try_start_2
    invoke-static {v2, v4}, Lblv;->k(Lbqk;Lbpx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 501
    const/4 v13, 0x1

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v13}, Lbqk;->z(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lbvx;->c()V

    .line 508
    const/4 v3, 0x0

    .line 509
    goto :goto_8

    .line 510
    :catchall_1
    move-exception v0

    .line 511
    move-object v1, v0

    .line 512
    const/4 v3, 0x0

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lbqk;->z(Z)V

    .line 516
    throw v1

    .line 517
    :cond_9
    const/4 v3, 0x0

    .line 518
    const/4 v13, 0x1

    .line 519
    .line 520
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 521
    goto :goto_7

    .line 522
    .line 523
    :cond_a
    move-object/from16 v0, p0

    .line 524
    move-object v1, v9

    .line 525
    .line 526
    move-object/from16 v2, v16

    .line 527
    .line 528
    move-object/from16 v9, v17

    .line 529
    .line 530
    move-object/from16 v5, v19

    .line 531
    const/4 v3, 0x0

    .line 532
    const/4 v4, 0x1

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    :catchall_2
    move-exception v0

    .line 536
    monitor-exit v4

    .line 537
    throw v0

    .line 538
    :cond_b
    move-object v5, v9

    .line 539
    move-object v6, v10

    .line 540
    move-object v7, v11

    .line 541
    move-object v3, v14

    .line 542
    move-object v9, v1

    .line 543
    move-object v1, v13

    .line 544
    move v13, v4

    .line 545
    move-object v4, v12

    .line 546
    move-object v12, v8

    .line 547
    .line 548
    move-object/from16 v0, p0

    .line 549
    move-object v8, v4

    .line 550
    move-object v11, v5

    .line 551
    move v4, v13

    .line 552
    move-object v5, v15

    .line 553
    move-object v6, v3

    .line 554
    const/4 v3, 0x0

    .line 555
    .line 556
    move-object/from16 v22, v7

    .line 557
    move-object v7, v1

    .line 558
    move-object v1, v9

    .line 559
    .line 560
    move-object/from16 v9, v22

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    :cond_c
    move-object v9, v1

    .line 564
    return-object v9
.end method
