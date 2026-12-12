.class public final Lfld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lfkz;
.implements Lfub;


# instance fields
.field private A:I

.field private B:I

.field private final C:Ljzz;

.field public final a:Lflb;

.field public final b:Lflc;

.field public c:Lfid;

.field public d:Lfjl;

.field public e:Lfie;

.field public f:I

.field public g:I

.field public h:Lfli;

.field public i:Lfjp;

.field public j:I

.field public k:Z

.field public l:Lfjl;

.field public volatile m:Lfla;

.field public volatile n:Z

.field public o:I

.field public final p:Lflk;

.field public q:Lflp;

.field public final r:Lstj;

.field private final s:Ljava/util/List;

.field private final t:Lduz;

.field private u:Ljava/lang/Thread;

.field private v:Lfjl;

.field private w:Ljava/lang/Object;

.field private x:Lfjy;

.field private volatile y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lflk;Lduz;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lflb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lflb;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfld;->a:Lflb;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lfld;->s:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljzz;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljzz;-><init>([B)V

    .line 24
    .line 25
    iput-object v0, p0, Lfld;->C:Ljzz;

    .line 26
    .line 27
    new-instance v0, Lstj;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lstj;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Lfld;->r:Lstj;

    .line 33
    .line 34
    new-instance v0, Lflc;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lflc;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lfld;->b:Lflc;

    .line 40
    .line 41
    iput-object p1, p0, Lfld;->p:Lflk;

    .line 42
    .line 43
    iput-object p2, p0, Lfld;->t:Lduz;

    .line 44
    return-void
.end method

.method private final g()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfld;->e:Lfie;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfie;->ordinal()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final h()Lfla;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfld;->A:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v1, v3, :cond_3

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    const/4 v3, 0x3

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    const/4 p0, 0x5

    .line 18
    .line 19
    if-ne v1, p0, :cond_0

    .line 20
    return-object v2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lfic;->f(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Unrecognized stage: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lfld;->a:Lflb;

    .line 39
    .line 40
    new-instance v1, Lfmc;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0, p0}, Lfmc;-><init>(Lflb;Lfkz;)V

    .line 44
    return-object v1

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lfld;->a:Lflb;

    .line 47
    .line 48
    new-instance v1, Lfkx;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lflb;->d()Ljava/util/List;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v0, p0}, Lfkx;-><init>(Ljava/util/List;Lflb;Lfkz;)V

    .line 56
    return-object v1

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lfld;->a:Lflb;

    .line 59
    .line 60
    new-instance v1, Lfly;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, Lfly;-><init>(Lflb;Lfkz;)V

    .line 64
    return-object v1

    .line 65
    :cond_4
    throw v2
.end method

