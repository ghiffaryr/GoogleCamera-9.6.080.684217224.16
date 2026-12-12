.class public final Ladf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Luab;)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcad;->a:Lcac;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcad;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcad;->a()F

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    .line 20
    cmpl-float v0, p0, v0

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lacs;->b(Ljava/lang/String;)V

    .line 28
    :cond_1
    return p0
.end method

.method public static final b(Labn;Labh;JLubi;Ltzw;)Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    instance-of v2, v1, Lacy;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    .line 13
    check-cast v2, Lacy;

    .line 14
    .line 15
    iget v3, v2, Lacy;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    sub-int/2addr v3, v4

    .line 23
    .line 24
    iput v3, v2, Lacy;->d:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lacy;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1}, Lacy;-><init>(Ltzw;)V

    .line 31
    :goto_0
    move-object v10, v2

    .line 32
    .line 33
    iget-object v1, v10, Lacy;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v11, Luae;->a:Luae;

    .line 36
    .line 37
    iget v2, v10, Lacy;->d:I

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v13, :cond_2

    .line 44
    .line 45
    if-ne v2, v12, :cond_1

    .line 46
    .line 47
    iget-object v2, v10, Lacy;->f:Lucq;

    .line 48
    .line 49
    iget-object v0, v10, Lacy;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v10, Lacy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, v10, Lacy;->e:Labn;

    .line 54
    .line 55
    .line 56
    :goto_1
    :try_start_0
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    :catch_0
    move-exception v0

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0

    .line 70
    .line 71
    :cond_2
    iget-object v2, v10, Lacy;->f:Lucq;

    .line 72
    .line 73
    iget-object v0, v10, Lacy;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, v10, Lacy;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, v10, Lacy;->e:Labn;

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Labh;->d(J)Ljava/lang/Object;

    .line 87
    move-result-object v15

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Labh;->b(J)Labt;

    .line 91
    move-result-object v17

    .line 92
    .line 93
    new-instance v14, Lucq;

    .line 94
    .line 95
    .line 96
    invoke-direct {v14}, Lucq;-><init>()V

    .line 97
    .line 98
    const-wide/high16 v1, -0x8000000000000000L

    .line 99
    .line 100
    cmp-long v1, p2, v1

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-interface {v10}, Ltzw;->r()Luab;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ladf;->a(Luab;)F

    .line 110
    move-result v7

    .line 111
    .line 112
    new-instance v8, Lada;

    .line 113
    move-object v1, v8

    .line 114
    move-object v2, v14

    .line 115
    move-object v3, v15

    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    move-object/from16 v5, v17

    .line 120
    .line 121
    move-object/from16 v6, p0

    .line 122
    move-object v15, v8

    .line 123
    .line 124
    move-object/from16 v8, p4

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v1 .. v8}, Lada;-><init>(Lucq;Ljava/lang/Object;Labh;Labt;Labn;FLubi;)V

    .line 128
    .line 129
    iput-object v9, v10, Lacy;->e:Labn;

    .line 130
    .line 131
    iput-object v0, v10, Lacy;->a:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v8, p4

    .line 134
    .line 135
    iput-object v8, v10, Lacy;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v14, v10, Lacy;->f:Lucq;

    .line 138
    .line 139
    iput v13, v10, Lacy;->d:I

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v15, v10}, Ladf;->f(Labh;Lubi;Ltzw;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    if-eq v1, v11, :cond_4

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    return-object v11

    .line 148
    .line 149
    :cond_5
    move-object/from16 v8, p4

    .line 150
    .line 151
    new-instance v13, Labk;

    .line 152
    .line 153
    .line 154
    invoke-interface/range {p1 .. p1}, Labh;->c()Laee;

    .line 155
    move-result-object v16

    .line 156
    .line 157
    .line 158
    invoke-interface/range {p1 .. p1}, Labh;->g()V

    .line 159
    .line 160
    new-instance v1, Ladb;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v9}, Ladb;-><init>(Labn;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 164
    move-object v7, v14

    .line 165
    move-object v14, v13

    .line 166
    .line 167
    move-wide/from16 v18, p2

    .line 168
    .line 169
    move-wide/from16 v20, p2

    .line 170
    .line 171
    move-object/from16 v22, v1

    .line 172
    .line 173
    .line 174
    :try_start_2
    invoke-direct/range {v14 .. v22}, Labk;-><init>(Ljava/lang/Object;Laee;Labt;JJLuax;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Ltzw;->r()Luab;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Ladf;->a(Luab;)F

    .line 182
    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 183
    move-object v1, v13

    .line 184
    .line 185
    move-wide/from16 v2, p2

    .line 186
    .line 187
    move-object/from16 v5, p1

    .line 188
    .line 189
    move-object/from16 v6, p0

    .line 190
    move-object v14, v7

    .line 191
    .line 192
    move-object/from16 v7, p4

    .line 193
    .line 194
    .line 195
    :try_start_3
    invoke-static/range {v1 .. v7}, Ladf;->c(Labk;JFLabh;Labn;Lubi;)V

    .line 196
    .line 197
    iput-object v13, v14, Lucq;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 198
    :goto_2
    move-object v3, v0

    .line 199
    move-object v0, v8

    .line 200
    move-object v4, v9

    .line 201
    move-object v2, v14

    .line 202
    .line 203
    :cond_6
    :goto_3
    :try_start_4
    iget-object v1, v2, Lucq;->a:Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    check-cast v1, Labk;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Labk;->c()Z

    .line 212
    move-result v1

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Ltzw;->r()Luab;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Ladf;->a(Luab;)F

    .line 222
    move-result v1

    .line 223
    .line 224
    new-instance v5, Ladc;

    .line 225
    .line 226
    move-object/from16 p0, v5

    .line 227
    .line 228
    move-object/from16 p1, v2

    .line 229
    .line 230
    move/from16 p2, v1

    .line 231
    .line 232
    move-object/from16 p3, v3

    .line 233
    .line 234
    move-object/from16 p4, v4

    .line 235
    .line 236
    move-object/from16 p5, v0

    .line 237
    .line 238
    .line 239
    invoke-direct/range {p0 .. p5}, Ladc;-><init>(Lucq;FLabh;Labn;Lubi;)V

    .line 240
    .line 241
    iput-object v4, v10, Lacy;->e:Labn;

    .line 242
    .line 243
    iput-object v3, v10, Lacy;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v0, v10, Lacy;->b:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v2, v10, Lacy;->f:Lucq;

    .line 248
    .line 249
    iput v12, v10, Lacy;->d:I

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v5, v10}, Ladf;->f(Labh;Lubi;Ltzw;)Ljava/lang/Object;

    .line 253
    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 254
    .line 255
    if-ne v1, v11, :cond_6

    .line 256
    return-object v11

    .line 257
    .line 258
    :cond_7
    sget-object v0, Ltye;->a:Ltye;

    .line 259
    return-object v0

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object v14, v7

    .line 262
    goto :goto_4

    .line 263
    :catch_2
    move-exception v0

    .line 264
    :goto_4
    move-object v4, v9

    .line 265
    move-object v2, v14

    .line 266
    .line 267
    :goto_5
    iget-object v1, v2, Lucq;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Labk;

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Labk;->d()V

    .line 275
    .line 276
    :cond_8
    iget-object v1, v2, Lucq;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Labk;

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    iget-wide v1, v1, Labk;->e:J

    .line 283
    .line 284
    iget-wide v5, v4, Labn;->c:J

    .line 285
    .line 286
    cmp-long v1, v1, v5

    .line 287
    .line 288
    if-nez v1, :cond_9

    .line 289
    const/4 v1, 0x0

    .line 290
    .line 291
    iput-boolean v1, v4, Labn;->e:Z

    .line 292
    :cond_9
    throw v0
.end method

.method public static final c(Labk;JFLabh;Labn;Lubi;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p4}, Labh;->a()J

    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Labk;->b:J

    .line 13
    .line 14
    sub-long v0, p1, v0

    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    .line 19
    :goto_0
    iput-wide p1, p0, Labk;->e:J

    .line 20
    .line 21
    .line 22
    invoke-interface {p4, v0, v1}, Labh;->d(J)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget-object p2, p0, Labk;->c:Lbob;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v0, v1}, Labh;->b(J)Labt;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Labk;->d:Labt;

    .line 35
    .line 36
    .line 37
    invoke-interface {p4, v0, v1}, Labh;->e(J)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-wide p1, p0, Labk;->e:J

    .line 43
    .line 44
    iput-wide p1, p0, Labk;->f:J

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Labk;->d()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p0, p5}, Ladf;->d(Labk;Labn;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p6, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public static final d(Labk;Labn;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Labk;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Labn;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object v0, p1, Labn;->b:Labt;

    .line 10
    .line 11
    iget-object v1, p0, Labk;->d:Labt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Labt;->b()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Labt;->a(I)F

    .line 22
    move-result v4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Labt;->e(IF)V

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-wide v0, p0, Labk;->f:J

    .line 31
    .line 32
    iput-wide v0, p1, Labn;->d:J

    .line 33
    .line 34
    iget-wide v0, p0, Labk;->e:J

    .line 35
    .line 36
    iput-wide v0, p1, Labn;->c:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Labk;->c()Z

    .line 40
    move-result p0

    .line 41
    .line 42
    iput-boolean p0, p1, Labn;->e:Z

    .line 43
    return-void
.end method

.method public static synthetic e(Labn;Ljava/lang/Object;Labl;Ltzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    sget-object v4, Ladd;->a:Ladd;

    .line 3
    .line 4
    iget-object v7, p0, Labn;->a:Laee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Labn;->a()Ljava/lang/Object;

    .line 8
    move-result-object v8

    .line 9
    .line 10
    iget-object v10, p0, Labn;->b:Labt;

    .line 11
    .line 12
    new-instance v1, Ladg;

    .line 13
    move-object v5, v1

    .line 14
    move-object v6, p2

    .line 15
    move-object v9, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v5 .. v10}, Ladg;-><init>(Labl;Laee;Ljava/lang/Object;Ljava/lang/Object;Labt;)V

    .line 19
    .line 20
    iget-wide v2, p0, Labn;->c:J

    .line 21
    move-object v0, p0

    .line 22
    move-object v5, p3

    .line 23
    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ladf;->b(Labn;Labh;JLubi;Ltzw;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    sget-object p1, Luae;->a:Luae;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0
.end method

.method private static final f(Labh;Lubi;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Labh;->f()V

    .line 4
    .line 5
    new-instance p0, Lade;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lade;-><init>(Lubi;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2}, Lbnt;->b(Lubi;Ltzw;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
