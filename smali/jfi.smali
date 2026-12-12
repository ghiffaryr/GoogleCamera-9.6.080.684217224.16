.class public Ljfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;
.implements Ljfx;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljfg;

.field public final c:Ljfb;

.field public final d:I

.field public final e:Lpdd;

.field public final f:Lsur;

.field public final g:Llwz;

.field public h:Lina;

.field public i:Lsur;

.field public j:Ljava/lang/Runnable;

.field public k:Z

.field public final l:Ljek;

.field public m:Ljfk;

.field public final n:Lfdo;

.field private final o:Lsyp;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lsur;

.field private final r:Lktp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jfi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljfi;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lsyp;Ljfg;Ljava/util/concurrent/Executor;Lpdd;Llkn;Ljfb;Ljek;Lsur;Lsur;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljfi;->k:Z

    .line 7
    .line 8
    iput-object p1, p0, Ljfi;->o:Lsyp;

    .line 9
    .line 10
    iput-object p2, p0, Ljfi;->b:Ljfg;

    .line 11
    .line 12
    iput-object p3, p0, Ljfi;->p:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p4, p0, Ljfi;->e:Lpdd;

    .line 15
    .line 16
    iget-object p1, p5, Llkn;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Ljfi;->r:Lktp;

    .line 19
    .line 20
    iput-object p6, p0, Ljfi;->c:Ljfb;

    .line 21
    .line 22
    iput-object p7, p0, Ljfi;->l:Ljek;

    .line 23
    .line 24
    iput-object p8, p0, Ljfi;->f:Lsur;

    .line 25
    .line 26
    iput-object p9, p0, Ljfi;->q:Lsur;

    .line 27
    .line 28
    iget-object p1, p5, Llkn;->d:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iget p1, p1, Llxl;->a:I

    .line 35
    .line 36
    iput p1, p0, Ljfi;->d:I

    .line 37
    .line 38
    iget-object p1, p5, Llkn;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, p0, Ljfi;->g:Llwz;

    .line 41
    .line 42
    new-instance p1, Lfdo;

    .line 43
    const/4 p2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2, p2}, Lfdo;-><init>([C[C)V

    .line 47
    .line 48
    iput-object p1, p0, Ljfi;->n:Lfdo;

    .line 49
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljfi;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lscw;

    .line 13
    .line 14
    const/16 v0, 0x8c1

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    check-cast p2, Lscw;

    .line 21
    .line 22
    const-string v0, "[shot-%s] %s"

    .line 23
    .line 24
    iget p0, p0, Ljfi;->d:I

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0, p0, p1}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IILjava/lang/String;Lrsp;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljfi;->k:Z

    .line 5
    .line 6
    iget-object v1, p0, Ljfi;->j:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ljfi;->q:Lsur;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 21
    .line 22
    if-nez p2, :cond_2b

    .line 23
    .line 24
    iget-object p2, p0, Ljfi;->i:Lsur;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Ljfi;->n:Lfdo;

    .line 34
    .line 35
    iget-object p3, p2, Lfdo;->a:Ljava/lang/Object;

    .line 36
    move-object v1, p3

    .line 37
    .line 38
    check-cast v1, Ltjz;

    .line 39
    .line 40
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ltke;->C()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    move-object v1, p3

    .line 48
    .line 49
    check-cast v1, Ltjz;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_2
    check-cast p3, Ltjz;

    .line 55
    .line 56
    iget-object p3, p3, Ltjz;->b:Ltke;

    .line 57
    .line 58
    check-cast p3, Lsnw;

    .line 59
    .line 60
    sget-object v1, Lsnw;->a:Lsnw;

    .line 61
    .line 62
    iget v1, p3, Lsnw;->b:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    iput v1, p3, Lsnw;->b:I

    .line 67
    .line 68
    iput-boolean v0, p3, Lsnw;->d:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 72
    move-result p3

    .line 73
    .line 74
    if-eqz p3, :cond_2a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    move-object p4, p3

    .line 80
    .line 81
    check-cast p4, Ltcz;

    .line 82
    .line 83
    iget-object p4, p4, Ltcz;->i:Ltkj;

    .line 84
    .line 85
    .line 86
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p2, Lfdo;->a:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {p4}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 95
    move-result-object p4

    .line 96
    .line 97
    check-cast p4, Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 101
    move-result p4

    .line 102
    .line 103
    .line 104
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 105
    move-result p4

    .line 106
    move-object v2, v1

    .line 107
    .line 108
    check-cast v2, Ltjz;

    .line 109
    .line 110
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ltke;->C()Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    move-object v2, v1

    .line 118
    .line 119
    check-cast v2, Ltjz;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_3
    check-cast v1, Ltjz;

    .line 125
    .line 126
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 127
    .line 128
    check-cast v1, Lsnw;

    .line 129
    .line 130
    iget v2, v1, Lsnw;->b:I

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x20

    .line 133
    .line 134
    iput v2, v1, Lsnw;->b:I

    .line 135
    .line 136
    iput p4, v1, Lsnw;->g:F

    .line 137
    :cond_4
    move-object p4, p3

    .line 138
    .line 139
    check-cast p4, Ltcz;

    .line 140
    .line 141
    iget p4, p4, Ltcz;->b:I

    .line 142
    .line 143
    and-int/lit16 p4, p4, 0x80

    .line 144
    .line 145
    if-eqz p4, :cond_6

    .line 146
    .line 147
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 148
    move-object v1, p3

    .line 149
    .line 150
    check-cast v1, Ltcz;

    .line 151
    .line 152
    iget v1, v1, Ltcz;->f:F

    .line 153
    move-object v2, p4

    .line 154
    .line 155
    check-cast v2, Ltjz;

    .line 156
    .line 157
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ltke;->C()Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    move-object v2, p4

    .line 165
    .line 166
    check-cast v2, Ltjz;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ltjz;->o()V

    .line 170
    .line 171
    :cond_5
    check-cast p4, Ltjz;

    .line 172
    .line 173
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 174
    .line 175
    check-cast p4, Lsnw;

    .line 176
    .line 177
    iget v2, p4, Lsnw;->b:I

    .line 178
    .line 179
    or-int/lit8 v2, v2, 0x40

    .line 180
    .line 181
    iput v2, p4, Lsnw;->b:I

    .line 182
    .line 183
    iput v1, p4, Lsnw;->h:F

    .line 184
    :cond_6
    move-object p4, p3

    .line 185
    .line 186
    check-cast p4, Ltcz;

    .line 187
    .line 188
    iget p4, p4, Ltcz;->b:I

    .line 189
    .line 190
    and-int/lit16 p4, p4, 0x100

    .line 191
    .line 192
    if-eqz p4, :cond_8

    .line 193
    .line 194
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 195
    move-object v1, p3

    .line 196
    .line 197
    check-cast v1, Ltcz;

    .line 198
    .line 199
    iget v1, v1, Ltcz;->g:F

    .line 200
    move-object v2, p4

    .line 201
    .line 202
    check-cast v2, Ltjz;

    .line 203
    .line 204
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ltke;->C()Z

    .line 208
    move-result v2

    .line 209
    .line 210
    if-nez v2, :cond_7

    .line 211
    move-object v2, p4

    .line 212
    .line 213
    check-cast v2, Ltjz;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ltjz;->o()V

    .line 217
    .line 218
    :cond_7
    check-cast p4, Ltjz;

    .line 219
    .line 220
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 221
    .line 222
    check-cast p4, Lsnw;

    .line 223
    .line 224
    iget v2, p4, Lsnw;->b:I

    .line 225
    .line 226
    or-int/lit16 v2, v2, 0x80

    .line 227
    .line 228
    iput v2, p4, Lsnw;->b:I

    .line 229
    .line 230
    iput v1, p4, Lsnw;->i:F

    .line 231
    :cond_8
    move-object p4, p3

    .line 232
    .line 233
    check-cast p4, Ltcz;

    .line 234
    .line 235
    iget p4, p4, Ltcz;->b:I

    .line 236
    .line 237
    and-int/lit8 p4, p4, 0x10

    .line 238
    .line 239
    if-eqz p4, :cond_a

    .line 240
    .line 241
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 242
    move-object v1, p3

    .line 243
    .line 244
    check-cast v1, Ltcz;

    .line 245
    .line 246
    iget v1, v1, Ltcz;->d:I

    .line 247
    move-object v2, p4

    .line 248
    .line 249
    check-cast v2, Ltjz;

    .line 250
    .line 251
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ltke;->C()Z

    .line 255
    move-result v2

    .line 256
    .line 257
    if-nez v2, :cond_9

    .line 258
    move-object v2, p4

    .line 259
    .line 260
    check-cast v2, Ltjz;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ltjz;->o()V

    .line 264
    .line 265
    :cond_9
    check-cast p4, Ltjz;

    .line 266
    .line 267
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 268
    .line 269
    check-cast p4, Lsnw;

    .line 270
    .line 271
    iget v2, p4, Lsnw;->b:I

    .line 272
    .line 273
    or-int/lit16 v2, v2, 0x200

    .line 274
    .line 275
    iput v2, p4, Lsnw;->b:I

    .line 276
    .line 277
    iput v1, p4, Lsnw;->k:I

    .line 278
    :cond_a
    move-object p4, p3

    .line 279
    .line 280
    check-cast p4, Ltcz;

    .line 281
    .line 282
    iget p4, p4, Ltcz;->b:I

    .line 283
    .line 284
    and-int/lit8 p4, p4, 0x20

    .line 285
    .line 286
    if-eqz p4, :cond_c

    .line 287
    .line 288
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 289
    move-object v1, p3

    .line 290
    .line 291
    check-cast v1, Ltcz;

    .line 292
    .line 293
    iget v1, v1, Ltcz;->e:I

    .line 294
    move-object v2, p4

    .line 295
    .line 296
    check-cast v2, Ltjz;

    .line 297
    .line 298
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ltke;->C()Z

    .line 302
    move-result v2

    .line 303
    .line 304
    if-nez v2, :cond_b

    .line 305
    move-object v2, p4

    .line 306
    .line 307
    check-cast v2, Ltjz;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ltjz;->o()V

    .line 311
    .line 312
    :cond_b
    check-cast p4, Ltjz;

    .line 313
    .line 314
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 315
    .line 316
    check-cast p4, Lsnw;

    .line 317
    .line 318
    iget v2, p4, Lsnw;->b:I

    .line 319
    .line 320
    or-int/lit16 v2, v2, 0x400

    .line 321
    .line 322
    iput v2, p4, Lsnw;->b:I

    .line 323
    .line 324
    iput v1, p4, Lsnw;->l:I

    .line 325
    :cond_c
    move-object p4, p3

    .line 326
    .line 327
    check-cast p4, Ltcz;

    .line 328
    .line 329
    iget p4, p4, Ltcz;->b:I

    .line 330
    .line 331
    and-int/lit16 p4, p4, 0x200

    .line 332
    .line 333
    if-eqz p4, :cond_e

    .line 334
    .line 335
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 336
    move-object v1, p3

    .line 337
    .line 338
    check-cast v1, Ltcz;

    .line 339
    .line 340
    iget v1, v1, Ltcz;->h:I

    .line 341
    move-object v2, p4

    .line 342
    .line 343
    check-cast v2, Ltjz;

    .line 344
    .line 345
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ltke;->C()Z

    .line 349
    move-result v2

    .line 350
    .line 351
    if-nez v2, :cond_d

    .line 352
    move-object v2, p4

    .line 353
    .line 354
    check-cast v2, Ltjz;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ltjz;->o()V

    .line 358
    .line 359
    :cond_d
    check-cast p4, Ltjz;

    .line 360
    .line 361
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 362
    .line 363
    check-cast p4, Lsnw;

    .line 364
    .line 365
    iget v2, p4, Lsnw;->b:I

    .line 366
    .line 367
    or-int/lit16 v2, v2, 0x800

    .line 368
    .line 369
    iput v2, p4, Lsnw;->b:I

    .line 370
    .line 371
    iput v1, p4, Lsnw;->m:I

    .line 372
    :cond_e
    move-object p4, p3

    .line 373
    .line 374
    check-cast p4, Ltcz;

    .line 375
    .line 376
    iget p4, p4, Ltcz;->b:I

    .line 377
    .line 378
    and-int/lit16 p4, p4, 0x800

    .line 379
    .line 380
    if-eqz p4, :cond_10

    .line 381
    .line 382
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 383
    move-object v1, p3

    .line 384
    .line 385
    check-cast v1, Ltcz;

    .line 386
    .line 387
    iget-boolean v1, v1, Ltcz;->j:Z

    .line 388
    move-object v2, p4

    .line 389
    .line 390
    check-cast v2, Ltjz;

    .line 391
    .line 392
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ltke;->C()Z

    .line 396
    move-result v2

    .line 397
    .line 398
    if-nez v2, :cond_f

    .line 399
    move-object v2, p4

    .line 400
    .line 401
    check-cast v2, Ltjz;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ltjz;->o()V

    .line 405
    .line 406
    :cond_f
    check-cast p4, Ltjz;

    .line 407
    .line 408
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 409
    .line 410
    check-cast p4, Lsnw;

    .line 411
    .line 412
    iget v2, p4, Lsnw;->b:I

    .line 413
    .line 414
    or-int/lit16 v2, v2, 0x1000

    .line 415
    .line 416
    iput v2, p4, Lsnw;->b:I

    .line 417
    .line 418
    iput-boolean v1, p4, Lsnw;->n:Z

    .line 419
    :cond_10
    move-object p4, p3

    .line 420
    .line 421
    check-cast p4, Ltcz;

    .line 422
    .line 423
    iget p4, p4, Ltcz;->b:I

    .line 424
    .line 425
    and-int/lit8 p4, p4, 0x8

    .line 426
    .line 427
    if-eqz p4, :cond_12

    .line 428
    .line 429
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 430
    move-object v1, p3

    .line 431
    .line 432
    check-cast v1, Ltcz;

    .line 433
    .line 434
    iget v1, v1, Ltcz;->c:I

    .line 435
    move-object v2, p4

    .line 436
    .line 437
    check-cast v2, Ltjz;

    .line 438
    .line 439
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ltke;->C()Z

    .line 443
    move-result v2

    .line 444
    .line 445
    if-nez v2, :cond_11

    .line 446
    move-object v2, p4

    .line 447
    .line 448
    check-cast v2, Ltjz;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ltjz;->o()V

    .line 452
    .line 453
    :cond_11
    check-cast p4, Ltjz;

    .line 454
    .line 455
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 456
    .line 457
    check-cast p4, Lsnw;

    .line 458
    .line 459
    iget v2, p4, Lsnw;->b:I

    .line 460
    .line 461
    or-int/lit16 v2, v2, 0x2000

    .line 462
    .line 463
    iput v2, p4, Lsnw;->b:I

    .line 464
    .line 465
    iput v1, p4, Lsnw;->o:I

    .line 466
    :cond_12
    move-object p4, p3

    .line 467
    .line 468
    check-cast p4, Ltcz;

    .line 469
    .line 470
    iget p4, p4, Ltcz;->b:I

    .line 471
    .line 472
    const/high16 v1, 0x80000

    .line 473
    and-int/2addr p4, v1

    .line 474
    .line 475
    if-eqz p4, :cond_15

    .line 476
    .line 477
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 478
    move-object v2, p3

    .line 479
    .line 480
    check-cast v2, Ltcz;

    .line 481
    .line 482
    iget-object v2, v2, Ltcz;->k:Ltcx;

    .line 483
    .line 484
    if-nez v2, :cond_13

    .line 485
    .line 486
    sget-object v2, Ltcx;->a:Ltcx;

    .line 487
    .line 488
    .line 489
    :cond_13
    invoke-static {v2}, Lfdo;->n(Ltcx;)Lslv;

    .line 490
    move-result-object v2

    .line 491
    move-object v3, p4

    .line 492
    .line 493
    check-cast v3, Ltjz;

    .line 494
    .line 495
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ltke;->C()Z

    .line 499
    move-result v3

    .line 500
    .line 501
    if-nez v3, :cond_14

    .line 502
    move-object v3, p4

    .line 503
    .line 504
    check-cast v3, Ltjz;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ltjz;->o()V

    .line 508
    .line 509
    :cond_14
    check-cast p4, Ltjz;

    .line 510
    .line 511
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 512
    .line 513
    check-cast p4, Lsnw;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    iput-object v2, p4, Lsnw;->q:Lslv;

    .line 519
    .line 520
    iget v2, p4, Lsnw;->b:I

    .line 521
    .line 522
    .line 523
    const v3, 0x8000

    .line 524
    or-int/2addr v2, v3

    .line 525
    .line 526
    iput v2, p4, Lsnw;->b:I

    .line 527
    :cond_15
    move-object p4, p3

    .line 528
    .line 529
    check-cast p4, Ltcz;

    .line 530
    .line 531
    iget p4, p4, Ltcz;->b:I

    .line 532
    .line 533
    const/high16 v2, 0x400000

    .line 534
    and-int/2addr p4, v2

    .line 535
    .line 536
    if-eqz p4, :cond_18

    .line 537
    .line 538
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 539
    move-object v3, p3

    .line 540
    .line 541
    check-cast v3, Ltcz;

    .line 542
    .line 543
    iget-object v3, v3, Ltcz;->n:Ltcx;

    .line 544
    .line 545
    if-nez v3, :cond_16

    .line 546
    .line 547
    sget-object v3, Ltcx;->a:Ltcx;

    .line 548
    .line 549
    .line 550
    :cond_16
    invoke-static {v3}, Lfdo;->n(Ltcx;)Lslv;

    .line 551
    move-result-object v3

    .line 552
    move-object v4, p4

    .line 553
    .line 554
    check-cast v4, Ltjz;

    .line 555
    .line 556
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Ltke;->C()Z

    .line 560
    move-result v4

    .line 561
    .line 562
    if-nez v4, :cond_17

    .line 563
    move-object v4, p4

    .line 564
    .line 565
    check-cast v4, Ltjz;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4}, Ltjz;->o()V

    .line 569
    .line 570
    :cond_17
    check-cast p4, Ltjz;

    .line 571
    .line 572
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 573
    .line 574
    check-cast p4, Lsnw;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    iput-object v3, p4, Lsnw;->r:Lslv;

    .line 580
    .line 581
    iget v3, p4, Lsnw;->b:I

    .line 582
    .line 583
    const/high16 v4, 0x10000

    .line 584
    or-int/2addr v3, v4

    .line 585
    .line 586
    iput v3, p4, Lsnw;->b:I

    .line 587
    :cond_18
    move-object p4, p3

    .line 588
    .line 589
    check-cast p4, Ltcz;

    .line 590
    .line 591
    iget p4, p4, Ltcz;->b:I

    .line 592
    .line 593
    const/high16 v3, 0x800000

    .line 594
    and-int/2addr p4, v3

    .line 595
    .line 596
    if-eqz p4, :cond_1b

    .line 597
    .line 598
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 599
    move-object v3, p3

    .line 600
    .line 601
    check-cast v3, Ltcz;

    .line 602
    .line 603
    iget-object v3, v3, Ltcz;->o:Ltcx;

    .line 604
    .line 605
    if-nez v3, :cond_19

    .line 606
    .line 607
    sget-object v3, Ltcx;->a:Ltcx;

    .line 608
    .line 609
    .line 610
    :cond_19
    invoke-static {v3}, Lfdo;->n(Ltcx;)Lslv;

    .line 611
    move-result-object v3

    .line 612
    move-object v4, p4

    .line 613
    .line 614
    check-cast v4, Ltjz;

    .line 615
    .line 616
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4}, Ltke;->C()Z

    .line 620
    move-result v4

    .line 621
    .line 622
    if-nez v4, :cond_1a

    .line 623
    move-object v4, p4

    .line 624
    .line 625
    check-cast v4, Ltjz;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, Ltjz;->o()V

    .line 629
    .line 630
    :cond_1a
    check-cast p4, Ltjz;

    .line 631
    .line 632
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 633
    .line 634
    check-cast p4, Lsnw;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    iput-object v3, p4, Lsnw;->s:Lslv;

    .line 640
    .line 641
    iget v3, p4, Lsnw;->b:I

    .line 642
    .line 643
    const/high16 v4, 0x20000

    .line 644
    or-int/2addr v3, v4

    .line 645
    .line 646
    iput v3, p4, Lsnw;->b:I

    .line 647
    :cond_1b
    move-object p4, p3

    .line 648
    .line 649
    check-cast p4, Ltcz;

    .line 650
    .line 651
    iget p4, p4, Ltcz;->b:I

    .line 652
    .line 653
    const/high16 v3, 0x1000000

    .line 654
    and-int/2addr p4, v3

    .line 655
    .line 656
    if-eqz p4, :cond_1e

    .line 657
    .line 658
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 659
    move-object v3, p3

    .line 660
    .line 661
    check-cast v3, Ltcz;

    .line 662
    .line 663
    iget-object v3, v3, Ltcz;->p:Ltcx;

    .line 664
    .line 665
    if-nez v3, :cond_1c

    .line 666
    .line 667
    sget-object v3, Ltcx;->a:Ltcx;

    .line 668
    .line 669
    .line 670
    :cond_1c
    invoke-static {v3}, Lfdo;->n(Ltcx;)Lslv;

    .line 671
    move-result-object v3

    .line 672
    move-object v4, p4

    .line 673
    .line 674
    check-cast v4, Ltjz;

    .line 675
    .line 676
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Ltke;->C()Z

    .line 680
    move-result v4

    .line 681
    .line 682
    if-nez v4, :cond_1d

    .line 683
    move-object v4, p4

    .line 684
    .line 685
    check-cast v4, Ltjz;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Ltjz;->o()V

    .line 689
    .line 690
    :cond_1d
    check-cast p4, Ltjz;

    .line 691
    .line 692
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 693
    .line 694
    check-cast p4, Lsnw;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    iput-object v3, p4, Lsnw;->t:Lslv;

    .line 700
    .line 701
    iget v3, p4, Lsnw;->b:I

    .line 702
    .line 703
    const/high16 v4, 0x40000

    .line 704
    or-int/2addr v3, v4

    .line 705
    .line 706
    iput v3, p4, Lsnw;->b:I

    .line 707
    :cond_1e
    move-object p4, p3

    .line 708
    .line 709
    check-cast p4, Ltcz;

    .line 710
    .line 711
    iget p4, p4, Ltcz;->b:I

    .line 712
    .line 713
    const/high16 v3, 0x2000000

    .line 714
    and-int/2addr p4, v3

    .line 715
    .line 716
    if-eqz p4, :cond_21

    .line 717
    .line 718
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 719
    move-object v3, p3

    .line 720
    .line 721
    check-cast v3, Ltcz;

    .line 722
    .line 723
    iget-object v3, v3, Ltcz;->q:Ltcx;

    .line 724
    .line 725
    if-nez v3, :cond_1f

    .line 726
    .line 727
    sget-object v3, Ltcx;->a:Ltcx;

    .line 728
    .line 729
    .line 730
    :cond_1f
    invoke-static {v3}, Lfdo;->n(Ltcx;)Lslv;

    .line 731
    move-result-object v3

    .line 732
    move-object v4, p4

    .line 733
    .line 734
    check-cast v4, Ltjz;

    .line 735
    .line 736
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Ltke;->C()Z

    .line 740
    move-result v4

    .line 741
    .line 742
    if-nez v4, :cond_20

    .line 743
    move-object v4, p4

    .line 744
    .line 745
    check-cast v4, Ltjz;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4}, Ltjz;->o()V

    .line 749
    .line 750
    :cond_20
    check-cast p4, Ltjz;

    .line 751
    .line 752
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 753
    .line 754
    check-cast p4, Lsnw;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    iput-object v3, p4, Lsnw;->u:Lslv;

    .line 760
    .line 761
    iget v3, p4, Lsnw;->b:I

    .line 762
    or-int/2addr v1, v3

    .line 763
    .line 764
    iput v1, p4, Lsnw;->b:I

    .line 765
    :cond_21
    move-object p4, p3

    .line 766
    .line 767
    check-cast p4, Ltcz;

    .line 768
    .line 769
    iget p4, p4, Ltcz;->b:I

    .line 770
    .line 771
    const/high16 v1, 0x100000

    .line 772
    and-int/2addr p4, v1

    .line 773
    .line 774
    if-eqz p4, :cond_23

    .line 775
    .line 776
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 777
    move-object v3, p3

    .line 778
    .line 779
    check-cast v3, Ltcz;

    .line 780
    .line 781
    iget v3, v3, Ltcz;->l:F

    .line 782
    move-object v4, p4

    .line 783
    .line 784
    check-cast v4, Ltjz;

    .line 785
    .line 786
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Ltke;->C()Z

    .line 790
    move-result v4

    .line 791
    .line 792
    if-nez v4, :cond_22

    .line 793
    move-object v4, p4

    .line 794
    .line 795
    check-cast v4, Ltjz;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4}, Ltjz;->o()V

    .line 799
    .line 800
    :cond_22
    check-cast p4, Ltjz;

    .line 801
    .line 802
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 803
    .line 804
    check-cast p4, Lsnw;

    .line 805
    .line 806
    iget v4, p4, Lsnw;->b:I

    .line 807
    or-int/2addr v1, v4

    .line 808
    .line 809
    iput v1, p4, Lsnw;->b:I

    .line 810
    .line 811
    iput v3, p4, Lsnw;->v:F

    .line 812
    :cond_23
    move-object p4, p3

    .line 813
    .line 814
    check-cast p4, Ltcz;

    .line 815
    .line 816
    iget p4, p4, Ltcz;->b:I

    .line 817
    .line 818
    const/high16 v1, 0x200000

    .line 819
    and-int/2addr p4, v1

    .line 820
    .line 821
    if-eqz p4, :cond_25

    .line 822
    .line 823
    iget-object p4, p2, Lfdo;->a:Ljava/lang/Object;

    .line 824
    move-object v3, p3

    .line 825
    .line 826
    check-cast v3, Ltcz;

    .line 827
    .line 828
    iget v3, v3, Ltcz;->m:F

    .line 829
    move-object v4, p4

    .line 830
    .line 831
    check-cast v4, Ltjz;

    .line 832
    .line 833
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4}, Ltke;->C()Z

    .line 837
    move-result v4

    .line 838
    .line 839
    if-nez v4, :cond_24

    .line 840
    move-object v4, p4

    .line 841
    .line 842
    check-cast v4, Ltjz;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Ltjz;->o()V

    .line 846
    .line 847
    :cond_24
    check-cast p4, Ltjz;

    .line 848
    .line 849
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 850
    .line 851
    check-cast p4, Lsnw;

    .line 852
    .line 853
    iget v4, p4, Lsnw;->b:I

    .line 854
    or-int/2addr v1, v4

    .line 855
    .line 856
    iput v1, p4, Lsnw;->b:I

    .line 857
    .line 858
    iput v3, p4, Lsnw;->w:F

    .line 859
    :cond_25
    move-object p4, p3

    .line 860
    .line 861
    check-cast p4, Ltcz;

    .line 862
    .line 863
    iget p4, p4, Ltcz;->b:I

    .line 864
    .line 865
    const/high16 v1, 0x4000000

    .line 866
    and-int/2addr p4, v1

    .line 867
    .line 868
    if-eqz p4, :cond_2a

    .line 869
    .line 870
    iget-object p2, p2, Lfdo;->a:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p3, Ltcz;

    .line 873
    .line 874
    iget-object p3, p3, Ltcz;->r:Ltcw;

    .line 875
    .line 876
    if-nez p3, :cond_26

    .line 877
    .line 878
    sget-object p3, Ltcw;->a:Ltcw;

    .line 879
    .line 880
    :cond_26
    sget-object p4, Lsjr;->a:Lsjr;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p4}, Ltke;->m()Ltjz;

    .line 884
    move-result-object p4

    .line 885
    .line 886
    iget-wide v3, p3, Ltcw;->b:D

    .line 887
    .line 888
    iget-object v1, p4, Ltjz;->b:Ltke;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ltke;->C()Z

    .line 892
    move-result v1

    .line 893
    .line 894
    if-nez v1, :cond_27

    .line 895
    .line 896
    .line 897
    invoke-virtual {p4}, Ltjz;->o()V

    .line 898
    .line 899
    :cond_27
    iget-object v1, p4, Ltjz;->b:Ltke;

    .line 900
    move-object v5, v1

    .line 901
    .line 902
    check-cast v5, Lsjr;

    .line 903
    .line 904
    iget v6, v5, Lsjr;->b:I

    .line 905
    or-int/2addr v6, v0

    .line 906
    .line 907
    iput v6, v5, Lsjr;->b:I

    .line 908
    .line 909
    iput-wide v3, v5, Lsjr;->c:D

    .line 910
    .line 911
    iget p3, p3, Ltcw;->c:I

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Ltke;->C()Z

    .line 915
    move-result v1

    .line 916
    .line 917
    if-nez v1, :cond_28

    .line 918
    .line 919
    .line 920
    invoke-virtual {p4}, Ltjz;->o()V

    .line 921
    .line 922
    :cond_28
    iget-object v1, p4, Ltjz;->b:Ltke;

    .line 923
    .line 924
    check-cast v1, Lsjr;

    .line 925
    .line 926
    iget v3, v1, Lsjr;->b:I

    .line 927
    .line 928
    or-int/lit8 v3, v3, 0x2

    .line 929
    .line 930
    iput v3, v1, Lsjr;->b:I

    .line 931
    .line 932
    iput p3, v1, Lsjr;->d:I

    .line 933
    .line 934
    .line 935
    invoke-virtual {p4}, Ltjz;->i()Ltke;

    .line 936
    move-result-object p3

    .line 937
    .line 938
    check-cast p3, Lsjr;

    .line 939
    move-object p4, p2

    .line 940
    .line 941
    check-cast p4, Ltjz;

    .line 942
    .line 943
    iget-object p4, p4, Ltjz;->b:Ltke;

    .line 944
    .line 945
    .line 946
    invoke-virtual {p4}, Ltke;->C()Z

    .line 947
    move-result p4

    .line 948
    .line 949
    if-nez p4, :cond_29

    .line 950
    move-object p4, p2

    .line 951
    .line 952
    check-cast p4, Ltjz;

    .line 953
    .line 954
    .line 955
    invoke-virtual {p4}, Ltjz;->o()V

    .line 956
    .line 957
    :cond_29
    check-cast p2, Ltjz;

    .line 958
    .line 959
    iget-object p2, p2, Ltjz;->b:Ltke;

    .line 960
    .line 961
    check-cast p2, Lsnw;

    .line 962
    .line 963
    .line 964
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    iput-object p3, p2, Lsnw;->x:Lsjr;

    .line 967
    .line 968
    iget p3, p2, Lsnw;->b:I

    .line 969
    or-int/2addr p3, v2

    .line 970
    .line 971
    iput p3, p2, Lsnw;->b:I

    .line 972
    .line 973
    :cond_2a
    iget-object p2, p0, Ljfi;->b:Ljfg;

    .line 974
    .line 975
    .line 976
    invoke-virtual {p2, p1, v0}, Ljfg;->b(IZ)V

    .line 977
    goto :goto_0

    .line 978
    .line 979
    :cond_2b
    sget-object p4, Ljfi;->a:Lscy;

    .line 980
    .line 981
    .line 982
    invoke-virtual {p4}, Lscp;->c()Lsdl;

    .line 983
    move-result-object p4

    .line 984
    .line 985
    const/16 v0, 0x8c2

    .line 986
    .line 987
    .line 988
    invoke-interface {p4, v0}, Lscw;->M(I)Lsdl;

    .line 989
    move-result-object p4

    .line 990
    .line 991
    check-cast p4, Lscw;

    .line 992
    .line 993
    const-string v0, "[shot-%s] Final error status [%s]. "

    .line 994
    .line 995
    .line 996
    invoke-interface {p4, v0, p1, p3}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 997
    .line 998
    const/16 p4, 0xa

    .line 999
    .line 1000
    if-eq p2, p4, :cond_2c

    .line 1001
    .line 1002
    iget-object p2, p0, Ljfi;->p:Ljava/util/concurrent/Executor;

    .line 1003
    .line 1004
    new-instance p4, Lmw;

    .line 1005
    .line 1006
    const/16 v4, 0xa

    .line 1007
    const/4 v5, 0x0

    .line 1008
    move-object v0, p4

    .line 1009
    move-object v1, p0

    .line 1010
    move v2, p1

    .line 1011
    move-object v3, p3

    .line 1012
    .line 1013
    .line 1014
    invoke-direct/range {v0 .. v5}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {p2, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1018
    .line 1019
    :cond_2c
    :goto_0
    iget-object p1, p0, Ljfi;->g:Llwz;

    .line 1020
    .line 1021
    iget-object p2, p0, Ljfi;->n:Lfdo;

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {p1}, Llwz;->ag()Lmjl;

    .line 1025
    move-result-object p1

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p2}, Lfdo;->m()Lsnw;

    .line 1029
    move-result-object p2

    .line 1030
    .line 1031
    iput-object p2, p1, Lmjl;->v:Lsnw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1032
    monitor-exit p0

    .line 1033
    return-void

    .line 1034
    :catchall_0
    move-exception p1

    .line 1035
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1036
    throw p1
