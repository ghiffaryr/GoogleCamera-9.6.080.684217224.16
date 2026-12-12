.class public final Lukj;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Legm;[I[Ljava/lang/String;Ltzw;I)V
    .locals 0

    .line 1
    iput p5, p0, Lukj;->f:I

    iput-object p1, p0, Lukj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lukj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lukj;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lujn;Lukm;Ljava/lang/Object;Ltzw;I)V
    .locals 0

    .line 2
    iput p5, p0, Lukj;->f:I

    iput-object p1, p0, Lukj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lukj;->e:Ljava/lang/Object;

    iput-object p3, p0, Lukj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lukj;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lujo;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Lukj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lukj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Luku;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Lukj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lukj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v0, v1, Lukj;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    sget-object v0, Luae;->a:Luae;

    .line 11
    .line 12
    iget v4, v1, Lukj;->a:I

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v3, :cond_1

    .line 20
    .line 21
    if-ne v4, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lukj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lujo;

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    iget-object v4, v1, Lukj;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lujo;

    .line 43
    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 52
    .line 53
    iget-object v4, v1, Lukj;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lujo;

    .line 56
    .line 57
    iget-object v9, v1, Lukj;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v10, v1, Lukj;->d:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    check-cast v9, Legm;

    .line 65
    .line 66
    iget-object v9, v9, Legm;->e:Loxz;

    .line 67
    .line 68
    iget-object v11, v9, Loxz;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 74
    :try_start_1
    move-object v12, v10

    .line 75
    .line 76
    check-cast v12, [I

    .line 77
    array-length v12, v12

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    .line 81
    :goto_0
    if-ge v13, v12, :cond_4

    .line 82
    move-object v15, v10

    .line 83
    .line 84
    check-cast v15, [I

    .line 85
    .line 86
    aget v15, v15, v13

    .line 87
    .line 88
    iget-object v8, v9, Loxz;->c:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v16, v8

    .line 91
    .line 92
    check-cast v16, [J

    .line 93
    .line 94
    aget-wide v16, v16, v15

    .line 95
    .line 96
    add-long v18, v16, v5

    .line 97
    .line 98
    check-cast v8, [J

    .line 99
    .line 100
    aput-wide v18, v8, v15

    .line 101
    .line 102
    const-wide/16 v18, 0x0

    .line 103
    .line 104
    cmp-long v8, v16, v18

    .line 105
    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    iput-boolean v3, v9, Loxz;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    move v14, v3

    .line 110
    .line 111
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 116
    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    iget-object v8, v1, Lukj;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v4, v1, Lukj;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v1, Lukj;->a:I

    .line 124
    .line 125
    check-cast v8, Legm;

    .line 126
    .line 127
    iget-object v8, v8, Legm;->a:Left;

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v1}, Ldvw;->A(Left;Ltzw;)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    .line 133
    if-eq v8, v0, :cond_6

    .line 134
    .line 135
    :goto_1
    iget-object v9, v1, Lukj;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Luab;

    .line 138
    .line 139
    new-instance v10, Lrt;

    .line 140
    .line 141
    check-cast v9, Legm;

    .line 142
    .line 143
    const/16 v11, 0x9

    .line 144
    .line 145
    .line 146
    invoke-direct {v10, v9, v7, v11}, Lrt;-><init>(Legm;Ltzw;I)V

    .line 147
    .line 148
    iput-object v4, v1, Lukj;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, v1, Lukj;->a:I

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v10, v1}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    if-eq v2, v0, :cond_6

    .line 157
    :cond_5
    move-object v2, v4

    .line 158
    .line 159
    :goto_2
    :try_start_2
    new-instance v4, Lucq;

    .line 160
    .line 161
    .line 162
    invoke-direct {v4}, Lucq;-><init>()V

    .line 163
    .line 164
    iget-object v8, v1, Lukj;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Legm;

    .line 167
    .line 168
    iget-object v8, v8, Legm;->f:Lfdn;

    .line 169
    .line 170
    new-instance v9, Legf;

    .line 171
    .line 172
    iget-object v10, v1, Lukj;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v11, v1, Lukj;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v11, [I

    .line 177
    .line 178
    check-cast v10, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-direct {v9, v4, v2, v10, v11}, Legf;-><init>(Lucq;Lujo;[Ljava/lang/String;[I)V

    .line 182
    .line 183
    iput-object v7, v1, Lukj;->b:Ljava/lang/Object;

    .line 184
    const/4 v2, 0x3

    .line 185
    .line 186
    iput v2, v1, Lukj;->a:I

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9, v1}, Lfdn;->L(Lujo;Ltzw;)Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    if-ne v2, v0, :cond_7

    .line 193
    :cond_6
    return-object v0

    .line 194
    .line 195
    :cond_7
    :goto_3
    new-instance v0, Ltxp;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 199
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    :goto_4
    iget-object v2, v1, Lukj;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v1, v1, Lukj;->d:Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    check-cast v2, Legm;

    .line 209
    .line 210
    iget-object v2, v2, Legm;->e:Loxz;

    .line 211
    .line 212
    iget-object v4, v2, Loxz;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 218
    :try_start_3
    move-object v7, v1

    .line 219
    .line 220
    check-cast v7, [I

    .line 221
    array-length v7, v7

    .line 222
    const/4 v8, 0x0

    .line 223
    .line 224
    :goto_5
    if-ge v8, v7, :cond_9

    .line 225
    move-object v9, v1

    .line 226
    .line 227
    check-cast v9, [I

    .line 228
    .line 229
    aget v9, v9, v8

    .line 230
    .line 231
    iget-object v10, v2, Loxz;->c:Ljava/lang/Object;

    .line 232
    move-object v11, v10

    .line 233
    .line 234
    check-cast v11, [J

    .line 235
    .line 236
    aget-wide v11, v11, v9

    .line 237
    .line 238
    const-wide/16 v13, -0x1

    .line 239
    add-long/2addr v13, v11

    .line 240
    .line 241
    check-cast v10, [J

    .line 242
    .line 243
    aput-wide v13, v10, v9

    .line 244
    .line 245
    cmp-long v9, v11, v5

    .line 246
    .line 247
    if-nez v9, :cond_8

    .line 248
    .line 249
    iput-boolean v3, v2, Loxz;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    .line 251
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 252
    goto :goto_5

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    throw v0

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 261
    throw v0

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 266
    throw v0

    .line 267
    .line 268
    :cond_a
    sget-object v0, Luae;->a:Luae;

    .line 269
    .line 270
    iget v4, v1, Lukj;->a:I

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 276
    goto :goto_6

    .line 277
    .line 278
    .line 279
    :cond_b
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 280
    .line 281
    iget-object v4, v1, Lukj;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Luku;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Luku;->ordinal()I

    .line 287
    move-result v4

    .line 288
    .line 289
    if-eqz v4, :cond_e

    .line 290
    .line 291
    if-eq v4, v3, :cond_f

    .line 292
    .line 293
    if-ne v4, v2, :cond_d

    .line 294
    .line 295
    iget-object v0, v1, Lukj;->c:Ljava/lang/Object;

    .line 296
    .line 297
    sget-object v2, Luks;->a:Lunt;

    .line 298
    .line 299
    if-eq v0, v2, :cond_c

    .line 300
    .line 301
    iget-object v1, v1, Lukj;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lulf;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lulf;->d(Ljava/lang/Object;)V

    .line 307
    goto :goto_6

    .line 308
    .line 309
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 310
    .line 311
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 315
    throw v0

    .line 316
    .line 317
    :cond_d
    new-instance v0, Ltxr;

    .line 318
    .line 319
    .line 320
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 321
    throw v0

    .line 322
    .line 323
    :cond_e
    iget-object v2, v1, Lukj;->d:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v4, v1, Lukj;->e:Ljava/lang/Object;

    .line 326
    .line 327
    iput v3, v1, Lukj;->a:I

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v4, v1}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    if-ne v1, v0, :cond_f

    .line 334
    return-object v0

    .line 335
    .line 336
    :cond_f
    :goto_6
    sget-object v0, Ltye;->a:Ltye;

    .line 337
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lukj;->f:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lukj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, v0, Lukj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lukj;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v10, Lukj;

    .line 17
    move-object v7, v0

    .line 18
    .line 19
    check-cast v7, [Ljava/lang/String;

    .line 20
    move-object v6, v3

    .line 21
    .line 22
    check-cast v6, [I

    .line 23
    move-object v5, v2

    .line 24
    .line 25
    check-cast v5, Legm;

    .line 26
    const/4 v9, 0x1

    .line 27
    move-object v4, v10

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v4 .. v9}, Lukj;-><init>(Legm;[I[Ljava/lang/String;Ltzw;I)V

    .line 33
    .line 34
    iput-object v1, v10, Lukj;->b:Ljava/lang/Object;

    .line 35
    return-object v10

    .line 36
    .line 37
    :cond_0
    new-instance v2, Lukj;

    .line 38
    .line 39
    iget-object v12, v0, Lukj;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v13, v0, Lukj;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v14, v0, Lukj;->c:Ljava/lang/Object;

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    move-object v11, v2

    .line 47
    .line 48
    move-object/from16 v15, p2

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v11 .. v16}, Lukj;-><init>(Lujn;Lukm;Ljava/lang/Object;Ltzw;I)V

    .line 52
    .line 53
    iput-object v1, v2, Lukj;->b:Ljava/lang/Object;

    .line 54
    return-object v2
.end method