.method private final i()V
    .locals 33

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    :try_start_0
    iget-object v5, v1, Lfld;->x:Lfjy;

    .line 5
    .line 6
    iget-object v0, v1, Lfld;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iget v6, v1, Lfld;->B:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v5}, Lfjy;->d()V
    :try_end_0
    .catch Lflt; {:try_start_0 .. :try_end_0} :catch_3

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    .line 17
    goto/16 :goto_10

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 21
    .line 22
    iget-object v7, v1, Lfld;->a:Lflb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v8}, Lflb;->b(Ljava/lang/Class;)Lflv;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    iget-object v8, v1, Lfld;->i:Lfjp;

    .line 33
    const/4 v9, 0x4

    .line 34
    .line 35
    if-eq v6, v9, :cond_2

    .line 36
    .line 37
    iget-object v10, v1, Lfld;->a:Lflb;

    .line 38
    .line 39
    iget-boolean v10, v10, Lflb;->q:Z

    .line 40
    .line 41
    if-eqz v10, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v10, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 46
    .line 47
    :goto_2
    sget-object v11, Lfpx;->d:Lfjo;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v11}, Lfjp;->b(Lfjo;)Ljava/lang/Object;

    .line 51
    move-result-object v11

    .line 52
    .line 53
    check-cast v11, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v11, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v11

    .line 60
    .line 61
    if-eqz v11, :cond_5

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v10, 0x0

    .line 66
    .line 67
    :cond_4
    new-instance v8, Lfjp;

    .line 68
    .line 69
    .line 70
    invoke-direct {v8}, Lfjp;-><init>()V

    .line 71
    .line 72
    iget-object v11, v1, Lfld;->i:Lfjp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v11}, Lfjp;->c(Lfjp;)V

    .line 76
    .line 77
    sget-object v11, Lfpx;->d:Lfjo;

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v10

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v11, v10}, Lfjp;->d(Lfjo;Ljava/lang/Object;)V

    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v10, v1, Lfld;->c:Lfid;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Lfid;->b()Lhcr;

    .line 90
    move-result-object v10

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v0}, Lhcr;->a(Ljava/lang/Object;)Lfka;

    .line 94
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 95
    .line 96
    :try_start_2
    iget v11, v1, Lfld;->f:I

    .line 97
    .line 98
    iget v15, v1, Lfld;->g:I

    .line 99
    .line 100
    iget-object v0, v7, Lflv;->a:Lduz;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    move-object v14, v0

    .line 106
    .line 107
    check-cast v14, Ljava/util/List;

    .line 108
    .line 109
    .line 110
    invoke-static {v14}, Lfsh;->r(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 111
    .line 112
    :try_start_3
    iget-object v0, v7, Lflv;->b:Ljava/util/List;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    move-result v13

    .line 117
    const/4 v12, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    :goto_4
    if-ge v12, v13, :cond_10

    .line 122
    .line 123
    iget-object v0, v7, Lflv;->b:Ljava/util/List;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    move-object v2, v0

    .line 129
    .line 130
    check-cast v2, Lfle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 131
    .line 132
    :try_start_4
    iget-object v0, v2, Lfle;->b:Lduz;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lduz;->a()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    move-object v3, v0

    .line 138
    .line 139
    check-cast v3, Ljava/util/List;

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lfsh;->r(Ljava/lang/Object;)V
    :try_end_4
    .catch Lflt; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    .line 144
    move/from16 v19, v12

    .line 145
    move-object v12, v2

    .line 146
    .line 147
    move/from16 v20, v13

    .line 148
    move-object v13, v10

    .line 149
    .line 150
    move-object/from16 v21, v14

    .line 151
    move v14, v11

    .line 152
    .line 153
    move/from16 v22, v15

    .line 154
    .line 155
    move-object/from16 v16, v8

    .line 156
    .line 157
    move-object/from16 v17, v3

    .line 158
    .line 159
    .line 160
    :try_start_5
    invoke-virtual/range {v12 .. v17}, Lfle;->a(Lfka;IILfjp;Ljava/util/List;)Lflx;

    .line 161
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    :try_start_6
    iget-object v12, v2, Lfle;->b:Lduz;

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v3}, Lduz;->b(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lflx;->c()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    if-eq v6, v9, :cond_6

    .line 177
    .line 178
    iget-object v12, v1, Lfld;->a:Lflb;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v3}, Lflb;->a(Ljava/lang/Class;)Lfjt;

    .line 182
    move-result-object v12

    .line 183
    .line 184
    iget-object v13, v1, Lfld;->c:Lfid;

    .line 185
    .line 186
    iget v14, v1, Lfld;->f:I

    .line 187
    .line 188
    iget v15, v1, Lfld;->g:I

    .line 189
    .line 190
    .line 191
    invoke-interface {v12, v13, v0, v14, v15}, Lfjt;->b(Landroid/content/Context;Lflx;II)Lflx;

    .line 192
    move-result-object v13

    .line 193
    .line 194
    move-object/from16 v29, v12

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move-object v13, v0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v12

    .line 203
    .line 204
    if-nez v12, :cond_7

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Lflx;->e()V

    .line 208
    .line 209
    :cond_7
    iget-object v0, v1, Lfld;->a:Lflb;

    .line 210
    .line 211
    iget-object v0, v0, Lflb;->c:Lfid;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lfid;->b()Lhcr;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    iget-object v0, v0, Lhcr;->e:Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-interface {v13}, Lflx;->b()Ljava/lang/Class;

    .line 221
    move-result-object v12

    .line 222
    .line 223
    check-cast v0, Lfdn;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v12}, Lfdn;->l(Ljava/lang/Class;)Lfjs;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v0, v1, Lfld;->a:Lflb;

    .line 232
    .line 233
    iget-object v0, v0, Lflb;->c:Lfid;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lfid;->b()Lhcr;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    iget-object v0, v0, Lhcr;->e:Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-interface {v13}, Lflx;->b()Ljava/lang/Class;

    .line 243
    move-result-object v12

    .line 244
    .line 245
    check-cast v0, Lfdn;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v12}, Lfdn;->l(Ljava/lang/Class;)Lfjs;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Lfjs;->b()I

    .line 255
    move-result v12

    .line 256
    goto :goto_6

    .line 257
    .line 258
    :cond_8
    new-instance v0, Lfii;

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Lflx;->b()Ljava/lang/Class;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    .line 265
    invoke-direct {v0, v2}, Lfii;-><init>(Ljava/lang/Class;)V

    .line 266
    throw v0

    .line 267
    :cond_9
    const/4 v12, 0x3

    .line 268
    const/4 v0, 0x0

    .line 269
    .line 270
    :goto_6
    iget-object v14, v1, Lfld;->a:Lflb;

    .line 271
    .line 272
    iget-object v15, v1, Lfld;->l:Lfjl;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Lflb;->e()Ljava/util/List;

    .line 276
    move-result-object v14

    .line 277
    .line 278
    .line 279
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 280
    move-result v9

    .line 281
    const/4 v4, 0x0

    .line 282
    .line 283
    :goto_7
    if-ge v4, v9, :cond_b

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v23

    .line 288
    .line 289
    move/from16 v24, v9

    .line 290
    .line 291
    move-object/from16 v9, v23

    .line 292
    .line 293
    check-cast v9, Lhdt;

    .line 294
    .line 295
    iget-object v9, v9, Lhdt;->c:Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-interface {v9, v15}, Lfjl;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v9

    .line 300
    .line 301
    if-eqz v9, :cond_a

    .line 302
    const/4 v4, 0x1

    .line 303
    .line 304
    const/16 v17, 0x1

    .line 305
    goto :goto_8

    .line 306
    .line 307
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    move/from16 v9, v24

    .line 310
    goto :goto_7

    .line 311
    :cond_b
    const/4 v4, 0x1

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    :goto_8
    xor-int/lit8 v9, v17, 0x1

    .line 316
    .line 317
    iget-object v4, v1, Lfld;->h:Lfli;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v9, v6, v12}, Lfli;->d(ZII)Z

    .line 321
    move-result v4

    .line 322
    .line 323
    if-eqz v4, :cond_e

    .line 324
    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    add-int/lit8 v12, v12, -0x1

    .line 328
    .line 329
    if-eqz v12, :cond_c

    .line 330
    .line 331
    new-instance v4, Lflz;

    .line 332
    .line 333
    iget-object v9, v1, Lfld;->a:Lflb;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Lflb;->h()Lfmm;

    .line 337
    move-result-object v24

    .line 338
    .line 339
    iget-object v9, v1, Lfld;->l:Lfjl;

    .line 340
    .line 341
    iget-object v12, v1, Lfld;->d:Lfjl;

    .line 342
    .line 343
    iget v14, v1, Lfld;->f:I

    .line 344
    .line 345
    iget v15, v1, Lfld;->g:I
    :try_end_6
    .catch Lflt; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    .line 347
    move/from16 v32, v6

    .line 348
    .line 349
    :try_start_7
    iget-object v6, v1, Lfld;->i:Lfjp;

    .line 350
    .line 351
    move-object/from16 v23, v4

    .line 352
    .line 353
    move-object/from16 v25, v9

    .line 354
    .line 355
    move-object/from16 v26, v12

    .line 356
    .line 357
    move/from16 v27, v14

    .line 358
    .line 359
    move/from16 v28, v15

    .line 360
    .line 361
    move-object/from16 v30, v3

    .line 362
    .line 363
    move-object/from16 v31, v6

    .line 364
    .line 365
    .line 366
    invoke-direct/range {v23 .. v31}, Lflz;-><init>(Lfmm;Lfjl;Lfjl;IILfjt;Ljava/lang/Class;Lfjp;)V

    .line 367
    goto :goto_9

    .line 368
    .line 369
    :cond_c
    move/from16 v32, v6

    .line 370
    .line 371
    new-instance v4, Lfky;

    .line 372
    .line 373
    iget-object v3, v1, Lfld;->l:Lfjl;

    .line 374
    .line 375
    iget-object v6, v1, Lfld;->d:Lfjl;

    .line 376
    .line 377
    .line 378
    invoke-direct {v4, v3, v6}, Lfky;-><init>(Lfjl;Lfjl;)V

    .line 379
    .line 380
    .line 381
    :goto_9
    invoke-static {v13}, Lflw;->d(Lflx;)Lflw;

    .line 382
    move-result-object v13

    .line 383
    .line 384
    iget-object v3, v1, Lfld;->r:Lstj;

    .line 385
    .line 386
    iput-object v4, v3, Lstj;->a:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v0, v3, Lstj;->c:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v13, v3, Lstj;->b:Ljava/lang/Object;

    .line 391
    goto :goto_a

    .line 392
    .line 393
    :cond_d
    move/from16 v32, v6

    .line 394
    .line 395
    new-instance v0, Lfii;

    .line 396
    .line 397
    .line 398
    invoke-interface {v13}, Lflx;->c()Ljava/lang/Object;

    .line 399
    move-result-object v2

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    move-result-object v2

    .line 404
    .line 405
    .line 406
    invoke-direct {v0, v2}, Lfii;-><init>(Ljava/lang/Class;)V

    .line 407
    throw v0

    .line 408
    .line 409
    :cond_e
    move/from16 v32, v6

    .line 410
    .line 411
    :goto_a
    iget-object v0, v2, Lfle;->a:Lfrn;

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v13, v8}, Lfrn;->a(Lflx;Lfjp;)Lflx;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    move-object/from16 v18, v0

    .line 418
    .line 419
    move-object/from16 v2, v21

    .line 420
    goto :goto_d

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    goto :goto_b

    .line 423
    :catch_0
    move-exception v0

    .line 424
    .line 425
    move/from16 v32, v6

    .line 426
    goto :goto_c

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    .line 429
    move/from16 v32, v6

    .line 430
    move-object v4, v0

    .line 431
    .line 432
    iget-object v0, v2, Lfle;->b:Lduz;

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v3}, Lduz;->b(Ljava/lang/Object;)Z

    .line 436
    throw v4
    :try_end_7
    .catch Lflt; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 437
    :catch_1
    move-exception v0

    .line 438
    goto :goto_c

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    .line 441
    move-object/from16 v21, v14

    .line 442
    .line 443
    :goto_b
    move-object/from16 v2, v21

    .line 444
    goto :goto_f

    .line 445
    :catch_2
    move-exception v0

    .line 446
    .line 447
    move/from16 v32, v6

    .line 448
    .line 449
    move/from16 v19, v12

    .line 450
    .line 451
    move/from16 v20, v13

    .line 452
    .line 453
    move-object/from16 v21, v14

    .line 454
    .line 455
    move/from16 v22, v15

    .line 456
    .line 457
    :goto_c
    move-object/from16 v2, v21

    .line 458
    .line 459
    .line 460
    :try_start_8
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 461
    .line 462
    :goto_d
    if-eqz v18, :cond_f

    .line 463
    goto :goto_e

    .line 464
    .line 465
    :cond_f
    add-int/lit8 v12, v19, 0x1

    .line 466
    move-object v14, v2

    .line 467
    .line 468
    move/from16 v13, v20

    .line 469
    .line 470
    move/from16 v15, v22

    .line 471
    .line 472
    move/from16 v6, v32

    .line 473
    const/4 v9, 0x4

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    :cond_10
    move-object v2, v14

    .line 477
    .line 478
    :goto_e
    if-eqz v18, :cond_11

    .line 479
    .line 480
    :try_start_9
    iget-object v0, v7, Lflv;->a:Lduz;

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v2}, Lduz;->b(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 484
    .line 485
    .line 486
    :try_start_a
    invoke-interface {v10}, Lfka;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 487
    .line 488
    .line 489
    :try_start_b
    invoke-interface {v5}, Lfjy;->d()V
    :try_end_b
    .catch Lflt; {:try_start_b .. :try_end_b} :catch_3

    .line 490
    .line 491
    move-object/from16 v3, v18

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_11
    :try_start_c
    new-instance v0, Lflt;

    .line 496
    .line 497
    iget-object v3, v7, Lflv;->c:Ljava/lang/String;

    .line 498
    .line 499
    new-instance v4, Ljava/util/ArrayList;

    .line 500
    .line 501
    .line 502
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v3, v4}, Lflt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 506
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    goto :goto_f

    .line 509
    :catchall_4
    move-exception v0

    .line 510
    move-object v2, v14

    .line 511
    .line 512
    :goto_f
    :try_start_d
    iget-object v3, v7, Lflv;->a:Lduz;

    .line 513
    .line 514
    .line 515
    invoke-interface {v3, v2}, Lduz;->b(Ljava/lang/Object;)Z

    .line 516
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    .line 519
    .line 520
    :try_start_e
    invoke-interface {v10}, Lfka;->b()V

    .line 521
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 522
    :catchall_6
    move-exception v0

    .line 523
    .line 524
    .line 525
    :try_start_f
    invoke-interface {v5}, Lfjy;->d()V

    .line 526
    throw v0
    :try_end_f
    .catch Lflt; {:try_start_f .. :try_end_f} :catch_3

    .line 527
    :catch_3
    move-exception v0

    .line 528
    .line 529
    iget-object v2, v1, Lfld;->v:Lfjl;

    .line 530
    .line 531
    iget v3, v1, Lfld;->B:I

    .line 532
    const/4 v4, 0x0

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v2, v3, v4}, Lflt;->b(Lfjl;ILjava/lang/Class;)V

    .line 536
    .line 537
    iget-object v2, v1, Lfld;->s:Ljava/util/List;

    .line 538
    .line 539
    .line 540
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 541
    move-object v3, v4

    .line 542
    .line 543
    :goto_10
    if-eqz v3, :cond_1c

    .line 544
    .line 545
    iget v0, v1, Lfld;->B:I

    .line 546
    .line 547
    instance-of v2, v3, Lflu;

    .line 548
    .line 549
    if-eqz v2, :cond_12

    .line 550
    move-object v2, v3

    .line 551
    .line 552
    check-cast v2, Lflu;

    .line 553
    .line 554
    .line 555
    invoke-interface {v2}, Lflu;->d()V

    .line 556
    .line 557
    :cond_12
    iget-object v2, v1, Lfld;->r:Lstj;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Lstj;->u()Z

    .line 561
    move-result v2

    .line 562
    .line 563
    if-eqz v2, :cond_13

    .line 564
    .line 565
    .line 566
    invoke-static {v3}, Lflw;->d(Lflx;)Lflw;

    .line 567
    move-result-object v3

    .line 568
    move-object v4, v3

    .line 569
    .line 570
    .line 571
    :cond_13
    invoke-direct/range {p0 .. p0}, Lfld;->l()V

    .line 572
    .line 573
    iget-object v2, v1, Lfld;->q:Lflp;

    .line 574
    monitor-enter v2

    .line 575
    .line 576
    :try_start_10
    iput-object v3, v2, Lflp;->e:Lflx;

    .line 577
    .line 578
    iput v0, v2, Lflp;->k:I

    .line 579
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 580
    monitor-enter v2

    .line 581
    .line 582
    :try_start_11
    iget-object v0, v2, Lflp;->l:Ljzz;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljzz;->c()V

    .line 586
    .line 587
    iget-boolean v0, v2, Lflp;->j:Z

    .line 588
    .line 589
    if-eqz v0, :cond_14

    .line 590
    .line 591
    iget-object v0, v2, Lflp;->e:Lflx;

    .line 592
    .line 593
    .line 594
    invoke-interface {v0}, Lflx;->e()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lflp;->d()V

    .line 598
    monitor-exit v2

    .line 599
    goto :goto_12

    .line 600
    .line 601
    :cond_14
    iget-object v0, v2, Lflp;->a:Lflo;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lflo;->c()Z

    .line 605
    move-result v0

    .line 606
    .line 607
    if-nez v0, :cond_1b

    .line 608
    .line 609
    iget-boolean v0, v2, Lflp;->f:Z

    .line 610
    .line 611
    if-nez v0, :cond_1a

    .line 612
    .line 613
    iget-object v0, v2, Lflp;->e:Lflx;

    .line 614
    .line 615
    iget-boolean v3, v2, Lflp;->c:Z

    .line 616
    .line 617
    iget-object v5, v2, Lflp;->b:Lfjl;

    .line 618
    .line 619
    iget-object v6, v2, Lflp;->m:Lrbf;

    .line 620
    .line 621
    new-instance v7, Lflr;

    .line 622
    .line 623
    .line 624
    invoke-direct {v7, v0, v3, v5, v6}, Lflr;-><init>(Lflx;ZLfjl;Lrbf;)V

    .line 625
    .line 626
    iput-object v7, v2, Lflp;->i:Lflr;

    .line 627
    const/4 v3, 0x1

    .line 628
    .line 629
    iput-boolean v3, v2, Lflp;->f:Z

    .line 630
    .line 631
    iget-object v0, v2, Lflp;->a:Lflo;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lflo;->b()Lflo;

    .line 635
    move-result-object v0

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Lflo;->a()I

    .line 639
    move-result v5

    .line 640
    add-int/2addr v5, v3

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v5}, Lflp;->c(I)V

    .line 644
    .line 645
    iget-object v3, v2, Lflp;->b:Lfjl;

    .line 646
    .line 647
    iget-object v5, v2, Lflp;->i:Lflr;

    .line 648
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 649
    .line 650
    iget-object v6, v2, Lflp;->n:Lrbf;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v2, v3, v5}, Lrbf;->u(Lflp;Lfjl;Lflr;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lflo;->iterator()Ljava/util/Iterator;

    .line 657
    move-result-object v0

    .line 658
    .line 659
    .line 660
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    move-result v3

    .line 662
    .line 663
    if-eqz v3, :cond_15

    .line 664
    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    move-result-object v3

    .line 668
    .line 669
    check-cast v3, Lfln;

    .line 670
    .line 671
    iget-object v5, v3, Lfln;->a:Ljava/util/concurrent/Executor;

    .line 672
    .line 673
    new-instance v6, Lflm;

    .line 674
    .line 675
    iget-object v3, v3, Lfln;->b:Lfss;

    .line 676
    const/4 v7, 0x0

    .line 677
    .line 678
    .line 679
    invoke-direct {v6, v2, v3, v7}, Lflm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 683
    goto :goto_11

    .line 684
    .line 685
    .line 686
    :cond_15
    invoke-virtual {v2}, Lflp;->b()V

    .line 687
    :goto_12
    const/4 v0, 0x5

    .line 688
    .line 689
    iput v0, v1, Lfld;->A:I

    .line 690
    .line 691
    :try_start_12
    iget-object v2, v1, Lfld;->r:Lstj;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Lstj;->u()Z

    .line 695
    move-result v0

    .line 696
    .line 697
    if-eqz v0, :cond_16

    .line 698
    .line 699
    iget-object v0, v1, Lfld;->p:Lflk;

    .line 700
    .line 701
    iget-object v3, v1, Lfld;->i:Lfjp;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 702
    .line 703
    .line 704
    :try_start_13
    invoke-virtual {v0}, Lflk;->a()Lfmu;

    .line 705
    move-result-object v0

    .line 706
    .line 707
    iget-object v5, v2, Lstj;->a:Ljava/lang/Object;

    .line 708
    .line 709
    new-instance v6, Lhdt;

    .line 710
    .line 711
    iget-object v7, v2, Lstj;->c:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object v8, v2, Lstj;->b:Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    invoke-direct {v6, v7, v8, v3}, Lhdt;-><init>(Lfjd;Ljava/lang/Object;Lfjp;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v0, v5, v6}, Lfmu;->b(Lfjl;Lhdt;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 720
    .line 721
    :try_start_14
    iget-object v0, v2, Lstj;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lflw;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lflw;->g()V

    .line 727
    goto :goto_13

    .line 728
    :catchall_7
    move-exception v0

    .line 729
    .line 730
    iget-object v1, v2, Lstj;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lflw;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Lflw;->g()V

    .line 736
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 737
    .line 738
    :cond_16
    :goto_13
    if-eqz v4, :cond_17

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Lflw;->g()V

    .line 742
    .line 743
    :cond_17
    iget-object v0, v1, Lfld;->b:Lflc;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lflc;->b()Z

    .line 747
    move-result v0

    .line 748
    .line 749
    if-eqz v0, :cond_18

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {p0 .. p0}, Lfld;->a()V

    .line 753
    :cond_18
    return-void

    .line 754
    :catchall_8
    move-exception v0

    .line 755
    .line 756
    if-eqz v4, :cond_19

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4}, Lflw;->g()V

    .line 760
    :cond_19
    throw v0

    .line 761
    .line 762
    :cond_1a
    :try_start_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 763
    .line 764
    const-string v1, "Already have resource"

    .line 765
    .line 766
    .line 767
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    throw v0

    .line 769
    .line 770
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 771
    .line 772
    const-string v1, "Received a resource without any callbacks to notify"

    .line 773
    .line 774
    .line 775
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 776
    throw v0

    .line 777
    :catchall_9
    move-exception v0

    .line 778
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 779
    throw v0

    .line 780
    :catchall_a
    move-exception v0

    .line 781
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 782
    throw v0

    .line 783
    .line 784
    .line 785
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lfld;->k()V

    .line 786
    return-void
.end method

.method private final j()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfld;->l()V

    .line 4
    .line 5
    new-instance v0, Lflt;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lfld;->s:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    const-string v2, "Failed to load resource"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lflt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    .line 19
    iget-object v1, p0, Lfld;->q:Lflp;

    .line 20
    monitor-enter v1

    .line 21
    .line 22
    :try_start_0
    iput-object v0, v1, Lflp;->g:Lflt;

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    monitor-enter v1

    .line 25
    .line 26
    :try_start_1
    iget-object v0, v1, Lflp;->l:Ljzz;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljzz;->c()V

    .line 30
    .line 31
    iget-boolean v0, v1, Lflp;->j:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lflp;->d()V

    .line 37
    monitor-exit v1

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, v1, Lflp;->a:Lflo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lflo;->c()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-boolean v0, v1, Lflp;->h:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    iput-boolean v0, v1, Lflp;->h:Z

    .line 54
    .line 55
    iget-object v2, v1, Lflp;->b:Lfjl;

    .line 56
    .line 57
    iget-object v3, v1, Lflp;->a:Lflo;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lflo;->b()Lflo;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lflo;->a()I

    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lflp;->c(I)V

    .line 70
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    iget-object v4, v1, Lflp;->n:Lrbf;

    .line 73
    const/4 v5, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1, v2, v5}, Lrbf;->u(Lflp;Lfjl;Lflr;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lflo;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    check-cast v3, Lfln;

    .line 93
    .line 94
    iget-object v4, v3, Lfln;->a:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v5, Lflm;

    .line 97
    .line 98
    iget-object v3, v3, Lfln;->b:Lfss;

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v1, v3, v0}, Lflm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v1}, Lflp;->b()V

    .line 109
    .line 110
    :goto_1
    iget-object v0, p0, Lfld;->b:Lflc;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lflc;->c()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lfld;->a()V

    .line 120
    :cond_2
    return-void

    .line 121
    .line 122
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "Already failed once"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0

    .line 129
    .line 130
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "Received an exception without any callbacks to notify"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    throw p0
.end method

