.class public Lukr;
.super Lull;
.source "PG"

# interfaces
.implements Lukm;
.implements Lujn;
.implements Lumc;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:J

.field public c:J

.field private final f:I

.field private final g:I

.field private h:I

.field private i:I

.field private final j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lull;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lukr;->f:I

    .line 6
    .line 7
    iput p2, p0, Lukr;->g:I

    .line 8
    .line 9
    iput p3, p0, Lukr;->j:I

    .line 10
    return-void
.end method

.method public static synthetic e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;
    .locals 19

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
    .line 8
    instance-of v3, v2, Lukq;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    .line 13
    check-cast v3, Lukq;

    .line 14
    .line 15
    iget v4, v3, Lukq;->f:I

    .line 16
    .line 17
    const/high16 v5, -0x80000000

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    .line 24
    iput v4, v3, Lukq;->f:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lukq;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lukq;-><init>(Lukr;Ltzw;)V

    .line 31
    .line 32
    :goto_0
    iget-object v2, v3, Lukq;->d:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Luae;->a:Luae;

    .line 35
    .line 36
    iget v5, v3, Lukq;->f:I

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lukq;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v3, Lukq;->g:Lukt;

    .line 52
    .line 53
    iget-object v5, v3, Lukq;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v9, v3, Lukq;->a:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    :try_start_0
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    .line 72
    :cond_2
    iget-object v0, v3, Lukq;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, v3, Lukq;->g:Lukt;

    .line 75
    .line 76
    iget-object v5, v3, Lukq;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v9, v3, Lukq;->a:Ljava/lang/Object;

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    iget-object v1, v3, Lukq;->g:Lukt;

    .line 82
    .line 83
    iget-object v0, v3, Lukq;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v5, v3, Lukq;->a:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v5

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v9, v5

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lull;->k()Luln;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    check-cast v2, Lukt;

    .line 105
    .line 106
    :try_start_2
    instance-of v5, v0, Luli;

    .line 107
    .line 108
    if-nez v5, :cond_f

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-interface {v3}, Ltzw;->r()Luab;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    sget-object v9, Lugw;->c:Ltzx;

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v9}, Luab;->get(Luaa;)Ltzz;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    check-cast v5, Lugw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 121
    move-object v9, v1

    .line 122
    move-object v1, v2

    .line 123
    .line 124
    move-object/from16 v18, v5

    .line 125
    move-object v5, v0

    .line 126
    .line 127
    move-object/from16 v0, v18

    .line 128
    .line 129
    :goto_3
    :try_start_3
    sget-object v2, Lulm;->a:[Ltzw;

    .line 130
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    :try_start_4
    move-object v10, v9

    .line 132
    .line 133
    check-cast v10, Lukr;

    .line 134
    .line 135
    .line 136
    invoke-direct {v10, v1}, Lukr;->p(Lukt;)J

    .line 137
    move-result-wide v10

    .line 138
    .line 139
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    cmp-long v14, v10, v12

    .line 142
    .line 143
    if-gez v14, :cond_5

    .line 144
    .line 145
    sget-object v10, Luks;->a:Lunt;

    .line 146
    goto :goto_4

    .line 147
    .line 148
    :cond_5
    iget-wide v14, v1, Lukt;->a:J

    .line 149
    move-object v2, v9

    .line 150
    .line 151
    check-cast v2, Lukr;

    .line 152
    .line 153
    iget-object v2, v2, Lukr;->a:[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v10, v11}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    instance-of v6, v2, Lukp;

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    check-cast v2, Lukp;

    .line 167
    .line 168
    iget-object v2, v2, Lukp;->c:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_6
    const-wide/16 v16, 0x1

    .line 171
    .line 172
    add-long v10, v10, v16

    .line 173
    .line 174
    iput-wide v10, v1, Lukt;->a:J

    .line 175
    move-object v6, v9

    .line 176
    .line 177
    check-cast v6, Lukr;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v14, v15}, Lukr;->i(J)[Ltzw;

    .line 181
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 182
    move-object v10, v2

    .line 183
    move-object v2, v6

    .line 184
    :goto_4
    :try_start_5
    monitor-exit v9

    .line 185
    array-length v6, v2

    .line 186
    const/4 v11, 0x0

    .line 187
    .line 188
    :goto_5
    if-ge v11, v6, :cond_8

    .line 189
    .line 190
    aget-object v14, v2, v11

    .line 191
    .line 192
    if-eqz v14, :cond_7

    .line 193
    .line 194
    sget-object v15, Ltye;->a:Ltye;

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v15}, Ltzw;->t(Ljava/lang/Object;)V

    .line 198
    .line 199
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 200
    goto :goto_5

    .line 201
    .line 202
    :cond_8
    sget-object v2, Luks;->a:Lunt;

    .line 203
    .line 204
    if-ne v10, v2, :cond_c

    .line 205
    .line 206
    iput-object v9, v3, Lukq;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v5, v3, Lukq;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v1, v3, Lukq;->g:Lukt;

    .line 211
    .line 212
    iput-object v0, v3, Lukq;->c:Ljava/lang/Object;

    .line 213
    .line 214
    iput v7, v3, Lukq;->f:I

    .line 215
    .line 216
    new-instance v2, Luey;

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Lrkk;->x(Ltzw;)Ltzw;

    .line 220
    move-result-object v6

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v6, v8}, Luey;-><init>(Ltzw;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Luey;->y()V

    .line 227
    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    :try_start_6
    move-object v6, v9

    .line 229
    .line 230
    check-cast v6, Lukr;

    .line 231
    .line 232
    .line 233
    invoke-direct {v6, v1}, Lukr;->p(Lukt;)J

    .line 234
    move-result-wide v10

    .line 235
    .line 236
    cmp-long v6, v10, v12

    .line 237
    .line 238
    if-gez v6, :cond_9

    .line 239
    .line 240
    iput-object v2, v1, Lukt;->b:Ltzw;

    .line 241
    goto :goto_6

    .line 242
    .line 243
    :cond_9
    sget-object v6, Ltye;->a:Ltye;

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v6}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    :goto_6
    :try_start_7
    monitor-exit v9

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Luey;->i()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    sget-object v6, Luae;->a:Luae;

    .line 254
    .line 255
    if-eq v2, v6, :cond_a

    .line 256
    .line 257
    sget-object v2, Ltye;->a:Ltye;

    .line 258
    .line 259
    :cond_a
    if-ne v2, v4, :cond_b

    .line 260
    goto :goto_7

    .line 261
    :cond_b
    const/4 v2, 0x3

    .line 262
    goto :goto_8

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    monitor-exit v9

    .line 265
    throw v0

    .line 266
    .line 267
    :cond_c
    if-eqz v0, :cond_d

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lucs;->s(Lugw;)V

    .line 271
    .line 272
    :cond_d
    iput-object v9, v3, Lukq;->a:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v5, v3, Lukq;->b:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v1, v3, Lukq;->g:Lukt;

    .line 277
    .line 278
    iput-object v0, v3, Lukq;->c:Ljava/lang/Object;

    .line 279
    const/4 v2, 0x3

    .line 280
    .line 281
    iput v2, v3, Lukq;->f:I

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v10, v3}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    if-ne v6, v4, :cond_e

    .line 288
    :goto_7
    return-object v4

    .line 289
    :cond_e
    :goto_8
    move v6, v2

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    :catchall_3
    move-exception v0

    .line 293
    monitor-exit v9

    .line 294
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 295
    :cond_f
    :try_start_8
    move-object v4, v0

    .line 296
    .line 297
    check-cast v4, Luli;

    .line 298
    .line 299
    iput-object v1, v3, Lukq;->a:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v0, v3, Lukq;->b:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, v3, Lukq;->g:Lukt;

    .line 304
    .line 305
    iput v8, v3, Lukq;->f:I

    .line 306
    const/4 v0, 0x0

    .line 307
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    move-object v9, v1

    .line 310
    move-object v1, v2

    .line 311
    .line 312
    :goto_9
    check-cast v9, Lull;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v1}, Lull;->l(Luln;)V

    .line 316
    throw v0
