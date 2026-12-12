.class public final Lcvw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbyt;

.field public final b:Lubi;

.field private final c:Lubi;

.field private final d:Lubi;

.field private final e:Lubi;

.field private final f:Lubi;

.field private final g:Lubi;

.field private final h:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbyt;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbyt;-><init>(Lubi;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcvw;->a:Lbyt;

    .line 11
    .line 12
    sget-object p1, Lcvt;->a:Lcvt;

    .line 13
    .line 14
    iput-object p1, p0, Lcvw;->c:Lubi;

    .line 15
    .line 16
    sget-object p1, Lcvu;->a:Lcvu;

    .line 17
    .line 18
    iput-object p1, p0, Lcvw;->d:Lubi;

    .line 19
    .line 20
    sget-object p1, Lcvv;->a:Lcvv;

    .line 21
    .line 22
    iput-object p1, p0, Lcvw;->b:Lubi;

    .line 23
    .line 24
    sget-object p1, Lcvp;->a:Lcvp;

    .line 25
    .line 26
    iput-object p1, p0, Lcvw;->e:Lubi;

    .line 27
    .line 28
    sget-object p1, Lcvq;->a:Lcvq;

    .line 29
    .line 30
    iput-object p1, p0, Lcvw;->f:Lubi;

    .line 31
    .line 32
    sget-object p1, Lcvr;->a:Lcvr;

    .line 33
    .line 34
    iput-object p1, p0, Lcvw;->g:Lubi;

    .line 35
    .line 36
    sget-object p1, Lcvs;->a:Lcvs;

    .line 37
    .line 38
    iput-object p1, p0, Lcvw;->h:Lubi;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcth;ZLuax;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, Lcth;->i:Lcth;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcvw;->g:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcvw;->f:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 18
    return-void
.end method

.method public final b(Lcth;ZLuax;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, Lcth;->i:Lcth;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcvw;->h:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcvw;->e:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 18
    return-void
.end method

.method public final c(Lcth;ZLuax;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, Lcth;->i:Lcth;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcvw;->c:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcvw;->d:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 18
    return-void
.end method

.method public final d(Lcvn;Lubi;Luax;)V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v2, v2, Lcvw;->a:Lbyt;

    .line 9
    .line 10
    iget-object v3, v2, Lbyt;->f:Ljava/lang/Object;

    .line 11
    monitor-enter v3

    .line 12
    .line 13
    :try_start_0
    iget-object v4, v2, Lbyt;->e:Lbtg;

    .line 14
    .line 15
    iget v5, v4, Lbtg;->b:I

    .line 16
    const/4 v6, 0x0

    .line 17
    .line 18
    if-lez v5, :cond_2

    .line 19
    .line 20
    iget-object v4, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 21
    const/4 v8, 0x0

    .line 22
    .line 23
    :cond_0
    aget-object v9, v4, v8

    .line 24
    move-object v10, v9

    .line 25
    .line 26
    check-cast v10, Lbyp;

    .line 27
    .line 28
    iget-object v10, v10, Lbyp;->a:Lubi;

    .line 29
    .line 30
    if-ne v10, v1, :cond_1

    .line 31
    move-object v6, v9

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    if-lt v8, v5, :cond_0

    .line 37
    .line 38
    :cond_2
    :goto_0
    check-cast v6, Lbyp;

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    new-instance v6, Lbyp;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const/4 v4, 0x1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lucs;->g(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v1}, Lbyp;-><init>(Lubi;)V

    .line 53
    .line 54
    iget-object v1, v2, Lbyt;->e:Lbtg;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Lbtg;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 58
    :cond_3
    monitor-exit v3

    .line 59
    .line 60
    iget-object v1, v2, Lbyt;->h:Lbyp;

    .line 61
    .line 62
    iget-wide v3, v2, Lbyt;->i:J

    .line 63
    .line 64
    const-wide/16 v8, -0x1

    .line 65
    .line 66
    cmp-long v5, v3, v8

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lbwd;->a()J

    .line 72
    move-result-wide v8

    .line 73
    .line 74
    cmp-long v5, v3, v8

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->KYeEsSeso:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v8, "), currentThread={id="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lbwd;->a()J

    .line 95
    move-result-wide v8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v8, ", name="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 107
    move-result-object v8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v8, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lbot;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    :cond_4
    :try_start_1
    iput-object v6, v2, Lbyt;->h:Lbyp;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lbwd;->a()J

    .line 132
    move-result-wide v8

    .line 133
    .line 134
    iput-wide v8, v2, Lbyt;->i:J

    .line 135
    .line 136
    iget-object v5, v2, Lbyt;->d:Lubi;

    .line 137
    .line 138
    iget-object v8, v6, Lbyp;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v9, v6, Lbyp;->h:Lxx;

    .line 141
    .line 142
    iget v10, v6, Lbyp;->c:I

    .line 143
    .line 144
    iput-object v0, v6, Lbyp;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v11, v6, Lbyp;->j:Lyg;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lxx;

    .line 153
    .line 154
    iput-object v0, v6, Lbyp;->h:Lxx;

    .line 155
    .line 156
    iget v0, v6, Lbyp;->c:I

    .line 157
    const/4 v11, -0x1

    .line 158
    .line 159
    if-ne v0, v11, :cond_5

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lbxt;->v()I

    .line 167
    move-result v0

    .line 168
    .line 169
    iput v0, v6, Lbyp;->c:I

    .line 170
    .line 171
    :cond_5
    iget-object v0, v6, Lbyp;->e:Lbmt;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lbqu;->a()Lbtg;

    .line 175
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 176
    .line 177
    .line 178
    :try_start_2
    invoke-virtual {v12, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 179
    .line 180
    move-object/from16 v0, p3

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v0}, Lbxs;->e(Lubi;Luax;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 184
    .line 185
    :try_start_3
    iget v0, v12, Lbtg;->b:I

    .line 186
    add-int/2addr v0, v11

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v0, v6, Lbyp;->b:Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    iget v5, v6, Lbyp;->c:I

    .line 197
    .line 198
    iget-object v11, v6, Lbyp;->h:Lxx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 199
    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    :try_start_4
    iget-object v12, v11, Lxx;->a:[J

    .line 203
    array-length v13, v12

    .line 204
    .line 205
    add-int/lit8 v13, v13, -0x2

    .line 206
    .line 207
    if-ltz v13, :cond_b

    .line 208
    .line 209
    move-object/from16 p2, v8

    .line 210
    const/4 v14, 0x0

    .line 211
    .line 212
    :goto_1
    aget-wide v7, v12, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    move-wide v15, v3

    .line 214
    not-long v3, v7

    .line 215
    .line 216
    const/16 v17, 0x7

    .line 217
    .line 218
    shl-long v3, v3, v17

    .line 219
    and-long/2addr v3, v7

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 225
    .line 226
    and-long v3, v3, v17

    .line 227
    .line 228
    cmp-long v3, v3, v17

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    sub-int v3, v14, v13

    .line 233
    not-int v3, v3

    .line 234
    const/4 v4, 0x0

    .line 235
    .line 236
    :goto_2
    ushr-int/lit8 v17, v3, 0x1f

    .line 237
    .line 238
    move/from16 v18, v3

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    move-object/from16 p1, v12

    .line 243
    .line 244
    rsub-int/lit8 v12, v17, 0x8

    .line 245
    .line 246
    if-ge v4, v12, :cond_8

    .line 247
    .line 248
    const-wide/16 v19, 0xff

    .line 249
    .line 250
    and-long v19, v7, v19

    .line 251
    .line 252
    const-wide/16 v21, 0x80

    .line 253
    .line 254
    cmp-long v12, v19, v21

    .line 255
    .line 256
    if-gez v12, :cond_7

    .line 257
    .line 258
    shl-int/lit8 v12, v14, 0x3

    .line 259
    add-int/2addr v12, v4

    .line 260
    .line 261
    :try_start_5
    iget-object v3, v11, Lxx;->b:[Ljava/lang/Object;

    .line 262
    .line 263
    aget-object v3, v3, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    move-wide/from16 v19, v15

    .line 266
    .line 267
    :try_start_6
    iget-object v15, v11, Lxx;->c:[I

    .line 268
    .line 269
    aget v15, v15, v12

    .line 270
    .line 271
    if-eq v15, v5, :cond_6

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0, v3}, Lbyp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v12}, Lxx;->e(I)V

    .line 278
    .line 279
    :cond_6
    const/16 v3, 0x8

    .line 280
    goto :goto_3

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    .line 283
    move-wide/from16 v19, v15

    .line 284
    goto :goto_6

    .line 285
    .line 286
    :cond_7
    move-wide/from16 v19, v15

    .line 287
    :goto_3
    shr-long/2addr v7, v3

    .line 288
    .line 289
    add-int/lit8 v4, v4, 0x1

    .line 290
    .line 291
    move-object/from16 v12, p1

    .line 292
    .line 293
    move/from16 v3, v18

    .line 294
    .line 295
    move-wide/from16 v15, v19

    .line 296
    goto :goto_2

    .line 297
    .line 298
    :cond_8
    move-wide/from16 v19, v15

    .line 299
    .line 300
    if-ne v12, v3, :cond_a

    .line 301
    goto :goto_4

    .line 302
    .line 303
    :cond_9
    move-object/from16 p1, v12

    .line 304
    .line 305
    move-wide/from16 v19, v15

    .line 306
    .line 307
    :goto_4
    if-eq v14, v13, :cond_a

    .line 308
    .line 309
    add-int/lit8 v14, v14, 0x1

    .line 310
    .line 311
    move-object/from16 v12, p1

    .line 312
    .line 313
    move-wide/from16 v3, v19

    .line 314
    goto :goto_1

    .line 315
    .line 316
    :cond_a
    move-object/from16 v0, p2

    .line 317
    goto :goto_5

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    .line 320
    move-wide/from16 v19, v3

    .line 321
    goto :goto_7

    .line 322
    .line 323
    :cond_b
    move-wide/from16 v19, v3

    .line 324
    move-object v0, v8

    .line 325
    .line 326
    :goto_5
    iput-object v0, v6, Lbyp;->b:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v9, v6, Lbyp;->h:Lxx;

    .line 329
    .line 330
    iput v10, v6, Lbyp;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 331
    .line 332
    iput-object v1, v2, Lbyt;->h:Lbyp;

    .line 333
    .line 334
    move-wide/from16 v3, v19

    .line 335
    .line 336
    iput-wide v3, v2, Lbyt;->i:J

    .line 337
    return-void

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    .line 340
    :goto_6
    move-wide/from16 v3, v19

    .line 341
    goto :goto_7

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    .line 344
    :try_start_7
    iget v5, v12, Lbtg;->b:I

    .line 345
    add-int/2addr v5, v11

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v5}, Lbtg;->c(I)Ljava/lang/Object;

    .line 349
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    .line 352
    :goto_7
    iput-object v1, v2, Lbyt;->h:Lbyp;

    .line 353
    .line 354
    iput-wide v3, v2, Lbyt;->i:J

    .line 355
    throw v0

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    monitor-exit v3

    .line 358
    throw v0
.end method