.method private final k()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lfld;->u:Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lfld;->n:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lfld;->m:Lfla;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lfld;->m:Lfla;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lfla;->c()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lfld;->A:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lfld;->c(I)I

    .line 32
    move-result v1

    .line 33
    .line 34
    iput v1, p0, Lfld;->A:I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lfld;->h()Lfla;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iput-object v1, p0, Lfld;->m:Lfla;

    .line 41
    .line 42
    iget v1, p0, Lfld;->A:I

    .line 43
    const/4 v2, 0x4

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    const/4 v0, 0x2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lfld;->e(I)V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_1
    iget v1, p0, Lfld;->A:I

    .line 53
    const/4 v2, 0x6

    .line 54
    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    iget-boolean v1, p0, Lfld;->n:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :cond_2
    if-nez v0, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lfld;->j()V

    .line 65
    :cond_3
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfld;->C:Ljzz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljzz;->c()V

    .line 6
    .line 7
    iget-boolean v0, p0, Lfld;->y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfld;->s:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lfld;->s:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Throwable;

    .line 34
    .line 35
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Already notified"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    .line 44
    iput-boolean v0, p0, Lfld;->y:Z

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfld;->b:Lflc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lflc;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Lfld;->r:Lstj;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-object v1, v0, Lstj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lfld;->a:Lflb;

    .line 17
    .line 18
    iput-object v1, v0, Lflb;->c:Lfid;

    .line 19
    .line 20
    iput-object v1, v0, Lflb;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Lflb;->m:Lfjl;

    .line 23
    .line 24
    iput-object v1, v0, Lflb;->g:Ljava/lang/Class;

    .line 25
    .line 26
    iput-object v1, v0, Lflb;->j:Ljava/lang/Class;

    .line 27
    .line 28
    iput-object v1, v0, Lflb;->h:Lfjp;

    .line 29
    .line 30
    iput-object v1, v0, Lflb;->n:Lfie;

    .line 31
    .line 32
    iput-object v1, v0, Lflb;->i:Ljava/util/Map;

    .line 33
    .line 34
    iput-object v1, v0, Lflb;->o:Lfli;

    .line 35
    .line 36
    iget-object v2, v0, Lflb;->a:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 40
    const/4 v2, 0x0

    .line 41
    .line 42
    iput-boolean v2, v0, Lflb;->k:Z

    .line 43
    .line 44
    iget-object v3, v0, Lflb;->b:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    iput-boolean v2, v0, Lflb;->l:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Lfld;->y:Z

    .line 52
    .line 53
    iput-object v1, p0, Lfld;->c:Lfid;

    .line 54
    .line 55
    iput-object v1, p0, Lfld;->d:Lfjl;

    .line 56
    .line 57
    iput-object v1, p0, Lfld;->i:Lfjp;

    .line 58
    .line 59
    iput-object v1, p0, Lfld;->e:Lfie;

    .line 60
    .line 61
    iput-object v1, p0, Lfld;->q:Lflp;

    .line 62
    .line 63
    iput v2, p0, Lfld;->A:I

    .line 64
    .line 65
    iput-object v1, p0, Lfld;->m:Lfla;

    .line 66
    .line 67
    iput-object v1, p0, Lfld;->u:Ljava/lang/Thread;

    .line 68
    .line 69
    iput-object v1, p0, Lfld;->l:Lfjl;

    .line 70
    .line 71
    iput-object v1, p0, Lfld;->w:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, p0, Lfld;->B:I

    .line 74
    .line 75
    iput-object v1, p0, Lfld;->x:Lfjy;

    .line 76
    .line 77
    iput-boolean v2, p0, Lfld;->n:Z

    .line 78
    .line 79
    iget-object v0, p0, Lfld;->s:Ljava/util/List;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    iget-object v0, p0, Lfld;->t:Lduz;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p0}, Lduz;->b(Ljava/lang/Object;)Z

    .line 88
    return-void