.end method

.method public final declared-synchronized b(Ltct;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljfi;->k:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 11
    .line 12
    iget-object v0, p1, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iget-object v2, p0, Ljfi;->b:Ljfg;

    .line 19
    .line 20
    iget v3, p0, Ljfi;->d:I

    .line 21
    .line 22
    new-instance v4, Lixa;

    .line 23
    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, p0, p1, v5}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    new-instance v5, Lhpu;

    .line 30
    const/4 v6, 0x3

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v0, v1, p1, v6}, Lhpu;-><init>(JLjava/lang/Object;I)V

    .line 34
    .line 35
    const-string p1, "onPslFrame"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, p1, v4, v5}, Ljfg;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x1

    .line 41
    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljfi;->a:Lscy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const/16 v0, 0x8c7

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Lscw;

    .line 57
    .line 58
    const-string v0, "Couldn\'t post PSL frame"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    :try_start_1
    iget-object v0, p1, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 71
    .line 72
    iget-object p1, p1, Ltct;->d:Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljfi;->q:Lsur;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 11
    .line 12
    iget-object v0, p0, Ljfi;->l:Ljek;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Ljfi;->d:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljek;->c(I)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljfi;->r:Lktp;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lktp;->f()V

    .line 25
    return-void
.end method