.end method

.method private final m()I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lukr;->d()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget v2, p0, Lukr;->h:I

    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    .line 10
    iget-wide v2, p0, Lukr;->b:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method private final n()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lukr;->h:I

    .line 3
    .line 4
    iget p0, p0, Lukr;->i:I

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private final o()J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lukr;->d()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget p0, p0, Lukr;->h:I

    .line 7
    int-to-long v2, p0

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final p(Lukt;)J
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p1, Lukt;->a:J

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lukr;->o()J

    .line 6
    move-result-wide v2

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    return-wide v0

    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lukr;->g:I

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    return-wide v2

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lukr;->d()J

    .line 22
    move-result-wide v4

    .line 23
    .line 24
    cmp-long p1, v0, v4

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    return-wide v2

    .line 28
    .line 29
    :cond_2
    iget p0, p0, Lukr;->i:I

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    return-wide v2

    .line 33
    :cond_3
    return-wide v0
.end method

.method private final q()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lukr;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lukr;->d()J

    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 14
    .line 15
    iget v0, p0, Lukr;->h:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lukr;->h:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lukr;->d()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    add-long/2addr v0, v2

    .line 27
    .line 28
    iget-wide v2, p0, Lukr;->b:J

    .line 29
    .line 30
    cmp-long v2, v2, v0

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    iput-wide v0, p0, Lukr;->b:J

    .line 35
    .line 36
    :cond_0
    iget-wide v2, p0, Lukr;->c:J

    .line 37
    .line 38
    cmp-long v2, v2, v0

    .line 39
    .line 40
    if-gez v2, :cond_3

    .line 41
    .line 42
    iget v2, p0, Lull;->e:I

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lull;->d:[Luln;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    array-length v4, v2

    .line 51
    .line 52
    if-ge v3, v4, :cond_2

    .line 53
    .line 54
    aget-object v4, v2, v3

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    check-cast v4, Lukt;

    .line 59
    .line 60
    iget-wide v5, v4, Lukt;->a:J

    .line 61
    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    cmp-long v7, v5, v7

    .line 65
    .line 66
    if-ltz v7, :cond_1

    .line 67
    .line 68
    cmp-long v5, v5, v0

    .line 69
    .line 70
    if-gez v5, :cond_1

    .line 71
    .line 72
    iput-wide v0, v4, Lukt;->a:J

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    iput-wide v0, p0, Lukr;->c:J

    .line 78
    .line 79
    :cond_3
    sget-boolean p0, Lufs;->a:Z

    .line 80
    return-void
.end method

.method private final r(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lukr;->n()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lukr;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v3, v1, v2}, Lukr;->u([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v2, v1

    .line 18
    .line 19
    if-lt v0, v2, :cond_1

    .line 20
    add-int/2addr v2, v2

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v0, v2}, Lukr;->u([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lukr;->d()J

    .line 28
    move-result-wide v2

    .line 29
    int-to-long v4, v0

    .line 30
    add-long/2addr v2, v4

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3, p1}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    return-void
.end method

.method private final s(JJJJ)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    sget-boolean v2, Lufs;->a:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lukr;->d()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    :goto_0
    cmp-long v4, v2, v0

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lukr;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v3, v5}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    add-long/2addr v2, v4

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iput-wide p1, p0, Lukr;->b:J

    .line 30
    .line 31
    iput-wide p3, p0, Lukr;->c:J

    .line 32
    .line 33
    sub-long p1, p5, v0

    .line 34
    long-to-int p1, p1

    .line 35
    .line 36
    iput p1, p0, Lukr;->h:I

    .line 37
    sub-long/2addr p7, p5

    .line 38
    long-to-int p1, p7

    .line 39
    .line 40
    iput p1, p0, Lukr;->i:I

    .line 41
    return-void
.end method

.method private final t(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    .line 2
    iget v1, p0, Lull;->e:I

    .line 3
    const/4 v9, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    sget-boolean v1, Lufs;->a:Z

    .line 8
    .line 9
    iget v1, p0, Lukr;->f:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lukr;->r(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget v1, p0, Lukr;->h:I

    .line 18
    add-int/2addr v1, v9

    .line 19
    .line 20
    iput v1, p0, Lukr;->h:I

    .line 21
    .line 22
    iget v2, p0, Lukr;->f:I

    .line 23
    .line 24
    if-le v1, v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lukr;->q()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lukr;->d()J

    .line 31
    move-result-wide v1

    .line 32
    .line 33
    iget v3, p0, Lukr;->h:I

    .line 34
    int-to-long v3, v3

    .line 35
    add-long/2addr v1, v3

    .line 36
    .line 37
    iput-wide v1, p0, Lukr;->c:J

    .line 38
    :goto_0
    return v9

    .line 39
    .line 40
    :cond_2
    iget v1, p0, Lukr;->h:I

    .line 41
    .line 42
    iget v2, p0, Lukr;->g:I

    .line 43
    .line 44
    if-lt v1, v2, :cond_6

    .line 45
    .line 46
    iget-wide v1, p0, Lukr;->c:J

    .line 47
    .line 48
    iget-wide v3, p0, Lukr;->b:J

    .line 49
    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-gtz v1, :cond_6

    .line 53
    .line 54
    iget v1, p0, Lukr;->j:I

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-ne v1, v9, :cond_3

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_3
    new-instance v0, Ltxr;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 69
    throw v0

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    return v0

    .line 72
    :cond_5
    const/4 v0, 0x0

    .line 73
    throw v0

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lukr;->r(Ljava/lang/Object;)V

    .line 77
    .line 78
    iget v1, p0, Lukr;->h:I

    .line 79
    add-int/2addr v1, v9

    .line 80
    .line 81
    iput v1, p0, Lukr;->h:I

    .line 82
    .line 83
    iget v2, p0, Lukr;->g:I

    .line 84
    .line 85
    if-le v1, v2, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lukr;->q()V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-direct {p0}, Lukr;->m()I

    .line 92
    move-result v1

    .line 93
    .line 94
    iget v2, p0, Lukr;->f:I

    .line 95
    .line 96
    if-le v1, v2, :cond_8

    .line 97
    .line 98
    iget-wide v1, p0, Lukr;->b:J

    .line 99
    .line 100
    const-wide/16 v3, 0x1

    .line 101
    add-long/2addr v1, v3

    .line 102
    .line 103
    iget-wide v3, p0, Lukr;->c:J

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lukr;->o()J

    .line 107
    move-result-wide v5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lukr;->d()J

    .line 111
    move-result-wide v7

    .line 112
    .line 113
    iget v10, p0, Lukr;->h:I

    .line 114
    int-to-long v10, v10

    .line 115
    add-long/2addr v7, v10

    .line 116
    .line 117
    iget v10, p0, Lukr;->i:I

    .line 118
    int-to-long v10, v10

    .line 119
    add-long/2addr v7, v10

    .line 120
    move-object v0, p0

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v0 .. v8}, Lukr;->s(JJJJ)V

    .line 124
    :cond_8
    return v9
.end method

.method private final u([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    if-lez p3, :cond_2

    .line 3
    .line 4
    new-array p3, p3, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lukr;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lukr;->d()J

    .line 13
    move-result-wide v0

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge p0, p2, :cond_1

    .line 17
    int-to-long v2, p0

    .line 18
    add-long/2addr v2, v0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v3}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v2, v3, v4}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-object p3

    .line 30
    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Buffer size overflow"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method

.method private final v([Ltzw;)[Ltzw;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lull;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lull;->d:[Luln;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v0

    .line 12
    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    check-cast v3, Lukt;

    .line 20
    .line 21
    iget-object v4, v3, Lukt;->b:Ltzw;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3}, Lukr;->p(Lukt;)J

    .line 27
    move-result-wide v5

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-ltz v5, :cond_1

    .line 34
    array-length v5, p1

    .line 35
    .line 36
    if-lt v1, v5, :cond_0

    .line 37
    const/4 v6, 0x2

    .line 38
    add-int/2addr v5, v5

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v5

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v5, v1, 0x1

    .line 52
    move-object v6, p1

    .line 53
    .line 54
    check-cast v6, [Ltzw;

    .line 55
    .line 56
    aput-object v4, v6, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    iput-object v1, v3, Lukt;->b:Ltzw;

    .line 60
    move v1, v5

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    check-cast p1, [Ltzw;

    .line 66
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lukr;->c(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ltye;->a:Ltye;

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    new-instance v6, Luey;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 16
    move-result-object v0

    .line 17
    const/4 v7, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, v0, v7}, Luey;-><init>(Ltzw;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Luey;->y()V

    .line 24
    .line 25
    sget-object v8, Lulm;->a:[Ltzw;

    .line 26
    monitor-enter p0

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0, p1}, Lukr;->t(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Ltye;->a:Ltye;

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v8}, Lukr;->v([Ltzw;)[Ltzw;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    new-instance v9, Lukp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lukr;->d()J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lukr;->n()I

    .line 53
    move-result v2

    .line 54
    int-to-long v2, v2

    .line 55
    add-long/2addr v2, v0

    .line 56
    move-object v0, v9

    .line 57
    move-object v1, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, v6

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lukp;-><init>(Lukr;JLjava/lang/Object;Ltzw;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v9}, Lukr;->r(Ljava/lang/Object;)V

    .line 66
    .line 67
    iget p1, p0, Lukr;->i:I

    .line 68
    add-int/2addr p1, v7

    .line 69
    .line 70
    iput p1, p0, Lukr;->i:I

    .line 71
    .line 72
    iget p1, p0, Lukr;->g:I

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v8}, Lukr;->v([Ltzw;)[Ltzw;

    .line 78
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :cond_2
    move-object p1, v8

    .line 80
    move-object v0, v9

    .line 81
    :goto_0
    monitor-exit p0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v0}, Luce;->p(Luex;Luge;)V

    .line 87
    :cond_3
    array-length p0, p1

    .line 88
    const/4 v0, 0x0

    .line 89
    .line 90
    :goto_1
    if-ge v0, p0, :cond_5

    .line 91
    .line 92
    aget-object v1, p1, v0

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v2, Ltye;->a:Ltye;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Ltzw;->t(Ljava/lang/Object;)V

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v6}, Luey;->i()Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    sget-object p1, Luae;->a:Luae;

    .line 109
    .line 110
    if-ne p0, p1, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    :cond_6
    if-eq p0, p1, :cond_7

    .line 116
    .line 117
    sget-object p0, Ltye;->a:Ltye;

    .line 118
    .line 119
    :cond_7
    if-eq p0, p1, :cond_8

    .line 120
    .line 121
    sget-object p0, Ltye;->a:Ltye;

    .line 122
    :cond_8
    :goto_2
    return-object p0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit p0

    .line 125
    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lulm;->a:[Ltzw;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lukr;->t(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lukr;->v([Ltzw;)[Ltzw;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    array-length p0, v0

    .line 20
    .line 21
    :goto_1
    if-ge v1, p0, :cond_2

    .line 22
    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v3, Ltye;->a:Ltye;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ltzw;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public final d()J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lukr;->c:J

    .line 3
    .line 4
    iget-wide v2, p0, Lukr;->b:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final eO(Luab;II)Lujn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Luks;->c(Luko;Luab;II)Lujn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lukr;->e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final f()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lukr;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-wide v1, p0, Lukr;->b:J

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lukr;->m()I

    .line 11
    move-result p0

    .line 12
    int-to-long v3, p0

    .line 13
    add-long/2addr v1, v3

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    add-long/2addr v1, v3

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final synthetic g()Luln;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lukt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lukt;-><init>()V

    .line 6
    return-object p0
.end method

.method public final h()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lukr;->g:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lukr;->i:I

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lukr;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    :goto_0
    iget v1, p0, Lukr;->i:I

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lukr;->d()J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lukr;->n()I

    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    add-long/2addr v1, v3

    .line 29
    .line 30
    const-wide/16 v3, -0x1

    .line 31
    add-long/2addr v1, v3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    sget-object v2, Luks;->a:Lunt;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lukr;->i:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    iput v1, p0, Lukr;->i:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lukr;->d()J

    .line 49
    move-result-wide v1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lukr;->n()I

    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    add-long/2addr v1, v3

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final i(J)[Ltzw;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    sget-boolean v0, Lufs;->a:Z

    .line 5
    .line 6
    iget-wide v0, v9, Lukr;->c:J

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lukr;->d()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iget v2, v9, Lukr;->h:I

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v2, v0

    .line 21
    .line 22
    iget v4, v9, Lukr;->g:I

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget v4, v9, Lukr;->i:I

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    add-long/2addr v2, v5

    .line 32
    .line 33
    :cond_1
    iget v4, v9, Lull;->e:I

    .line 34
    const/4 v7, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, v9, Lull;->d:[Luln;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    move v8, v7

    .line 42
    :goto_0
    array-length v10, v4

    .line 43
    .line 44
    if-ge v8, v10, :cond_4

    .line 45
    .line 46
    aget-object v10, v4, v8

    .line 47
    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    check-cast v10, Lukt;

    .line 51
    .line 52
    iget-wide v10, v10, Lukt;->a:J

    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    cmp-long v12, v10, v12

    .line 57
    .line 58
    if-ltz v12, :cond_3

    .line 59
    .line 60
    cmp-long v12, v10, v2

    .line 61
    .line 62
    if-ltz v12, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-wide v2, v10

    .line 65
    .line 66
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_4
    iget-wide v10, v9, Lukr;->c:J

    .line 70
    .line 71
    cmp-long v4, v2, v10

    .line 72
    .line 73
    if-lez v4, :cond_d

    .line 74
    .line 75
    .line 76
    invoke-direct/range {p0 .. p0}, Lukr;->o()J

    .line 77
    move-result-wide v10

    .line 78
    .line 79
    iget v4, v9, Lull;->e:I

    .line 80
    .line 81
    if-lez v4, :cond_5

    .line 82
    .line 83
    sub-long v12, v10, v2

    .line 84
    .line 85
    iget v4, v9, Lukr;->i:I

    .line 86
    .line 87
    iget v8, v9, Lukr;->g:I

    .line 88
    long-to-int v12, v12

    .line 89
    sub-int/2addr v8, v12

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 93
    move-result v4

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_5
    iget v4, v9, Lukr;->i:I

    .line 97
    .line 98
    :goto_2
    sget-object v8, Lulm;->a:[Ltzw;

    .line 99
    .line 100
    iget v12, v9, Lukr;->i:I

    .line 101
    int-to-long v12, v12

    .line 102
    add-long/2addr v12, v10

    .line 103
    .line 104
    if-lez v4, :cond_8

    .line 105
    .line 106
    new-array v8, v4, [Ltzw;

    .line 107
    .line 108
    iget-object v14, v9, Lukr;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    move-wide v5, v10

    .line 113
    .line 114
    :goto_3
    cmp-long v15, v10, v12

    .line 115
    .line 116
    if-gez v15, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-static {v14, v10, v11}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    move-result-object v15

    .line 121
    .line 122
    move-wide/from16 v16, v2

    .line 123
    .line 124
    sget-object v2, Luks;->a:Lunt;

    .line 125
    .line 126
    if-eq v15, v2, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    add-int/lit8 v3, v7, 0x1

    .line 132
    .line 133
    check-cast v15, Lukp;

    .line 134
    .line 135
    move-wide/from16 v18, v12

    .line 136
    .line 137
    iget-object v12, v15, Lukp;->d:Ltzw;

    .line 138
    .line 139
    aput-object v12, v8, v7

    .line 140
    .line 141
    .line 142
    invoke-static {v14, v10, v11, v2}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 143
    .line 144
    iget-object v2, v15, Lukp;->c:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v5, v6, v2}, Luks;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 148
    .line 149
    const-wide/16 v12, 0x1

    .line 150
    add-long/2addr v5, v12

    .line 151
    .line 152
    if-ge v3, v4, :cond_9

    .line 153
    move v7, v3

    .line 154
    goto :goto_4

    .line 155
    .line 156
    :cond_6
    move-wide/from16 v18, v12

    .line 157
    .line 158
    const-wide/16 v12, 0x1

    .line 159
    :goto_4
    add-long/2addr v10, v12

    .line 160
    .line 161
    move-wide/from16 v2, v16

    .line 162
    .line 163
    move-wide/from16 v12, v18

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :cond_7
    move-wide/from16 v16, v2

    .line 167
    .line 168
    move-wide/from16 v18, v12

    .line 169
    goto :goto_5

    .line 170
    .line 171
    :cond_8
    move-wide/from16 v16, v2

    .line 172
    .line 173
    move-wide/from16 v18, v12

    .line 174
    move-wide v5, v10

    .line 175
    :cond_9
    :goto_5
    move-object v10, v8

    .line 176
    .line 177
    sub-long v0, v5, v0

    .line 178
    .line 179
    iget v2, v9, Lull;->e:I

    .line 180
    .line 181
    if-nez v2, :cond_a

    .line 182
    move-wide v3, v5

    .line 183
    goto :goto_6

    .line 184
    .line 185
    :cond_a
    move-wide/from16 v3, v16

    .line 186
    .line 187
    :goto_6
    iget-wide v7, v9, Lukr;->b:J

    .line 188
    .line 189
    iget v2, v9, Lukr;->f:I

    .line 190
    long-to-int v0, v0

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 194
    move-result v0

    .line 195
    int-to-long v0, v0

    .line 196
    .line 197
    sub-long v0, v5, v0

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 201
    move-result-wide v0

    .line 202
    .line 203
    iget v2, v9, Lukr;->g:I

    .line 204
    .line 205
    if-nez v2, :cond_b

    .line 206
    .line 207
    cmp-long v2, v0, v18

    .line 208
    .line 209
    if-gez v2, :cond_b

    .line 210
    .line 211
    iget-object v2, v9, Lukr;->a:[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v0, v1}, Luks;->a([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    sget-object v7, Luks;->a:Lunt;

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    move-result v2

    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    const-wide/16 v7, 0x1

    .line 229
    add-long/2addr v5, v7

    .line 230
    add-long/2addr v0, v7

    .line 231
    :cond_b
    move-wide v1, v0

    .line 232
    .line 233
    move-object/from16 v0, p0

    .line 234
    .line 235
    move-wide/from16 v7, v18

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v0 .. v8}, Lukr;->s(JJJJ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Lukr;->h()V

    .line 242
    array-length v0, v10

    .line 243
    .line 244
    if-nez v0, :cond_c

    .line 245
    return-object v10

    .line 246
    .line 247
    .line 248
    :cond_c
    invoke-direct {v9, v10}, Lukr;->v([Ltzw;)[Ltzw;

    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    .line 252
    :cond_d
    :goto_7
    sget-object v0, Lulm;->a:[Ltzw;

    .line 253
    return-object v0
.end method

.method public final bridge synthetic j()[Luln;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    .line 3
    new-array p0, p0, [Lukt;

    .line 4
    return-object p0
.end method
