.class public final Lkqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field public final a:Llwz;

.field public final b:Lkmp;

.field public c:Lpce;

.field public final synthetic d:Lkqu;

.field public final e:Lnpp;

.field private final f:Lkrk;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkqu;Lkrk;Llwz;Lkmp;Lnpp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkqt;->d:Lkqu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lkqt;->f:Lkrk;

    .line 8
    .line 9
    iput-object p3, p0, Lkqt;->a:Llwz;

    .line 10
    .line 11
    iput-object p4, p0, Lkqt;->b:Lkmp;

    .line 12
    .line 13
    iput-object p5, p0, Lkqt;->e:Lnpp;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lkqt;->g:Ljava/util/List;

    .line 21
    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lkqt;->g:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lkqe;

    .line 33
    .line 34
    new-instance v3, Lpok;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Lprt;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Lpok;-><init>(Lprt;)V

    .line 44
    .line 45
    iget-object v4, p0, Lkqt;->g:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    check-cast v4, Lkqe;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lkqe;->k()Lsuf;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v3, v4}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-object v0
.end method

.method private final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkqt;->g:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Lprt;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lprt;->close()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkqt;->d:Lkqu;

    .line 3
    .line 4
    iget-object v0, v0, Lkqu;->c:Lfxi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfxi;->a()Loyb;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lpce;->b(I)Lpce;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lkqt;->c:Lpce;

    .line 25
    .line 26
    new-instance v0, Lkqe;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 30
    .line 31
    iget-object p0, p0, Lkqt;->g:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    return-void
.end method