.end method

.method public final b(Lfjl;Ljava/lang/Exception;Lfjy;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Lfjy;->d()V

    .line 4
    .line 5
    new-instance v0, Lflt;

    .line 6
    .line 7
    const-string v1, "Fetching data failed"

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p2}, Lflt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Lfjy;->a()Ljava/lang/Class;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4, p2}, Lflt;->b(Lfjl;ILjava/lang/Class;)V

    .line 22
    .line 23
    iget-object p1, p0, Lfld;->s:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object p2, p0, Lfld;->u:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    const/4 p1, 0x2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lfld;->e(I)V

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lfld;->k()V

    .line 43
    return-void
.end method

.method public final c(I)I
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    add-int/lit8 v0, p1, -0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    const/4 v2, 0x6

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    const/4 p0, 0x5

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lfic;->f(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "Unrecognized stage: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    return v2

    .line 38
    .line 39
    :cond_2
    iget-boolean p0, p0, Lfld;->k:Z

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    return v2

    .line 43
    :cond_3
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    .line 46
    :cond_4
    iget-object p1, p0, Lfld;->h:Lfli;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lfli;->a()Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    return v3

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-virtual {p0, v3}, Lfld;->c(I)I

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    .line 60
    :cond_6
    iget-object p1, p0, Lfld;->h:Lfli;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lfli;->b()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    return v1

    .line 68
    .line 69
    .line 70
    :cond_7
    invoke-virtual {p0, v1}, Lfld;->c(I)I

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_8
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lfld;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lfld;->g()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Lfld;->g()I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lfld;->j:I

    .line 16
    .line 17
    iget p1, p1, Lfld;->j:I

    .line 18
    sub-int/2addr p0, p1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public final d(Lfjl;Ljava/lang/Object;Lfjy;ILfjl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfld;->l:Lfjl;

    .line 3
    .line 4
    iput-object p2, p0, Lfld;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lfld;->x:Lfjy;

    .line 7
    .line 8
    iput p4, p0, Lfld;->B:I

    .line 9
    .line 10
    iput-object p5, p0, Lfld;->v:Lfjl;

    .line 11
    .line 12
    iget-object p2, p0, Lfld;->a:Lflb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lflb;->d()Ljava/util/List;

    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    const/4 p3, 0x1

    .line 25
    .line 26
    :cond_0
    iput-boolean p3, p0, Lfld;->z:Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object p2, p0, Lfld;->u:Ljava/lang/Thread;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lfld;->i()V

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p1, 0x3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfld;->e(I)V

    .line 43
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfld;->o:I

    .line 3
    .line 4
    iget-object p1, p0, Lfld;->q:Lflp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lflp;->a()Lfnf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lfnf;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final f()Ljzz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfld;->C:Ljzz;

    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfld;->x:Lfjy;

    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lfld;->n:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfld;->j()V

    .line 10
    goto :goto_1

    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lfld;->o:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, -0x1

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v3, :cond_4

    .line 22
    const/4 v4, 0x2

    .line 23
    .line 24
    if-eq v2, v4, :cond_3

    .line 25
    .line 26
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->FDiSSxtbvvxt:Ljava/lang/String;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    const-string v1, "INITIALIZE"

    .line 39
    .line 40
    :goto_0
    const-string v3, "Unrecognized run reason: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v2

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-direct {p0}, Lfld;->i()V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-direct {p0}, Lfld;->k()V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0, v3}, Lfld;->c(I)I

    .line 60
    move-result v1

    .line 61
    .line 62
    iput v1, p0, Lfld;->A:I

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lfld;->h()Lfla;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    iput-object v1, p0, Lfld;->m:Lfla;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lfld;->k()V
    :try_end_0
    .catch Lfkw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lfjy;->d()V

    .line 77
    :cond_6
    return-void

    .line 78
    :cond_7
    const/4 v1, 0x0

    .line 79
    :try_start_1
    throw v1
    :try_end_1
    .catch Lfkw; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    .line 82
    :try_start_2
    iget v2, p0, Lfld;->A:I

    .line 83
    const/4 v3, 0x5

    .line 84
    .line 85
    if-eq v2, v3, :cond_8

    .line 86
    .line 87
    iget-object v2, p0, Lfld;->s:Ljava/util/List;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lfld;->j()V

    .line 94
    .line 95
    :cond_8
    iget-boolean p0, p0, Lfld;->n:Z

    .line 96
    .line 97
    if-nez p0, :cond_9

    .line 98
    throw v1

    .line 99
    :cond_9
    throw v1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lfjy;->d()V

    .line 108
    :cond_a
    throw p0
.end method
