.class public final Lqaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbd;


# instance fields
.field private final a:Lqah;

.field private final b:Lpwi;

.field private final c:Ljava/lang/String;

.field private final d:Lqbl;

.field private final e:Lpwt;

.field private final f:I

.field private final g:J

.field private final h:Ljava/lang/String;

.field private final i:Lpwe;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:I

.field private final l:Lhdm;


# direct methods
.method public constructor <init>(Lqah;Lhdm;Lpwi;ILqbl;Lpwt;IJLjava/lang/String;Lpwe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqaz;->a:Lqah;

    .line 6
    .line 7
    iput-object p2, p0, Lqaz;->l:Lhdm;

    .line 8
    .line 9
    iput-object p3, p0, Lqaz;->b:Lpwi;

    .line 10
    .line 11
    iput p4, p0, Lqaz;->k:I

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Lpun;->aC(Lpwi;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lqaz;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lqaz;->d:Lqbl;

    .line 20
    .line 21
    iput-object p6, p0, Lqaz;->e:Lpwt;

    .line 22
    .line 23
    iput p7, p0, Lqaz;->f:I

    .line 24
    .line 25
    iput-wide p8, p0, Lqaz;->g:J

    .line 26
    .line 27
    iput-object p10, p0, Lqaz;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lqaz;->i:Lpwe;

    .line 30
    .line 31
    iput-object p12, p0, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 32
    return-void
.end method

.method public static c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lpun;->M(Lpwi;I)Lpww;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p1, p4}, Lqaz;->e(Lqah;Lpww;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    new-instance v0, Lpzd;

    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p3, p1, v1}, Lpzd;-><init>(Lpws;Lqah;Lpww;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p4}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    new-instance p2, Lpzo;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p1, v1}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p4}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static d(Lqah;Lpwi;ILhdm;Landroid/net/Uri;Ljava/lang/String;Lqbl;Lpwe;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lpun;->M(Lpwi;I)Lpww;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p8}, Lqaz;->e(Lqah;Lpww;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    new-instance p1, Lpyp;

    .line 15
    const/4 v6, 0x4

    .line 16
    move-object v0, p1

    .line 17
    move-object v1, p7

    .line 18
    move-object v2, p5

    .line 19
    move-object v3, p6

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lpyp;-><init>(Lpwe;Ljava/lang/String;Lqbl;Lhdm;Landroid/net/Uri;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p8}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static e(Lqah;Lpww;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqah;->e(Lpww;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lpzo;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lsuf;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v6, p1

    .line 5
    .line 6
    sget v0, Lqbo;->a:I

    .line 7
    .line 8
    iget-object v0, v1, Lqaz;->b:Lpwi;

    .line 9
    .line 10
    iget v2, v0, Lpwi;->b:I

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x20

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lpwi;->i:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lpwi;->g:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    :try_start_0
    iget-object v3, v1, Lqaz;->l:Lhdm;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v6, v2}, Lqba;->c(Lhdm;Lpwi;Landroid/net/Uri;Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, v1, Lqaz;->b:Lpwi;

    .line 27
    .line 28
    iget v0, v0, Lpwi;->b:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_19

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lpun;->H(Landroid/net/Uri;)Landroid/net/Uri;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iget-object v2, v1, Lqaz;->b:Lpwi;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lpun;->aD(Lpwi;)Z

    .line 42
    move-result v2
    :try_end_0
    .catch Lpwc; {:try_start_0 .. :try_end_0} :catch_a

    .line 43
    const/4 v4, 0x1

    .line 44
    .line 45
    const-string v5, "DownloaderCallbackImpl"

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    :try_start_1
    iget-object v7, v1, Lqaz;->d:Lqbl;

    .line 50
    .line 51
    iget-object v2, v1, Lqaz;->l:Lhdm;

    .line 52
    .line 53
    iget-object v8, v1, Lqaz;->e:Lpwt;

    .line 54
    .line 55
    iget v9, v1, Lqaz;->f:I

    .line 56
    .line 57
    iget-wide v10, v1, Lqaz;->g:J

    .line 58
    .line 59
    iget-object v12, v1, Lqaz;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v13, v1, Lqaz;->b:Lpwi;

    .line 62
    .line 63
    iget-object v14, v13, Lpwi;->c:Ljava/lang/String;
    :try_end_1
    .catch Lpwc; {:try_start_1 .. :try_end_1} :catch_2

    .line 64
    .line 65
    :try_start_2
    new-instance v13, Lqbe;

    .line 66
    .line 67
    .line 68
    invoke-direct {v13, v0}, Lqbe;-><init>(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6, v13}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lpwc; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    .line 73
    :try_start_3
    sget-object v5, Lsqm;->a:Lsqm;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    iget-object v13, v8, Lpwt;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v15, v5, Ltjz;->b:Ltke;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15}, Ltke;->C()Z

    .line 85
    move-result v15
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lpwc; {:try_start_3 .. :try_end_3} :catch_2

    .line 86
    .line 87
    if-nez v15, :cond_1

    .line 88
    .line 89
    .line 90
    :try_start_4
    invoke-virtual {v5}, Ltjz;->o()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lpwc; {:try_start_4 .. :try_end_4} :catch_a

    .line 91
    .line 92
    :cond_1
    :try_start_5
    iget-object v15, v5, Ltjz;->b:Ltke;

    .line 93
    move-object v3, v15

    .line 94
    .line 95
    check-cast v3, Lsqm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    iget v1, v3, Lsqm;->b:I

    .line 101
    or-int/2addr v1, v4

    .line 102
    .line 103
    iput v1, v3, Lsqm;->b:I

    .line 104
    .line 105
    iput-object v13, v3, Lsqm;->c:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Ltke;->C()Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_2
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 117
    move-object v3, v1

    .line 118
    .line 119
    check-cast v3, Lsqm;

    .line 120
    .line 121
    iget v4, v3, Lsqm;->b:I

    .line 122
    const/4 v13, 0x2

    .line 123
    or-int/2addr v4, v13

    .line 124
    .line 125
    iput v4, v3, Lsqm;->b:I

    .line 126
    .line 127
    iput v9, v3, Lsqm;->d:I

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ltke;->C()Z

    .line 131
    move-result v1

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ltjz;->o()V

    .line 137
    .line 138
    :cond_3
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 139
    move-object v3, v1

    .line 140
    .line 141
    check-cast v3, Lsqm;

    .line 142
    .line 143
    iget v4, v3, Lsqm;->b:I

    .line 144
    .line 145
    or-int/lit8 v4, v4, 0x40

    .line 146
    .line 147
    iput v4, v3, Lsqm;->b:I

    .line 148
    .line 149
    iput-wide v10, v3, Lsqm;->i:J

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ltke;->C()Z

    .line 153
    move-result v1

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ltjz;->o()V

    .line 159
    .line 160
    :cond_4
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 161
    move-object v3, v1

    .line 162
    .line 163
    check-cast v3, Lsqm;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    iget v4, v3, Lsqm;->b:I

    .line 169
    .line 170
    or-int/lit16 v4, v4, 0x80

    .line 171
    .line 172
    iput v4, v3, Lsqm;->b:I

    .line 173
    .line 174
    iput-object v12, v3, Lsqm;->j:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v8, Lpwt;->d:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ltke;->C()Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ltjz;->o()V

    .line 186
    .line 187
    :cond_5
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 188
    .line 189
    check-cast v1, Lsqm;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    iget v4, v1, Lsqm;->b:I

    .line 195
    .line 196
    or-int/lit8 v4, v4, 0x4

    .line 197
    .line 198
    iput v4, v1, Lsqm;->b:I

    .line 199
    .line 200
    iput-object v3, v1, Lsqm;->e:Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 204
    move-result-object v1

    .line 205
    move-object v8, v1

    .line 206
    .line 207
    check-cast v8, Lsqm;

    .line 208
    .line 209
    new-instance v1, Lran;

    .line 210
    const/4 v3, 0x3

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, v3}, Lran;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 223
    move-result-wide v10

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v6}, Lhdm;->B(Landroid/net/Uri;)J

    .line 227
    move-result-wide v12

    .line 228
    const/4 v15, 0x0

    .line 229
    const/4 v9, 0x5

    .line 230
    .line 231
    .line 232
    invoke-interface/range {v7 .. v15}, Lqbl;->m(Lsqm;IJJLjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6}, Lhdm;->G(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lpwc; {:try_start_5 .. :try_end_5} :catch_2

    .line 236
    .line 237
    :catch_0
    move-object/from16 v1, p0

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    :catch_1
    move-exception v0

    .line 241
    .line 242
    :try_start_6
    const-string v1, "%s: Failed to apply zip download transform for file %s."

    .line 243
    .line 244
    .line 245
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1, v2}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lpwc;->a()Ltap;

    .line 253
    move-result-object v1

    .line 254
    .line 255
    sget-object v2, Lpwb;->E:Lpwb;

    .line 256
    .line 257
    iput-object v2, v1, Ltap;->d:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v0, v1, Ltap;->c:Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ltap;->c()Lpwc;

    .line 263
    move-result-object v0

    .line 264
    throw v0
    :try_end_6
    .catch Lpwc; {:try_start_6 .. :try_end_6} :catch_2

    .line 265
    :catch_2
    move-exception v0

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_6
    :try_start_7
    iget-object v2, v1, Lqaz;->b:Lpwi;

    .line 272
    .line 273
    iget v3, v2, Lpwi;->b:I

    .line 274
    .line 275
    and-int/lit8 v3, v3, 0x20

    .line 276
    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    iget-object v2, v2, Lpwi;->h:Ltqv;

    .line 280
    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    sget-object v2, Ltqv;->a:Ltqv;

    .line 284
    .line 285
    :cond_7
    iget-object v2, v2, Ltqv;->b:Ltkt;

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    .line 292
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v3

    .line 294
    .line 295
    if-eqz v3, :cond_9

    .line 296
    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    .line 301
    check-cast v3, Ltqu;

    .line 302
    .line 303
    iget v3, v3, Ltqu;->b:I

    .line 304
    const/4 v7, 0x6

    .line 305
    .line 306
    if-ne v3, v7, :cond_8

    .line 307
    .line 308
    iget-object v2, v1, Lqaz;->l:Lhdm;
    :try_end_7
    .catch Lpwc; {:try_start_7 .. :try_end_7} :catch_a

    .line 309
    .line 310
    :try_start_8
    new-instance v3, Lran;

    .line 311
    const/4 v4, 0x0

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v4}, Lran;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6, v3}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6, v0}, Lhdm;->H(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lpwc; {:try_start_8 .. :try_end_8} :catch_a

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    :catch_3
    move-exception v0

    .line 324
    .line 325
    :try_start_9
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->kyGXztF:Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 329
    move-result-object v3

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v2, v3}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lpwc;->a()Ltap;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    sget-object v3, Lpwb;->E:Lpwb;

    .line 339
    .line 340
    iput-object v3, v2, Ltap;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v0, v2, Ltap;->c:Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ltap;->c()Lpwc;

    .line 346
    move-result-object v0

    .line 347
    throw v0
    :try_end_9
    .catch Lpwc; {:try_start_9 .. :try_end_9} :catch_a

    .line 348
    .line 349
    .line 350
    :cond_9
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 351
    move-result-object v2

    .line 352
    .line 353
    iget-object v3, v1, Lqaz;->b:Lpwi;

    .line 354
    .line 355
    iget-object v3, v3, Lpwi;->h:Ltqv;

    .line 356
    .line 357
    if-nez v3, :cond_a

    .line 358
    .line 359
    sget-object v3, Ltqv;->a:Ltqv;

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-static {v3}, Lrba;->a(Ltqv;)Ljava/lang/String;

    .line 363
    move-result-object v3

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 371
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_9
    .catch Lpwc; {:try_start_a .. :try_end_a} :catch_a

    .line 372
    .line 373
    :try_start_b
    iget-object v7, v1, Lqaz;->d:Lqbl;

    .line 374
    .line 375
    iget-object v3, v1, Lqaz;->l:Lhdm;

    .line 376
    .line 377
    iget-object v8, v1, Lqaz;->e:Lpwt;

    .line 378
    .line 379
    iget v9, v1, Lqaz;->f:I

    .line 380
    .line 381
    iget-wide v10, v1, Lqaz;->g:J

    .line 382
    .line 383
    iget-object v12, v1, Lqaz;->h:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v13, v1, Lqaz;->b:Lpwi;
    :try_end_b
    .catch Lpwc; {:try_start_b .. :try_end_b} :catch_a

    .line 386
    .line 387
    :try_start_c
    new-instance v14, Lraq;

    .line 388
    .line 389
    .line 390
    invoke-direct {v14}, Lraq;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v2, v14}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 394
    move-result-object v14

    .line 395
    .line 396
    check-cast v14, Ljava/io/InputStream;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lpwc; {:try_start_c .. :try_end_c} :catch_a

    .line 397
    .line 398
    :try_start_d
    new-instance v15, Lrau;

    .line 399
    .line 400
    .line 401
    invoke-direct {v15}, Lrau;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v0, v15}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 405
    move-result-object v15

    .line 406
    .line 407
    check-cast v15, Ljava/io/OutputStream;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 408
    .line 409
    .line 410
    :try_start_e
    invoke-static {v14, v15}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 411
    .line 412
    if-eqz v15, :cond_b

    .line 413
    .line 414
    .line 415
    :try_start_f
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 416
    goto :goto_1

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    move-object v3, v0

    .line 419
    move-object v4, v5

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_b
    :goto_1
    if-eqz v14, :cond_c

    .line 424
    .line 425
    .line 426
    :try_start_10
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lpwc; {:try_start_10 .. :try_end_10} :catch_a

    .line 427
    .line 428
    :cond_c
    :try_start_11
    iget v14, v13, Lpwi;->b:I

    .line 429
    .line 430
    and-int/lit8 v14, v14, 0x20

    .line 431
    .line 432
    if-eqz v14, :cond_14

    .line 433
    .line 434
    iget-object v14, v13, Lpwi;->h:Ltqv;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lpwc; {:try_start_11 .. :try_end_11} :catch_2

    .line 435
    .line 436
    if-nez v14, :cond_d

    .line 437
    .line 438
    :try_start_12
    sget-object v14, Ltqv;->a:Ltqv;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lpwc; {:try_start_12 .. :try_end_12} :catch_a

    .line 439
    .line 440
    :cond_d
    :try_start_13
    iget-object v14, v14, Ltqv;->b:Ltkt;

    .line 441
    .line 442
    .line 443
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    move-result-object v14

    .line 445
    .line 446
    .line 447
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    move-result v15

    .line 449
    .line 450
    if-eqz v15, :cond_14

    .line 451
    .line 452
    .line 453
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    move-result-object v15

    .line 455
    .line 456
    check-cast v15, Ltqu;

    .line 457
    .line 458
    iget v15, v15, Ltqu;->b:I

    .line 459
    .line 460
    if-ne v15, v4, :cond_13

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v0}, Lhdm;->B(Landroid/net/Uri;)J

    .line 464
    move-result-wide v14

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v2}, Lhdm;->B(Landroid/net/Uri;)J

    .line 468
    move-result-wide v16

    .line 469
    .line 470
    cmp-long v18, v14, v16

    .line 471
    .line 472
    if-lez v18, :cond_14

    .line 473
    .line 474
    sget-object v18, Lsqm;->a:Lsqm;

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Ltke;->m()Ltjz;

    .line 478
    move-result-object v4

    .line 479
    .line 480
    iget-object v6, v8, Lpwt;->c:Ljava/lang/String;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lpwc; {:try_start_13 .. :try_end_13} :catch_2

    .line 481
    .line 482
    move-object/from16 v18, v5

    .line 483
    .line 484
    :try_start_14
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ltke;->C()Z

    .line 488
    move-result v5
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lpwc; {:try_start_14 .. :try_end_14} :catch_2

    .line 489
    .line 490
    if-nez v5, :cond_e

    .line 491
    .line 492
    .line 493
    :try_start_15
    invoke-virtual {v4}, Ltjz;->o()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lpwc; {:try_start_15 .. :try_end_15} :catch_a

    .line 494
    .line 495
    :cond_e
    :try_start_16
    iget-object v5, v4, Ltjz;->b:Ltke;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Lpwc; {:try_start_16 .. :try_end_16} :catch_2

    .line 496
    .line 497
    move-object/from16 v20, v0

    .line 498
    :try_start_17
    move-object v0, v5

    .line 499
    .line 500
    check-cast v0, Lsqm;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    iget v1, v0, Lsqm;->b:I

    .line 506
    .line 507
    const/16 v19, 0x1

    .line 508
    .line 509
    or-int/lit8 v1, v1, 0x1

    .line 510
    .line 511
    iput v1, v0, Lsqm;->b:I

    .line 512
    .line 513
    iput-object v6, v0, Lsqm;->c:Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5}, Ltke;->C()Z

    .line 517
    move-result v0

    .line 518
    .line 519
    if-nez v0, :cond_f

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ltjz;->o()V

    .line 523
    .line 524
    :cond_f
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 525
    move-object v1, v0

    .line 526
    .line 527
    check-cast v1, Lsqm;

    .line 528
    .line 529
    iget v5, v1, Lsqm;->b:I

    .line 530
    const/4 v6, 0x2

    .line 531
    or-int/2addr v5, v6

    .line 532
    .line 533
    iput v5, v1, Lsqm;->b:I

    .line 534
    .line 535
    iput v9, v1, Lsqm;->d:I

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ltke;->C()Z

    .line 539
    move-result v0

    .line 540
    .line 541
    if-nez v0, :cond_10

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Ltjz;->o()V

    .line 545
    .line 546
    :cond_10
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 547
    move-object v1, v0

    .line 548
    .line 549
    check-cast v1, Lsqm;

    .line 550
    .line 551
    iget v5, v1, Lsqm;->b:I

    .line 552
    .line 553
    or-int/lit8 v5, v5, 0x40

    .line 554
    .line 555
    iput v5, v1, Lsqm;->b:I

    .line 556
    .line 557
    iput-wide v10, v1, Lsqm;->i:J

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ltke;->C()Z

    .line 561
    move-result v0

    .line 562
    .line 563
    if-nez v0, :cond_11

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ltjz;->o()V

    .line 567
    .line 568
    :cond_11
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 569
    move-object v1, v0

    .line 570
    .line 571
    check-cast v1, Lsqm;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    iget v5, v1, Lsqm;->b:I

    .line 577
    .line 578
    or-int/lit16 v5, v5, 0x80

    .line 579
    .line 580
    iput v5, v1, Lsqm;->b:I

    .line 581
    .line 582
    iput-object v12, v1, Lsqm;->j:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v1, v8, Lpwt;->d:Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ltke;->C()Z

    .line 588
    move-result v0

    .line 589
    .line 590
    if-nez v0, :cond_12

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ltjz;->o()V

    .line 594
    .line 595
    :cond_12
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 596
    .line 597
    check-cast v0, Lsqm;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    iget v5, v0, Lsqm;->b:I

    .line 603
    .line 604
    or-int/lit8 v5, v5, 0x4

    .line 605
    .line 606
    iput v5, v0, Lsqm;->b:I

    .line 607
    .line 608
    iput-object v1, v0, Lsqm;->e:Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 612
    move-result-object v0

    .line 613
    move-object v8, v0

    .line 614
    .line 615
    check-cast v8, Lsqm;

    .line 616
    .line 617
    iget-object v0, v13, Lpwi;->c:Ljava/lang/String;

    .line 618
    const/4 v9, 0x3

    .line 619
    const/4 v1, 0x0

    .line 620
    move-wide v10, v14

    .line 621
    .line 622
    move-wide/from16 v12, v16

    .line 623
    move-object v14, v0

    .line 624
    move v15, v1

    .line 625
    .line 626
    .line 627
    invoke-interface/range {v7 .. v15}, Lqbl;->m(Lsqm;IJJLjava/lang/String;I)V

    .line 628
    goto :goto_3

    .line 629
    .line 630
    :catch_4
    move-object/from16 v20, v0

    .line 631
    goto :goto_4

    .line 632
    .line 633
    :cond_13
    move-object/from16 v1, p0

    .line 634
    .line 635
    move-object/from16 v6, p1

    .line 636
    .line 637
    goto/16 :goto_2

    .line 638
    .line 639
    :cond_14
    move-object/from16 v20, v0

    .line 640
    .line 641
    move-object/from16 v18, v5

    .line 642
    .line 643
    .line 644
    :goto_3
    invoke-virtual {v3, v2}, Lhdm;->G(Landroid/net/Uri;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Lpwc; {:try_start_17 .. :try_end_17} :catch_2

    .line 645
    goto :goto_4

    .line 646
    .line 647
    :catch_5
    move-object/from16 v20, v0

    .line 648
    .line 649
    move-object/from16 v18, v5

    .line 650
    .line 651
    :catch_6
    :goto_4
    move-object/from16 v1, p0

    .line 652
    .line 653
    :try_start_18
    iget-object v0, v1, Lqaz;->b:Lpwi;

    .line 654
    .line 655
    iget v0, v0, Lpwi;->f:I

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, La;->D(I)I

    .line 659
    move-result v0

    .line 660
    .line 661
    if-nez v0, :cond_15

    .line 662
    goto :goto_5

    .line 663
    :cond_15
    const/4 v2, 0x2

    .line 664
    .line 665
    if-eq v0, v2, :cond_19

    .line 666
    .line 667
    :goto_5
    iget-object v0, v1, Lqaz;->l:Lhdm;

    .line 668
    .line 669
    iget-object v2, v1, Lqaz;->c:Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v3, v20

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v3, v2}, Lqba;->d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 675
    move-result v0

    .line 676
    .line 677
    if-eqz v0, :cond_16

    .line 678
    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :cond_16
    const-string v0, "%s: Final file checksum verification failed. %s."

    .line 682
    .line 683
    move-object/from16 v4, v18

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v4, v3}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lpwc;->a()Ltap;

    .line 690
    move-result-object v0

    .line 691
    .line 692
    sget-object v2, Lpwb;->F:Lpwb;

    .line 693
    .line 694
    iput-object v2, v0, Ltap;->d:Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 698
    move-result-object v0

    .line 699
    throw v0
    :try_end_18
    .catch Lpwc; {:try_start_18 .. :try_end_18} :catch_a

    .line 700
    :catchall_1
    move-exception v0

    .line 701
    move-object v4, v5

    .line 702
    move-object v3, v0

    .line 703
    .line 704
    if-eqz v15, :cond_17

    .line 705
    .line 706
    .line 707
    :try_start_19
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 708
    goto :goto_6

    .line 709
    :catchall_2
    move-exception v0

    .line 710
    move-object v5, v0

    .line 711
    .line 712
    .line 713
    :try_start_1a
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 714
    :cond_17
    :goto_6
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 715
    :catchall_3
    move-exception v0

    .line 716
    goto :goto_7

    .line 717
    :catchall_4
    move-exception v0

    .line 718
    move-object v4, v5

    .line 719
    :goto_7
    move-object v3, v0

    .line 720
    .line 721
    :goto_8
    if-eqz v14, :cond_18

    .line 722
    .line 723
    .line 724
    :try_start_1b
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 725
    goto :goto_9

    .line 726
    :catchall_5
    move-exception v0

    .line 727
    move-object v5, v0

    .line 728
    .line 729
    .line 730
    :try_start_1c
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 731
    :cond_18
    :goto_9
    throw v3
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Lpwc; {:try_start_1c .. :try_end_1c} :catch_a

    .line 732
    :catch_7
    move-exception v0

    .line 733
    goto :goto_a

    .line 734
    :catch_8
    move-exception v0

    .line 735
    move-object v4, v5

    .line 736
    .line 737
    :goto_a
    :try_start_1d
    const-string v3, "%s: Failed to apply download transform for file %s."

    .line 738
    .line 739
    .line 740
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 741
    move-result-object v2

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v3, v2}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {}, Lpwc;->a()Ltap;

    .line 748
    move-result-object v2

    .line 749
    .line 750
    sget-object v3, Lpwb;->E:Lpwb;

    .line 751
    .line 752
    iput-object v3, v2, Ltap;->d:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v0, v2, Ltap;->c:Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ltap;->c()Lpwc;

    .line 758
    move-result-object v0

    .line 759
    throw v0

    .line 760
    :catch_9
    move-exception v0

    .line 761
    move-object v4, v5

    .line 762
    .line 763
    const-string v2, "%s: Exception while trying to serialize download transform"

    .line 764
    .line 765
    .line 766
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 767
    move-result-object v3

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v2, v3}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {}, Lpwc;->a()Ltap;

    .line 774
    move-result-object v2

    .line 775
    .line 776
    sget-object v3, Lpwb;->D:Lpwb;

    .line 777
    .line 778
    iput-object v3, v2, Ltap;->d:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v0, v2, Ltap;->c:Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Ltap;->c()Lpwc;

    .line 784
    move-result-object v0

    .line 785
    throw v0
    :try_end_1d
    .catch Lpwc; {:try_start_1d .. :try_end_1d} :catch_a

    .line 786
    .line 787
    :cond_19
    :goto_b
    iget-object v0, v1, Lqaz;->b:Lpwi;

    .line 788
    .line 789
    iget v2, v1, Lqaz;->k:I

    .line 790
    .line 791
    iget-object v3, v1, Lqaz;->a:Lqah;

    .line 792
    .line 793
    iget-object v1, v1, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 794
    .line 795
    sget-object v4, Lpws;->e:Lpws;

    .line 796
    .line 797
    .line 798
    invoke-static {v4, v0, v2, v3, v1}, Lqaz;->c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;

    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :catch_a
    move-exception v0

    .line 802
    .line 803
    :goto_c
    iget-object v2, v0, Lpwc;->a:Lpwb;

    .line 804
    .line 805
    sget-object v3, Lpwb;->B:Lpwb;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Lpwb;->equals(Ljava/lang/Object;)Z

    .line 809
    move-result v2

    .line 810
    .line 811
    if-eqz v2, :cond_1a

    .line 812
    .line 813
    iget-object v2, v1, Lqaz;->a:Lqah;

    .line 814
    .line 815
    iget-object v3, v1, Lqaz;->b:Lpwi;

    .line 816
    .line 817
    iget v4, v1, Lqaz;->k:I

    .line 818
    .line 819
    iget-object v5, v1, Lqaz;->l:Lhdm;

    .line 820
    .line 821
    iget-object v7, v1, Lqaz;->c:Ljava/lang/String;

    .line 822
    .line 823
    iget-object v8, v1, Lqaz;->d:Lqbl;

    .line 824
    .line 825
    iget-object v9, v1, Lqaz;->i:Lpwe;

    .line 826
    .line 827
    iget-object v10, v1, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 828
    .line 829
    move-object/from16 v6, p1

    .line 830
    .line 831
    .line 832
    invoke-static/range {v2 .. v10}, Lqaz;->d(Lqah;Lpwi;ILhdm;Landroid/net/Uri;Ljava/lang/String;Lqbl;Lpwe;Ljava/util/concurrent/Executor;)Lsuf;

    .line 833
    move-result-object v2

    .line 834
    .line 835
    .line 836
    invoke-static {v2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 837
    move-result-object v2

    .line 838
    .line 839
    new-instance v3, Lpzo;

    .line 840
    .line 841
    const/16 v4, 0x12

    .line 842
    .line 843
    .line 844
    invoke-direct {v3, v0, v4}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 845
    .line 846
    iget-object v4, v1, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 847
    .line 848
    const-class v5, Ljava/io/IOException;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v5, v3, v4}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 852
    move-result-object v2

    .line 853
    .line 854
    new-instance v3, Lpzo;

    .line 855
    .line 856
    const/16 v4, 0x13

    .line 857
    .line 858
    .line 859
    invoke-direct {v3, v0, v4}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 860
    .line 861
    iget-object v0, v1, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v3, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    .line 868
    .line 869
    :cond_1a
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 870
    move-result-object v0

    .line 871
    return-object v0
.end method

.method public final b(Lpwc;)Lsuf;
    .locals 3

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    iget-object p1, p1, Lpwc;->a:Lpwb;

    .line 5
    .line 6
    sget-object v0, Lpwb;->B:Lpwb;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lpwb;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lqaz;->b:Lpwi;

    .line 15
    .line 16
    iget v0, p0, Lqaz;->k:I

    .line 17
    .line 18
    iget-object v1, p0, Lqaz;->a:Lqah;

    .line 19
    .line 20
    iget-object p0, p0, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    sget-object v2, Lpws;->f:Lpws;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1, v0, v1, p0}, Lqaz;->c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lqaz;->b:Lpwi;

    .line 30
    .line 31
    iget v0, p0, Lqaz;->k:I

    .line 32
    .line 33
    iget-object v1, p0, Lqaz;->a:Lqah;

    .line 34
    .line 35
    iget-object p0, p0, Lqaz;->j:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    sget-object v2, Lpws;->d:Lpws;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v0, v1, p0}, Lqaz;->c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
