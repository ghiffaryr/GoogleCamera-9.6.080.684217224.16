.class public Llef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Loyb;

.field private final c:Lljj;

.field private final d:Llen;

.field private final e:Lpdd;

.field private final f:Lkos;

.field private final g:Llco;

.field private final h:Llgb;

.field private final i:Lowq;

.field private final j:Lpii;

.field private final k:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lef"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llef;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Loyb;Lljj;Lpdd;Llen;Lkos;Llco;Llgb;Lowq;Lfdn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llef;->j:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Llef;->b:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Llef;->c:Lljj;

    .line 10
    .line 11
    iput-object p4, p0, Llef;->e:Lpdd;

    .line 12
    .line 13
    iput-object p5, p0, Llef;->d:Llen;

    .line 14
    .line 15
    iput-object p6, p0, Llef;->f:Lkos;

    .line 16
    .line 17
    iput-object p7, p0, Llef;->g:Llco;

    .line 18
    .line 19
    iput-object p8, p0, Llef;->h:Llgb;

    .line 20
    .line 21
    iput-object p9, p0, Llef;->i:Lowq;

    .line 22
    .line 23
    iput-object p10, p0, Llef;->k:Lfdn;

    .line 24
    return-void
.end method

.method private final d(Lpgc;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpun;->bD(Lpgc;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-wide v0, v0, Lpgg;->b:J

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Llef;->h:Llgb;

    .line 17
    .line 18
    new-instance v3, Loej;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v2, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Loej;->h()Lprt;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Llef;->k:Lfdn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lfdn;->y(J)Z

    .line 33
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v2}, Lprt;->close()V

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lprt;->close()V

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-interface {v2}, Lprt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    :cond_4
    :goto_2
    throw p0
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llef;->b:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->o()Lkpz;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Loye;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Llef;->e:Lpdd;

    .line 3
    .line 4
    const-string v1, "pckSingleHdr#acquiringFrame"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Llef;->c:Lljj;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lljj;->a()Llji;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Llef;->g:Llco;

    .line 16
    .line 17
    iget-object v2, p2, Llkn;->d:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Llco;->a(Llwz;)V

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    :try_start_0
    iget-object v2, p0, Llef;->f:Lkos;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lkos;->k()J

    .line 27
    move-result-wide v2

    .line 28
    .line 29
    .line 30
    const-wide/32 v4, -0x3b9aca00

    .line 31
    add-long/2addr v2, v4

    .line 32
    .line 33
    new-instance v4, Lljp;

    .line 34
    .line 35
    new-instance v5, Lljw;

    .line 36
    .line 37
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6, v2, v3}, Lljw;-><init>(Landroid/hardware/camera2/CaptureResult$Key;J)V

    .line 41
    .line 42
    new-instance v2, Lsbq;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v5}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v2}, Lljp;-><init>(Ljava/util/Set;)V

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :cond_0
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x1

    .line 53
    .line 54
    if-ge v3, v5, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    iget-object v7, p0, Llef;->c:Lljj;

    .line 59
    .line 60
    .line 61
    invoke-interface {v7}, Lljj;->e()Lpgc;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    iget-object v8, p2, Llkn;->d:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v6, v2}, Llwz;->E(ZZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Lljp;->a(Lpgc;)Z

    .line 73
    move-result v8

    .line 74
    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-interface {v7}, Lpgc;->b()Lpgg;

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, Lpgc;->close()V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-direct {p0, v7}, Llef;->d(Lpgc;)Z

    .line 86
    move-result v8

    .line 87
    .line 88
    if-eqz v8, :cond_0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    move-object v7, v1

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {v0}, Llji;->a()V

    .line 94
    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    sget-object v3, Llef;->a:Lscy;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    const/16 v4, 0xd93

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    check-cast v3, Lscw;

    .line 110
    .line 111
    const-string v4, "ZSL frame not available, submitting request with available capacity %s."

    .line 112
    .line 113
    iget-object v7, p0, Llef;->c:Lljj;

    .line 114
    .line 115
    .line 116
    invoke-interface {v7}, Lljj;->g()Lpgm;

    .line 117
    move-result-object v7

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Lpgm;->b()Loyb;

    .line 121
    move-result-object v7

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4, v7}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    iget-object v3, p0, Llef;->c:Lljj;

    .line 131
    move-object v7, v1

    .line 132
    move v4, v2

    .line 133
    .line 134
    :cond_3
    if-ge v4, v5, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lljj;->g()Lpgm;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    iget-object v8, p0, Llef;->j:Lpii;

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Lpgm;->d()Ljava/util/Set;

    .line 144
    move-result-object v9

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Lpgm;->c()Ljava/util/Set;

    .line 148
    move-result-object v7

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9, v7}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 152
    move-result-object v7

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Lpgm;->b()Loyb;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    .line 161
    invoke-interface {v8}, Loyb;->cM()Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v8, p0, Llef;->j:Lpii;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7}, Lpii;->b(Lpgm;)Lpgc;

    .line 167
    move-result-object v7

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v7}, Llef;->d(Lpgc;)Z

    .line 171
    move-result v8

    .line 172
    .line 173
    if-eqz v8, :cond_3

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-static {v7}, Lpun;->bC(Lpgc;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Lpgc;->b()Lpgg;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    .line 188
    invoke-interface {v7}, Lpgc;->h()Z

    .line 189
    move-result v3

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    iget-object v3, p2, Llkn;->b:Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-interface {v3}, Lktp;->e()Lkto;

    .line 201
    move-result-object v3

    .line 202
    .line 203
    .line 204
    invoke-interface {v3}, Lkto;->h()V

    .line 205
    .line 206
    iget-object v3, p0, Llef;->e:Lpdd;

    .line 207
    .line 208
    const-string v4, "pckSingleHdr#process"

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    iget-object v3, p0, Llef;->d:Llen;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2, p1, p2}, Llen;->i(Ljava/util/List;Lkua;Llkn;)V

    .line 217
    move v2, v6

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_6
    sget-object v3, Llef;->a:Lscy;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    const/16 v4, 0xd90

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 230
    move-result-object v3

    .line 231
    .line 232
    check-cast v3, Lscw;

    .line 233
    .line 234
    const-string v4, "Frame aborted."

    .line 235
    .line 236
    .line 237
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lhuh; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-interface {p1}, Lkua;->close()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Llji;->a()V

    .line 244
    .line 245
    if-nez v2, :cond_7

    .line 246
    .line 247
    iget-object p0, p2, Llkn;->b:Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Lktp;->f()V

    .line 251
    .line 252
    iget-object p0, p2, Llkn;->d:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance p1, Lhuf;

    .line 255
    .line 256
    .line 257
    invoke-direct {p1, v1}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, p1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 261
    :cond_7
    return-void

    .line 262
    :catchall_0
    move-exception v2

    .line 263
    goto :goto_3

    .line 264
    :catch_0
    move-exception v1

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, Lkua;->close()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Llji;->a()V

    .line 271
    .line 272
    iget-object p1, p2, Llkn;->b:Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lktp;->f()V

    .line 276
    .line 277
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object p0, p0, Llef;->i:Lowq;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lowq;->b()Z

    .line 283
    move-result p0

    .line 284
    .line 285
    if-eqz p0, :cond_8

    .line 286
    .line 287
    new-instance p0, Lhuf;

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, v1}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, p0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 294
    return-void

    .line 295
    .line 296
    :cond_8
    new-instance p0, Lhuh;

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, v1}, Lhuh;-><init>(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    sget-object p2, Lnij;->a:Lnih;

    .line 302
    .line 303
    .line 304
    invoke-interface {p1, p2, p0}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 305
    return-void

    .line 306
    :catch_1
    move-exception v1

    .line 307
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-interface {p1}, Lkua;->close()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Llji;->a()V

    .line 314
    .line 315
    iget-object p1, p2, Llkn;->b:Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-interface {p1}, Lktp;->f()V

    .line 319
    .line 320
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object p0, p0, Llef;->i:Lowq;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lowq;->b()Z

    .line 326
    move-result p0

    .line 327
    .line 328
    if-nez p0, :cond_a

    .line 329
    .line 330
    new-instance p0, Lhuh;

    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, v1}, Lhuh;-><init>(Ljava/lang/Throwable;)V

    .line 336
    goto :goto_4

    .line 337
    .line 338
    :cond_9
    const-string p2, "Image capture failed. Aborting capture!"

    .line 339
    .line 340
    .line 341
    invoke-direct {p0, p2}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    :goto_4
    sget-object p2, Lnij;->a:Lnih;

    .line 344
    .line 345
    .line 346
    invoke-interface {p1, p2, p0}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 347
    goto :goto_5

    .line 348
    .line 349
    :cond_a
    new-instance p0, Lhuf;

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, v1}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {p1, p0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 356
    :goto_5
    throw v2
.end method