.method public final close()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lkqt;->g:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lkqt;->d:Lkqu;

    .line 14
    .line 15
    iget-object v2, v1, Lkqt;->g:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    move-result v2

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Received "

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, " images, which is different than  1. Abort shot."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    iget-object v0, v0, Lkqu;->a:Lpcs;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lkqt;->c()V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    iget-object v0, v1, Lkqt;->c:Lpce;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    :try_start_0
    iget-object v0, v1, Lkqt;->g:Ljava/util/List;

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lkqe;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lkqe;->k()Lsuf;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-wide/16 v5, 0x3e8

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v5, v6, v4}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lprl;

    .line 79
    .line 80
    iget-object v4, v1, Lkqt;->a:Llwz;

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Llwz;->ag()Lmjl;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0, v3}, Lmjl;->d(Lprh;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    iget-object v4, v1, Lkqt;->g:Ljava/util/List;

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x3

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    check-cast v5, Lkqe;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lkqe;->m()Z

    .line 115
    move-result v7

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    new-instance v7, Lpoj;

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v5, v6}, Lpoj;-><init>(Lprt;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_1
    iget-object v6, v1, Lkqt;->d:Lkqu;

    .line 129
    .line 130
    sget-object v7, Lkqd;->b:Lkqc;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Lkqe;->l(Lkqc;)Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    const-string v8, "Ignoring and closing image "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    iget-object v6, v6, Lkqu;->a:Lpcs;

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v7}, Lpcs;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lprq;->close()V

    .line 159
    goto :goto_0

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-direct {v1, v0}, Lkqt;->b(Ljava/util/List;)Ljava/util/List;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, v0}, Lkqt;->b(Ljava/util/List;)Ljava/util/List;

    .line 167
    move-result-object v5

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v0}, Lkqt;->b(Ljava/util/List;)Ljava/util/List;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    iget-object v7, v1, Lkqt;->f:Lkrk;

    .line 174
    .line 175
    iget-object v8, v1, Lkqt;->c:Lpce;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    new-instance v9, Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v10

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v11

    .line 192
    .line 193
    if-eqz v11, :cond_3

    .line 194
    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v11

    .line 198
    .line 199
    check-cast v11, Lprt;

    .line 200
    .line 201
    .line 202
    invoke-interface {v11}, Lprt;->d()J

    .line 203
    move-result-wide v11

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v11

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_1

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 215
    move-result v10

    .line 216
    .line 217
    if-ne v10, v2, :cond_4

    .line 218
    .line 219
    .line 220
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    check-cast v4, Lkqe;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lprq;->close()V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 234
    move-result-object v4

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_4
    new-instance v10, Lowq;

    .line 239
    .line 240
    .line 241
    invoke-direct {v10}, Lowq;-><init>()V

    .line 242
    .line 243
    new-instance v11, Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v12

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v13

    .line 255
    .line 256
    if-eqz v13, :cond_5

    .line 257
    .line 258
    .line 259
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v13

    .line 261
    .line 262
    check-cast v13, Lkqe;

    .line 263
    .line 264
    new-instance v14, Lpok;

    .line 265
    .line 266
    .line 267
    invoke-direct {v14, v13}, Lpok;-><init>(Lprt;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    goto :goto_2

    .line 272
    .line 273
    :cond_5
    new-instance v12, Lgho;

    .line 274
    .line 275
    .line 276
    invoke-direct {v12}, Lgho;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v11}, Lrwp;->addAll(Ljava/util/Collection;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v12}, Lowq;->d(Lpcg;)V

    .line 283
    .line 284
    new-instance v12, Llra;

    .line 285
    .line 286
    .line 287
    invoke-direct {v12}, Llra;-><init>()V

    .line 288
    .line 289
    :try_start_1
    iget-object v13, v12, Llra;->a:Lsur;

    .line 290
    move v14, v3

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 294
    move-result v15

    .line 295
    .line 296
    if-ge v14, v15, :cond_9

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    move-result-object v15

    .line 301
    .line 302
    check-cast v15, Lprt;

    .line 303
    .line 304
    .line 305
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v16

    .line 307
    .line 308
    check-cast v16, Lkqe;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v16 .. v16}, Lkqe;->k()Lsuf;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    new-instance v3, Llqu;

    .line 315
    .line 316
    .line 317
    invoke-direct {v3, v15}, Llqu;-><init>(Lprt;)V

    .line 318
    .line 319
    iput-object v8, v3, Llqu;->c:Lpce;

    .line 320
    .line 321
    iput-object v2, v3, Llqu;->d:Lsuf;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Llqu;->a()Llqv;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    iget-object v3, v12, Llra;->b:Llqv;

    .line 328
    .line 329
    if-eqz v3, :cond_7

    .line 330
    .line 331
    iget-object v3, v3, Llqv;->a:Lprt;

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Lprt;->d()J

    .line 335
    move-result-wide v17

    .line 336
    .line 337
    iget-object v3, v2, Llqv;->a:Lprt;

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Lprt;->d()J

    .line 341
    move-result-wide v19

    .line 342
    .line 343
    cmp-long v3, v17, v19

    .line 344
    .line 345
    if-gez v3, :cond_6

    .line 346
    goto :goto_4

    .line 347
    .line 348
    :cond_6
    iget-object v2, v2, Llqv;->a:Lprt;

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Lprt;->close()V

    .line 352
    goto :goto_5

    .line 353
    .line 354
    :cond_7
    :goto_4
    iget-object v3, v12, Llra;->b:Llqv;

    .line 355
    .line 356
    if-eqz v3, :cond_8

    .line 357
    .line 358
    iget-object v3, v3, Llqv;->a:Lprt;

    .line 359
    .line 360
    .line 361
    invoke-interface {v3}, Lprt;->close()V

    .line 362
    .line 363
    :cond_8
    iput-object v2, v12, Llra;->b:Llqv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    .line 365
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 366
    const/4 v2, 0x1

    .line 367
    const/4 v3, 0x0

    .line 368
    goto :goto_3

    .line 369
    .line 370
    .line 371
    :cond_9
    invoke-interface {v12}, Llqp;->close()V

    .line 372
    .line 373
    new-instance v2, Lkrh;

    .line 374
    .line 375
    .line 376
    invoke-direct {v2, v4}, Lkrh;-><init>(Ljava/util/List;)V

    .line 377
    .line 378
    sget-object v3, Lsta;->a:Lsta;

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v2, v3}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 382
    move-result-object v4

    .line 383
    .line 384
    new-instance v2, Lkri;

    .line 385
    .line 386
    .line 387
    invoke-direct {v2, v10}, Lkri;-><init>(Lowq;)V

    .line 388
    .line 389
    sget-object v3, Lsta;->a:Lsta;

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v2, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 393
    .line 394
    :goto_6
    new-instance v2, Lkrm;

    .line 395
    .line 396
    check-cast v7, Lkrn;

    .line 397
    .line 398
    .line 399
    invoke-direct {v2, v7, v9}, Lkrm;-><init>(Lkrn;Ljava/util/List;)V

    .line 400
    .line 401
    sget-object v3, Lsta;->a:Lsta;

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v2, v3}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    iget-object v3, v1, Lkqt;->c:Lpce;

    .line 408
    .line 409
    if-eqz v3, :cond_a

    .line 410
    .line 411
    const/16 v16, 0x1

    .line 412
    goto :goto_7

    .line 413
    .line 414
    :cond_a
    const/16 v16, 0x0

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-static/range {v16 .. v16}, Lrrc;->x(Z)V

    .line 418
    .line 419
    new-instance v3, Ligz;

    .line 420
    .line 421
    .line 422
    invoke-direct {v3, v1, v5, v6}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 423
    .line 424
    sget-object v4, Lsta;->a:Lsta;

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v3, v4}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 428
    move-result-object v3

    .line 429
    .line 430
    iget-object v4, v1, Lkqt;->c:Lpce;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    new-instance v4, Lhor;

    .line 436
    .line 437
    const/16 v5, 0xa

    .line 438
    .line 439
    .line 440
    invoke-direct {v4, v1, v5}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    sget-object v5, Lsta;->a:Lsta;

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v4, v5}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 446
    .line 447
    iget-object v3, v1, Lkqt;->d:Lkqu;

    .line 448
    .line 449
    iget-object v3, v3, Lkqu;->f:Loyb;

    .line 450
    .line 451
    .line 452
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 453
    move-result-object v3

    .line 454
    .line 455
    check-cast v3, Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 459
    move-result v3

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Llyb;->a(I)Llyb;

    .line 463
    move-result-object v3

    .line 464
    .line 465
    new-instance v4, Lkny;

    .line 466
    const/4 v5, 0x2

    .line 467
    .line 468
    .line 469
    invoke-direct {v4, v1, v0, v3, v5}, Lkny;-><init>(Lkqt;Ljava/util/List;Llyb;I)V

    .line 470
    .line 471
    sget-object v0, Lsta;->a:Lsta;

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v4, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    new-instance v2, Ljjn;

    .line 478
    .line 479
    .line 480
    invoke-direct {v2, v6}, Ljjn;-><init>(I)V

    .line 481
    .line 482
    sget-object v3, Lsta;->a:Lsta;

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v2, v3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 486
    move-result-object v0

    .line 487
    .line 488
    new-instance v2, Ljut;

    .line 489
    .line 490
    .line 491
    invoke-direct {v2, v1, v6}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    sget-object v3, Lsta;->a:Lsta;

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v2, v3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 497
    move-result-object v0

    .line 498
    .line 499
    new-instance v2, Ljut;

    .line 500
    .line 501
    .line 502
    invoke-direct {v2, v1, v5}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 503
    .line 504
    sget-object v3, Lsta;->a:Lsta;

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v2, v3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    new-instance v2, Lhor;

    .line 511
    const/4 v3, 0x6

    .line 512
    .line 513
    .line 514
    invoke-direct {v2, v1, v3}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    sget-object v3, Lsta;->a:Lsta;

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v2, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 520
    .line 521
    new-instance v2, Lhor;

    .line 522
    const/4 v3, 0x7

    .line 523
    .line 524
    .line 525
    invoke-direct {v2, v1, v3}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 526
    .line 527
    sget-object v1, Lsta;->a:Lsta;

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v2, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 531
    return-void

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    move-object v1, v0

    .line 534
    .line 535
    .line 536
    :try_start_2
    invoke-interface {v12}, Llqp;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 537
    goto :goto_8

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    move-object v2, v0

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 543
    :goto_8
    throw v1

    .line 544
    :catch_0
    move-exception v0

    .line 545
    .line 546
    iget-object v2, v1, Lkqt;->d:Lkqu;

    .line 547
    .line 548
    iget-object v2, v2, Lkqu;->a:Lpcs;

    .line 549
    .line 550
    const-string v3, "Timeout retrieving image metadata, aborting the shot"

    .line 551
    .line 552
    .line 553
    invoke-interface {v2, v3, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    invoke-direct/range {p0 .. p0}, Lkqt;->c()V

    .line 557
    return-void

    .line 558
    :catch_1
    move-exception v0

    .line 559
    .line 560
    iget-object v2, v1, Lkqt;->d:Lkqu;

    .line 561
    .line 562
    iget-object v2, v2, Lkqu;->a:Lpcs;

    .line 563
    .line 564
    const-string v3, "Interrupted before image could be saved"

    .line 565
    .line 566
    .line 567
    invoke-interface {v2, v3, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    invoke-direct/range {p0 .. p0}, Lkqt;->c()V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 578
    return-void

    .line 579
    :catch_2
    move-exception v0

    .line 580
    .line 581
    iget-object v2, v1, Lkqt;->d:Lkqu;

    .line 582
    .line 583
    iget-object v2, v2, Lkqu;->a:Lpcs;

    .line 584
    .line 585
    const-string v3, "Unable to save image.  Camera likely shutdown."

    .line 586
    .line 587
    .line 588
    invoke-interface {v2, v3, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    invoke-direct/range {p0 .. p0}, Lkqt;->c()V

    .line 592
    return-void
.end method