.method public final declared-synchronized e(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljfi;->q:Lsur;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 12
    .line 13
    iget-boolean v0, p0, Ljfi;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    const-string v0, "endShot"

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const-string v0, "abortShot"

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Ljfi;->b:Ljfg;

    .line 26
    .line 27
    iget v3, p0, Ljfi;->d:I

    .line 28
    .line 29
    new-instance v4, Lgaz;

    .line 30
    const/4 v5, 0x5

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, p0, v0, p1, v5}, Lgaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    new-instance p1, Ljcf;

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0, v5}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    const-string v5, "onPslDone: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v5, v4, p1}, Ljfg;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eq p1, v1, :cond_2

    .line 53
    .line 54
    sget-object p1, Ljfi;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const/16 v1, 0x8c6

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lscw;

    .line 67
    .line 68
    const-string v1, "Couldn\'t post %s"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final f(IJILjava/lang/String;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v0, p4

    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    add-int/lit8 v4, v0, -0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-static/range {p4 .. p4}, Ltcu;->d(I)Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    const-string v4, "Got image!!! allocationId = %d, outputType=%d (%s), description=%s)"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v1, Ljfi;->e:Lpdd;

    .line 36
    .line 37
    const-string v3, "MotionBlur#onImage"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object v2, v1, Ljfi;->o:Lsyp;

    .line 43
    .line 44
    move-wide/from16 v3, p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lsyp;->a(J)Lrsp;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v3, v1, Ljfi;->e:Lpdd;

    .line 57
    .line 58
    const-string v4, "settingResult"

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/googlex/gcam/InterleavedImageU8;->a()I

    .line 77
    .line 78
    new-instance v3, Ljgb;

    .line 79
    .line 80
    move-object/from16 v4, p6

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v2, v0, v4}, Ljgb;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;ILcom/google/googlex/gcam/ShotMetadata;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    iget-object v3, v1, Ljfi;->e:Lpdd;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Lpdd;->g()V

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_0
    sget-object v2, Lrrx;->a:Lrrx;

    .line 96
    .line 97
    :goto_0
    iget-object v3, v1, Ljfi;->m:Ljfk;

    .line 98
    .line 99
    if-eqz v3, :cond_f

    .line 100
    .line 101
    iget-object v4, v1, Ljfi;->h:Lina;

    .line 102
    .line 103
    if-eqz v4, :cond_f

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v4}, Lina;->a()I

    .line 107
    .line 108
    iget-object v5, v3, Ljfk;->f:Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    check-cast v5, Ljey;

    .line 115
    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Ljgb;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljgb;->close()V

    .line 132
    .line 133
    :cond_1
    const-string v0, "Shot hasn\'t been started yet"

    .line 134
    .line 135
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v3

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 143
    move-result v6

    .line 144
    .line 145
    if-eqz v6, :cond_e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lina;->a()I

    .line 149
    move-result v0

    .line 150
    int-to-long v7, v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    iget-object v4, v3, Ljfk;->h:Liry;

    .line 157
    move-object v6, v0

    .line 158
    .line 159
    check-cast v6, Ljgb;

    .line 160
    .line 161
    iget-object v6, v6, Ljgb;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 162
    .line 163
    iget-object v9, v5, Ljey;->b:Lina;

    .line 164
    .line 165
    iget-object v10, v5, Llhy;->s:Lijc;

    .line 166
    .line 167
    sget-object v11, Liox;->a:Liox;

    .line 168
    .line 169
    iget-object v9, v9, Lina;->w:Llkn;

    .line 170
    .line 171
    iget-object v9, v9, Llkn;->d:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, v6, v9, v10, v11}, Liry;->a(Lcom/google/googlex/gcam/ShotMetadata;Llwz;Lijc;Liox;)V

    .line 175
    move-object v4, v0

    .line 176
    .line 177
    check-cast v4, Ljgb;

    .line 178
    .line 179
    iget v4, v4, Ljgb;->d:I

    .line 180
    const/4 v6, 0x5

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x1

    .line 183
    .line 184
    if-ne v4, v6, :cond_4

    .line 185
    move-object v4, v0

    .line 186
    .line 187
    check-cast v4, Ljgb;

    .line 188
    .line 189
    iget-object v4, v4, Ljgb;->a:Lcom/google/googlex/gcam/InterleavedImageU8;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    :try_start_1
    iget-object v6, v3, Ljfk;->d:Lpdd;

    .line 192
    .line 193
    const-string v7, "updateThumbnail"

    .line 194
    .line 195
    .line 196
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 197
    .line 198
    iget-object v6, v3, Ljfk;->d:Lpdd;

    .line 199
    .line 200
    const-string v7, "convert"

    .line 201
    .line 202
    .line 203
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    iget-object v6, v3, Ljfk;->l:Lfdn;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v4}, Lfdn;->u(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    iget-object v6, v3, Ljfk;->d:Lpdd;

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Lpdd;->g()V

    .line 215
    .line 216
    iget-object v6, v5, Ljey;->d:Ljgc;

    .line 217
    .line 218
    sget-object v7, Ljgc;->b:Ljgc;

    .line 219
    .line 220
    if-ne v6, v7, :cond_3

    .line 221
    move v9, v10

    .line 222
    .line 223
    .line 224
    :cond_3
    invoke-virtual {v3, v5, v4, v9}, Ljfk;->j(Ljey;Landroid/graphics/Bitmap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    :try_start_2
    iget-object v3, v3, Ljfk;->d:Lpdd;

    .line 227
    .line 228
    .line 229
    invoke-interface {v3}, Lpdd;->g()V

    .line 230
    .line 231
    check-cast v0, Ljgb;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljgb;->close()V

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    .line 239
    iget-object v3, v3, Ljfk;->d:Lpdd;

    .line 240
    .line 241
    .line 242
    invoke-interface {v3}, Lpdd;->g()V

    .line 243
    throw v0

    .line 244
    .line 245
    :cond_4
    iget-object v4, v3, Ljfk;->j:Lkof;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lpof;->l()Lpoe;

    .line 249
    move-result-object v4

    .line 250
    .line 251
    iget-object v6, v3, Ljfk;->k:Lnpp;

    .line 252
    move-object v11, v0

    .line 253
    .line 254
    check-cast v11, Ljgb;

    .line 255
    .line 256
    iget-object v11, v11, Ljgb;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 257
    .line 258
    iget v12, v5, Ljey;->e:I

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Lsgg;->y(I)Lsxm;

    .line 262
    move-result-object v12

    .line 263
    .line 264
    sget-object v13, Lsxm;->b:Lsxm;

    .line 265
    .line 266
    if-eq v12, v13, :cond_6

    .line 267
    .line 268
    sget-object v13, Lsxm;->d:Lsxm;

    .line 269
    .line 270
    if-ne v12, v13, :cond_5

    .line 271
    goto :goto_1

    .line 272
    :cond_5
    move v13, v9

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    :goto_1
    move v13, v10

    .line 275
    .line 276
    :goto_2
    sget-object v14, Lsxm;->i:Lsxm;

    .line 277
    .line 278
    if-eq v12, v14, :cond_8

    .line 279
    .line 280
    sget-object v14, Lsxm;->g:Lsxm;

    .line 281
    .line 282
    if-ne v12, v14, :cond_7

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    move v12, v9

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    :goto_3
    move v12, v10

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-virtual {v6, v4}, Lnpp;->m(Lpoe;)Z

    .line 290
    move-result v4

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    if-nez v13, :cond_9

    .line 295
    .line 296
    if-eqz v12, :cond_b

    .line 297
    .line 298
    :cond_9
    new-instance v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 302
    move-result v6

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 306
    move-result v12

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11}, Lcom/google/googlex/gcam/InterleavedImageU8;->a()I

    .line 310
    move-result v14

    .line 311
    .line 312
    .line 313
    invoke-direct {v4, v6, v12, v14}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 317
    move-result-object v6

    .line 318
    .line 319
    if-eqz v13, :cond_a

    .line 320
    .line 321
    sget-object v11, Lsxm;->c:Lsxm;

    .line 322
    goto :goto_5

    .line 323
    .line 324
    :cond_a
    sget-object v11, Lsxm;->e:Lsxm;

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 328
    move-result-object v12

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v11, v12}, Lcom/google/googlex/gcam/imageproc/Resample;->b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lsxm;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    .line 332
    move-object v11, v4

    .line 333
    .line 334
    :cond_b
    iget-object v6, v3, Ljfk;->c:Linr;

    .line 335
    move-object v3, v0

    .line 336
    .line 337
    check-cast v3, Ljgb;

    .line 338
    .line 339
    iget-object v3, v3, Ljgb;->c:Lllb;

    .line 340
    move-object v4, v0

    .line 341
    .line 342
    check-cast v4, Ljgb;

    .line 343
    .line 344
    iget v4, v4, Ljgb;->d:I

    .line 345
    .line 346
    add-int/lit8 v4, v4, -0x1

    .line 347
    .line 348
    if-eq v4, v10, :cond_c

    .line 349
    .line 350
    const/16 v9, 0x64

    .line 351
    :cond_c
    move v12, v9

    .line 352
    .line 353
    if-eq v4, v10, :cond_d

    .line 354
    .line 355
    sget-object v4, Linq;->b:Linq;

    .line 356
    goto :goto_6

    .line 357
    .line 358
    :cond_d
    sget-object v4, Linq;->a:Linq;

    .line 359
    :goto_6
    move-object v13, v4

    .line 360
    .line 361
    iget-object v4, v5, Ljey;->b:Lina;

    .line 362
    .line 363
    iget-object v15, v5, Ljey;->f:Ljava/util/UUID;

    .line 364
    move-object v9, v0

    .line 365
    .line 366
    check-cast v9, Ljgb;

    .line 367
    .line 368
    iget-object v14, v9, Ljgb;->b:Lcom/google/googlex/gcam/ShotMetadata;

    .line 369
    .line 370
    .line 371
    invoke-static {v11}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 372
    move-result-object v9

    .line 373
    .line 374
    iget-object v10, v6, Linr;->e:Lhog;

    .line 375
    .line 376
    sget-object v11, Lhmp;->bk:Lhmm;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v11}, Lhog;->p(Lhmm;)Z

    .line 380
    move-result v16

    .line 381
    .line 382
    sget-object v17, Lrrx;->a:Lrrx;

    .line 383
    .line 384
    iget-object v4, v4, Lina;->w:Llkn;

    .line 385
    .line 386
    iget-object v4, v4, Llkn;->d:Ljava/lang/Object;

    .line 387
    move-object v10, v3

    .line 388
    move v11, v12

    .line 389
    .line 390
    move/from16 v12, v16

    .line 391
    move-object v3, v14

    .line 392
    move-object v14, v4

    .line 393
    .line 394
    move-object/from16 v16, v3

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v6 .. v17}, Linr;->a(JLnao;Lllb;IZLinq;Llwz;Ljava/util/UUID;Lcom/google/googlex/gcam/ShotMetadata;Lrsp;)Lsuf;

    .line 398
    move-result-object v3

    .line 399
    .line 400
    new-instance v4, Litu;

    .line 401
    .line 402
    check-cast v0, Ljgb;

    .line 403
    const/4 v6, 0x3

    .line 404
    .line 405
    .line 406
    invoke-direct {v4, v0, v5, v6}, Litu;-><init>(Ljgb;Ljey;I)V

    .line 407
    .line 408
    sget-object v0, Lsta;->a:Lsta;

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v4, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 412
    goto :goto_7

    .line 413
    .line 414
    :cond_e
    sget-object v3, Ljfk;->a:Lscy;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 418
    move-result-object v3

    .line 419
    .line 420
    const/16 v4, 0x8e3

    .line 421
    .line 422
    .line 423
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 424
    move-result-object v3

    .line 425
    .line 426
    check-cast v3, Lscw;

    .line 427
    .line 428
    .line 429
    invoke-static/range {p4 .. p4}, Ltcu;->d(I)Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    const-string v4, "Motion Blur result %s was received, but ignored because it was invalid."

    .line 433
    .line 434
    .line 435
    invoke-interface {v3, v4, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljey;->e()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 439
    goto :goto_7

    .line 440
    :catch_0
    move-exception v0

    .line 441
    .line 442
    sget-object v3, Ljfi;->a:Lscy;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 446
    move-result-object v3

    .line 447
    .line 448
    .line 449
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    check-cast v0, Lscw;

    .line 453
    .line 454
    const/16 v3, 0x8c3

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 458
    move-result-object v0

    .line 459
    .line 460
    check-cast v0, Lscw;

    .line 461
    .line 462
    const-string v3, "Error saving the image for shot %s."

    .line 463
    .line 464
    move/from16 v4, p1

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v3, v4}, Lscw;->t(Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 471
    move-result v0

    .line 472
    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    check-cast v0, Ljgb;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljgb;->close()V

    .line 483
    .line 484
    :cond_f
    :goto_7
    iget-object v0, v1, Ljfi;->e:Lpdd;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Lpdd;->g()V

    .line 488
    return-void

    .line 489
    :cond_10
    const/4 v0, 0x0

    .line 490
    throw v0
.end method

.method public final synthetic onFinalStatusNative(IILjava/lang/String;[B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ltcu;->$default$onFinalStatusNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IILjava/lang/String;[B)V

    .line 4
    return-void
.end method

.method public final synthetic onImageNative(IJILjava/lang/String;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Ltcu;->$default$onImageNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IJILjava/lang/String;J)V

    .line 4
    return-void
.end method

.method public final onProgress(IF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljfi;->h:Lina;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lina;->w:Llkn;

    .line 7
    .line 8
    iget-object p0, p0, Llkn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ljfy;->t:Lnox;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lktq;->a(Lnox;F)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    sget-object p0, Ljfi;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const/16 p1, 0x8c5

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lscw;

    .line 29
    .line 30
    const-string p1, "Shot has been aborted."

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    return-void
.end method

.method public final onPslRequest(IZFF)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "onPslRequest / isNeeded = %s, duration = %s, frameRate = %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Ljfi;->l:Ljek;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Ljfi;->q:Lsur;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lsur;->isDone()Z

    .line 34
    move-result p2

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v1, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 44
    move-result-wide v1

    .line 45
    long-to-float p2, v1

    .line 46
    mul-float/2addr p2, p3

    .line 47
    .line 48
    iget-object v1, p0, Ljfi;->r:Lktp;

    .line 49
    float-to-long v2, p2

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lktp;->d()Lkto;

    .line 53
    move-result-object p2

    .line 54
    const/4 v1, 0x2

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v1}, Lkto;->e(I)V

    .line 58
    .line 59
    iget-object p2, p0, Ljfi;->r:Lktp;

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Lktp;->d()Lkto;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v2, v3}, Lkto;->g(J)V

    .line 67
    .line 68
    iget-object p2, p0, Ljfi;->r:Lktp;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Lktp;->d()Lkto;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Lkto;->h()V

    .line 76
    .line 77
    iget-object p2, p0, Ljfi;->r:Lktp;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Lktp;->d()Lkto;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v0}, Lkto;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    iget-object p2, p0, Ljfi;->g:Llwz;

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v2, v3}, Llwz;->Y(J)V

    .line 90
    .line 91
    iget-object v4, p0, Ljfi;->l:Ljek;

    .line 92
    .line 93
    iget-object p2, p0, Ljfi;->f:Lsur;

    .line 94
    .line 95
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    const-wide/16 v1, 0x5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1, v2, v0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 107
    move-result-wide v8

    .line 108
    move v5, p1

    .line 109
    move v6, p3

    .line 110
    move v7, p4

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v4 .. v9}, Ljek;->e(IFFJ)V

    .line 114
    .line 115
    iget-object p1, p0, Ljfi;->n:Lfdo;

    .line 116
    .line 117
    iget-object p2, p1, Lfdo;->a:Ljava/lang/Object;

    .line 118
    move-object v0, p2

    .line 119
    .line 120
    check-cast v0, Ltjz;

    .line 121
    .line 122
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ltke;->C()Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-nez v0, :cond_0

    .line 129
    move-object v0, p2

    .line 130
    .line 131
    check-cast v0, Ltjz;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ltjz;->o()V

    .line 135
    .line 136
    :cond_0
    check-cast p2, Ltjz;

    .line 137
    .line 138
    iget-object p2, p2, Ltjz;->b:Ltke;

    .line 139
    .line 140
    check-cast p2, Lsnw;

    .line 141
    .line 142
    sget-object v0, Lsnw;->a:Lsnw;

    .line 143
    .line 144
    iget v0, p2, Lsnw;->b:I

    .line 145
    .line 146
    or-int/lit8 v0, v0, 0x10

    .line 147
    .line 148
    iput v0, p2, Lsnw;->b:I

    .line 149
    .line 150
    iput p3, p2, Lsnw;->f:F

    .line 151
    .line 152
    iget-object p1, p1, Lfdo;->a:Ljava/lang/Object;

    .line 153
    move-object p2, p1

    .line 154
    .line 155
    check-cast p2, Ltjz;

    .line 156
    .line 157
    iget-object p2, p2, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ltke;->C()Z

    .line 161
    move-result p2

    .line 162
    .line 163
    if-nez p2, :cond_1

    .line 164
    move-object p2, p1

    .line 165
    .line 166
    check-cast p2, Ltjz;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ltjz;->o()V

    .line 170
    .line 171
    :cond_1
    check-cast p1, Ltjz;

    .line 172
    .line 173
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 174
    .line 175
    check-cast p1, Lsnw;

    .line 176
    .line 177
    iget p2, p1, Lsnw;->b:I

    .line 178
    .line 179
    or-int/lit16 p2, p2, 0x100

    .line 180
    .line 181
    iput p2, p1, Lsnw;->b:I

    .line 182
    .line 183
    iput p4, p1, Lsnw;->j:F
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    return-void

    .line 185
    :catch_0
    move-exception p1

    .line 186
    .line 187
    instance-of p2, p1, Ljava/lang/InterruptedException;

    .line 188
    .line 189
    if-eqz p2, :cond_2

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 197
    .line 198
    :cond_2
    const-string p2, "Error collecting PSL frames."

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p2, p1}, Ljfi;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljfi;->c()V

    .line 205
    return-void

    .line 206
    .line 207
    :cond_3
    iget-object p1, p0, Ljfi;->r:Lktp;

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Lktp;->d()Lkto;

    .line 211
    move-result-object p1

    .line 212
    const/4 p2, 0x0

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, p2}, Lkto;->e(I)V

    .line 216
    .line 217
    iget-object p1, p0, Ljfi;->r:Lktp;

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Lktp;->d()Lkto;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    .line 224
    invoke-interface {p1}, Lkto;->h()V

    .line 225
    .line 226
    iget-object p1, p0, Ljfi;->q:Lsur;

    .line 227
    const/4 p2, 0x1

    .line 228
    .line 229
    .line 230
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 235
    .line 236
    const-string p1, "No PSL frames to collect."

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1, v0}, Ljfi;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljfi;->c()V

    .line 243
    return-void
.end method
