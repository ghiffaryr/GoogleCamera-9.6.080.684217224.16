.class public Lmjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxj;


# static fields
.field private static final k:Lscy;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/util/List;

.field public i:J

.field public j:J

.field private final l:Llxl;

.field private final m:Lpdd;

.field private final n:J

.field private o:Llxn;

.field private p:Z

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:Z

.field private v:Z

.field private w:Lpdf;

.field private final x:Lmjt;

.field private final y:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mjn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmjn;->k:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmjt;Lgvf;Lpdd;Lhog;Llxl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmjn;->u:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lmjn;->v:Z

    .line 9
    .line 10
    iput-object p1, p0, Lmjn;->x:Lmjt;

    .line 11
    .line 12
    iput-object p2, p0, Lmjn;->y:Lgvf;

    .line 13
    .line 14
    iput-object p3, p0, Lmjn;->m:Lpdd;

    .line 15
    .line 16
    iput-object p5, p0, Lmjn;->l:Llxl;

    .line 17
    .line 18
    sget-object p1, Lhmp;->w:Lhmn;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    int-to-long p1, p1

    .line 34
    .line 35
    iput-wide p1, p0, Lmjn;->n:J

    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-boolean p0, p0, Lmjn;->u:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmjn;->k:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0x1162

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "onCaptureFinalized invoked without the final result being set!%s"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljrk;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lmjn;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmjn;->k:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0x116e

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "onCaptureStarted invoked after stated event was logged!%s"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    .line 31
    iput-boolean v0, p0, Lmjn;->v:Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35
    move-result-wide v1

    .line 36
    .line 37
    iput-wide v1, p0, Lmjn;->a:J

    .line 38
    .line 39
    iget-object v1, p0, Lmjn;->m:Lpdd;

    .line 40
    .line 41
    const-string v2, "CaptureToThumbnailRendered"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iput-object v1, p0, Lmjn;->w:Lpdf;

    .line 48
    .line 49
    iget-object v1, p1, Ljrk;->a:Llxn;

    .line 50
    .line 51
    iput-object v1, p0, Lmjn;->o:Llxn;

    .line 52
    .line 53
    iget-object v1, p0, Lmjn;->x:Lmjt;

    .line 54
    .line 55
    iget-wide v2, p0, Lmjn;->a:J

    .line 56
    .line 57
    sget-object p0, Lsjy;->a:Lsjy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    iget-object v4, p1, Ljrk;->a:Llxn;

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lmjt;->H(Llxn;)I

    .line 67
    move-result v4

    .line 68
    .line 69
    iget-object v5, p0, Ltjz;->b:Ltke;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ltke;->C()Z

    .line 73
    move-result v5

    .line 74
    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ltjz;->o()V

    .line 79
    .line 80
    :cond_1
    iget-object v5, p0, Ltjz;->b:Ltke;

    .line 81
    .line 82
    check-cast v5, Lsjy;

    .line 83
    .line 84
    add-int/lit8 v4, v4, -0x1

    .line 85
    .line 86
    iput v4, v5, Lsjy;->c:I

    .line 87
    .line 88
    iget v4, v5, Lsjy;->b:I

    .line 89
    const/4 v6, 0x2

    .line 90
    or-int/2addr v4, v6

    .line 91
    .line 92
    iput v4, v5, Lsjy;->b:I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Lsjy;

    .line 99
    .line 100
    sget-object v4, Lsko;->a:Lsko;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ltke;->C()Z

    .line 110
    move-result v5

    .line 111
    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_2
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 118
    move-object v7, v5

    .line 119
    .line 120
    check-cast v7, Lsko;

    .line 121
    .line 122
    iget v8, v7, Lsko;->b:I

    .line 123
    or-int/2addr v8, v6

    .line 124
    .line 125
    iput v8, v7, Lsko;->b:I

    .line 126
    .line 127
    iput-wide v2, v7, Lsko;->d:J

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ltke;->C()Z

    .line 131
    move-result v5

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ltjz;->o()V

    .line 137
    .line 138
    :cond_3
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 139
    .line 140
    check-cast v5, Lsko;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    iput-object p0, v5, Lsko;->c:Lsjy;

    .line 146
    .line 147
    iget v7, v5, Lsko;->b:I

    .line 148
    or-int/2addr v7, v0

    .line 149
    .line 150
    iput v7, v5, Lsko;->b:I

    .line 151
    .line 152
    iget-object v5, p1, Ljrk;->a:Llxn;

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lnzj;->bj(Llxn;)Lsny;

    .line 156
    move-result-object v5

    .line 157
    .line 158
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ltke;->C()Z

    .line 162
    move-result v7

    .line 163
    .line 164
    if-nez v7, :cond_4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ltjz;->o()V

    .line 168
    .line 169
    :cond_4
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 170
    move-object v8, v7

    .line 171
    .line 172
    check-cast v8, Lsko;

    .line 173
    .line 174
    iget v5, v5, Lsny;->T:I

    .line 175
    .line 176
    iput v5, v8, Lsko;->e:I

    .line 177
    .line 178
    iget v5, v8, Lsko;->b:I

    .line 179
    const/4 v9, 0x4

    .line 180
    or-int/2addr v5, v9

    .line 181
    .line 182
    iput v5, v8, Lsko;->b:I

    .line 183
    .line 184
    iget-boolean v5, p1, Ljrk;->e:Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ltke;->C()Z

    .line 188
    move-result v7

    .line 189
    .line 190
    if-nez v7, :cond_5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ltjz;->o()V

    .line 194
    .line 195
    :cond_5
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 196
    .line 197
    check-cast v7, Lsko;

    .line 198
    .line 199
    iget v8, v7, Lsko;->b:I

    .line 200
    .line 201
    or-int/lit16 v8, v8, 0x80

    .line 202
    .line 203
    iput v8, v7, Lsko;->b:I

    .line 204
    .line 205
    iput-boolean v5, v7, Lsko;->j:Z

    .line 206
    .line 207
    iget-object v5, p1, Ljrk;->f:Ljry;

    .line 208
    .line 209
    iget-object v7, p1, Ljrk;->g:Llpd;

    .line 210
    .line 211
    sget-object v8, Lsno;->a:Lsno;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 215
    move-result-object v8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    new-instance v10, Lmgn;

    .line 221
    .line 222
    const/16 v11, 0xb

    .line 223
    .line 224
    .line 225
    invoke-direct {v10, v8, v11}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    iget-object v11, v5, Ljry;->a:Lj$/util/Optional;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 231
    .line 232
    new-instance v10, Lmgn;

    .line 233
    .line 234
    const/16 v11, 0xc

    .line 235
    .line 236
    .line 237
    invoke-direct {v10, v8, v11}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    iget-object v11, v5, Ljry;->b:Lj$/util/Optional;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 243
    .line 244
    new-instance v10, Lmgn;

    .line 245
    .line 246
    const/16 v11, 0xd

    .line 247
    .line 248
    .line 249
    invoke-direct {v10, v8, v11}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    iget-object v11, v5, Ljry;->c:Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 255
    .line 256
    new-instance v10, Lmgn;

    .line 257
    .line 258
    const/16 v11, 0xe

    .line 259
    .line 260
    .line 261
    invoke-direct {v10, v8, v11}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    iget-object v11, v5, Ljry;->d:Lj$/util/Optional;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 267
    .line 268
    new-instance v10, Lmgn;

    .line 269
    .line 270
    const/16 v11, 0xf

    .line 271
    .line 272
    .line 273
    invoke-direct {v10, v8, v11}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    iget-object v11, v5, Ljry;->e:Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 279
    .line 280
    new-instance v10, Lmgn;

    .line 281
    .line 282
    const/16 v11, 0x10

    .line 283
    .line 284
    .line 285
    invoke-direct {v10, v8, v11}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    iget-object v12, v5, Ljry;->f:Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 291
    .line 292
    new-instance v10, Lmgn;

    .line 293
    .line 294
    const/16 v12, 0x11

    .line 295
    .line 296
    .line 297
    invoke-direct {v10, v8, v12}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    iget-object v12, v5, Ljry;->g:Lj$/util/Optional;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 303
    .line 304
    new-instance v10, Lmgn;

    .line 305
    .line 306
    const/16 v12, 0x12

    .line 307
    .line 308
    .line 309
    invoke-direct {v10, v8, v12}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    iget-object v5, v5, Ljry;->h:Lj$/util/Optional;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v10}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Llpd;->ordinal()I

    .line 318
    move-result v5

    .line 319
    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    if-eq v5, v0, :cond_9

    .line 323
    const/4 v7, 0x3

    .line 324
    .line 325
    if-eq v5, v6, :cond_7

    .line 326
    .line 327
    if-eq v5, v7, :cond_6

    .line 328
    goto :goto_0

    .line 329
    :cond_6
    move v6, v9

    .line 330
    goto :goto_1

    .line 331
    :cond_7
    move v6, v7

    .line 332
    goto :goto_1

    .line 333
    :cond_8
    :goto_0
    move v6, v0

    .line 334
    .line 335
    :cond_9
    :goto_1
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ltke;->C()Z

    .line 339
    move-result v5

    .line 340
    .line 341
    if-nez v5, :cond_a

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Ltjz;->o()V

    .line 345
    .line 346
    :cond_a
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 347
    .line 348
    check-cast v5, Lsno;

    .line 349
    .line 350
    add-int/lit8 v6, v6, -0x1

    .line 351
    .line 352
    iput v6, v5, Lsno;->k:I

    .line 353
    .line 354
    iget v6, v5, Lsno;->b:I

    .line 355
    .line 356
    or-int/lit16 v6, v6, 0x100

    .line 357
    .line 358
    iput v6, v5, Lsno;->b:I

    .line 359
    .line 360
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ltke;->C()Z

    .line 364
    move-result v5

    .line 365
    .line 366
    if-nez v5, :cond_b

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ltjz;->o()V

    .line 370
    .line 371
    :cond_b
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 372
    .line 373
    check-cast v5, Lsko;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 377
    move-result-object v6

    .line 378
    .line 379
    check-cast v6, Lsno;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    iput-object v6, v5, Lsko;->k:Lsno;

    .line 385
    .line 386
    iget v6, v5, Lsko;->b:I

    .line 387
    .line 388
    or-int/lit16 v6, v6, 0x100

    .line 389
    .line 390
    iput v6, v5, Lsko;->b:I

    .line 391
    .line 392
    sget-object v5, Lsni;->a:Lsni;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 396
    move-result-object v5

    .line 397
    .line 398
    iget-boolean v6, p1, Ljrk;->d:Z

    .line 399
    .line 400
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ltke;->C()Z

    .line 404
    move-result v7

    .line 405
    .line 406
    if-nez v7, :cond_c

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Ltjz;->o()V

    .line 410
    .line 411
    :cond_c
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 412
    .line 413
    check-cast v7, Lsni;

    .line 414
    .line 415
    iget v8, v7, Lsni;->b:I

    .line 416
    or-int/2addr v8, v0

    .line 417
    .line 418
    iput v8, v7, Lsni;->b:I

    .line 419
    .line 420
    iput-boolean v6, v7, Lsni;->c:Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    check-cast v5, Lsni;

    .line 427
    .line 428
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Ltke;->C()Z

    .line 432
    move-result v6

    .line 433
    .line 434
    if-nez v6, :cond_d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ltjz;->o()V

    .line 438
    .line 439
    :cond_d
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 440
    move-object v7, v6

    .line 441
    .line 442
    check-cast v7, Lsko;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    iput-object v5, v7, Lsko;->i:Lsni;

    .line 448
    .line 449
    iget v5, v7, Lsko;->b:I

    .line 450
    .line 451
    or-int/lit8 v5, v5, 0x40

    .line 452
    .line 453
    iput v5, v7, Lsko;->b:I

    .line 454
    .line 455
    iget-boolean v5, p1, Ljrk;->h:Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6}, Ltke;->C()Z

    .line 459
    move-result v6

    .line 460
    .line 461
    if-nez v6, :cond_e

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ltjz;->o()V

    .line 465
    .line 466
    :cond_e
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 467
    move-object v7, v6

    .line 468
    .line 469
    check-cast v7, Lsko;

    .line 470
    .line 471
    iget v8, v7, Lsko;->b:I

    .line 472
    .line 473
    or-int/lit16 v8, v8, 0x200

    .line 474
    .line 475
    iput v8, v7, Lsko;->b:I

    .line 476
    .line 477
    iput-boolean v5, v7, Lsko;->l:Z

    .line 478
    .line 479
    iget-object v5, p1, Ljrk;->b:Lsnr;

    .line 480
    .line 481
    if-eqz v5, :cond_11

    .line 482
    .line 483
    iget v7, v5, Lsnr;->i:I

    .line 484
    .line 485
    .line 486
    invoke-static {v7}, La;->N(I)I

    .line 487
    move-result v7

    .line 488
    .line 489
    if-nez v7, :cond_f

    .line 490
    move v7, v0

    .line 491
    .line 492
    .line 493
    :cond_f
    invoke-virtual {v6}, Ltke;->C()Z

    .line 494
    move-result v6

    .line 495
    .line 496
    if-nez v6, :cond_10

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ltjz;->o()V

    .line 500
    .line 501
    :cond_10
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 502
    .line 503
    check-cast v6, Lsko;

    .line 504
    .line 505
    add-int/lit8 v7, v7, -0x1

    .line 506
    .line 507
    iput v7, v6, Lsko;->f:I

    .line 508
    .line 509
    iget v7, v6, Lsko;->b:I

    .line 510
    .line 511
    or-int/lit8 v7, v7, 0x8

    .line 512
    .line 513
    iput v7, v6, Lsko;->b:I

    .line 514
    .line 515
    :cond_11
    iget-object v6, p1, Ljrk;->a:Llxn;

    .line 516
    .line 517
    sget-object v7, Llxn;->o:Llxn;

    .line 518
    .line 519
    if-ne v6, v7, :cond_13

    .line 520
    .line 521
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ltke;->C()Z

    .line 525
    move-result v5

    .line 526
    .line 527
    if-nez v5, :cond_12

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ltjz;->o()V

    .line 531
    .line 532
    :cond_12
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 533
    .line 534
    check-cast v5, Lsko;

    .line 535
    .line 536
    iput v9, v5, Lsko;->g:I

    .line 537
    .line 538
    iget v6, v5, Lsko;->b:I

    .line 539
    or-int/2addr v6, v11

    .line 540
    .line 541
    iput v6, v5, Lsko;->b:I

    .line 542
    goto :goto_2

    .line 543
    .line 544
    :cond_13
    if-eqz v5, :cond_16

    .line 545
    .line 546
    iget v5, v5, Lsnr;->m:I

    .line 547
    .line 548
    .line 549
    invoke-static {v5}, La;->K(I)I

    .line 550
    move-result v5

    .line 551
    .line 552
    if-nez v5, :cond_14

    .line 553
    move v5, v0

    .line 554
    .line 555
    :cond_14
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Ltke;->C()Z

    .line 559
    move-result v6

    .line 560
    .line 561
    if-nez v6, :cond_15

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Ltjz;->o()V

    .line 565
    .line 566
    :cond_15
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 567
    .line 568
    check-cast v6, Lsko;

    .line 569
    .line 570
    add-int/lit8 v5, v5, -0x1

    .line 571
    .line 572
    iput v5, v6, Lsko;->g:I

    .line 573
    .line 574
    iget v5, v6, Lsko;->b:I

    .line 575
    or-int/2addr v5, v11

    .line 576
    .line 577
    iput v5, v6, Lsko;->b:I

    .line 578
    .line 579
    :cond_16
    :goto_2
    iget-object p1, p1, Ljrk;->c:Ljava/lang/Float;

    .line 580
    .line 581
    if-eqz p1, :cond_18

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 585
    move-result p1

    .line 586
    .line 587
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ltke;->C()Z

    .line 591
    move-result v5

    .line 592
    .line 593
    if-nez v5, :cond_17

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Ltjz;->o()V

    .line 597
    .line 598
    :cond_17
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 599
    .line 600
    check-cast v5, Lsko;

    .line 601
    .line 602
    iget v6, v5, Lsko;->b:I

    .line 603
    .line 604
    or-int/lit8 v6, v6, 0x20

    .line 605
    .line 606
    iput v6, v5, Lsko;->b:I

    .line 607
    .line 608
    iput p1, v5, Lsko;->h:F

    .line 609
    .line 610
    :cond_18
    sget-object p1, Lska;->a:Lska;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 614
    move-result-object p1

    .line 615
    .line 616
    sget-object v5, Lsjz;->n:Lsjz;

    .line 617
    .line 618
    iget-object v6, p1, Ltjz;->b:Ltke;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6}, Ltke;->C()Z

    .line 622
    move-result v6

    .line 623
    .line 624
    if-nez v6, :cond_19

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Ltjz;->o()V

    .line 628
    .line 629
    :cond_19
    iget-object v6, p1, Ltjz;->b:Ltke;

    .line 630
    move-object v7, v6

    .line 631
    .line 632
    check-cast v7, Lska;

    .line 633
    .line 634
    iget v5, v5, Lsjz;->aG:I

    .line 635
    .line 636
    iput v5, v7, Lska;->f:I

    .line 637
    .line 638
    iget v5, v7, Lska;->b:I

    .line 639
    or-int/2addr v0, v5

    .line 640
    .line 641
    iput v0, v7, Lska;->b:I

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Ltke;->C()Z

    .line 645
    move-result v0

    .line 646
    .line 647
    if-nez v0, :cond_1a

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1}, Ltjz;->o()V

    .line 651
    .line 652
    :cond_1a
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 653
    .line 654
    check-cast v0, Lska;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 658
    move-result-object v4

    .line 659
    .line 660
    check-cast v4, Lsko;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    iput-object v4, v0, Lska;->p:Lsko;

    .line 666
    .line 667
    iget v4, v0, Lska;->b:I

    .line 668
    .line 669
    or-int/lit16 v4, v4, 0x4000

    .line 670
    .line 671
    iput v4, v0, Lska;->b:I

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, p1}, Lmjt;->J(Ltjz;)V

    .line 675
    .line 676
    const-string p1, "onCaptureStarted"

    .line 677
    .line 678
    .line 679
    invoke-static {v9, p1, v2, v3, p0}, Lmjt;->e(ILjava/lang/String;JLsjy;)V

    .line 680
    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p2, p0, Lmjn;->p:Z

    .line 3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lmjn;->r:J

    .line 7
    .line 8
    iget-object v0, p0, Lmjn;->w:Lpdf;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lpdf;->a()V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lmjn;->w:Lpdf;

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lmjn;->p:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-wide v0, p0, Lmjn;->n:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-wide v0, p0, Lmjn;->t:J

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 39
    move-result-wide v0

    .line 40
    .line 41
    iget-wide v2, p0, Lmjn;->t:J

    .line 42
    sub-long/2addr v0, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 50
    move-result-wide v0

    .line 51
    .line 52
    iget-wide v2, p0, Lmjn;->n:J

    .line 53
    .line 54
    cmp-long p0, v0, v2

    .line 55
    .line 56
    if-lez p0, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lgvf;->o()V

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lmkl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmkl;->c()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Lmjn;->g:J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Lmkl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lmkl;->d()J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    iput-wide v0, p0, Lmjn;->t:J

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    move-result-wide v0

    .line 35
    .line 36
    iput-wide v0, p0, Lmjn;->q:J

    .line 37
    return-void
.end method

.method public final g(IILjava/lang/Throwable;)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lmjn;->v:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmjn;->k:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0x115d

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "onCaptureCanceled invoked before capture was started!%s"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lmjn;->u:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lmjn;->k:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const/16 p1, 0x115c

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lscw;

    .line 47
    .line 48
    const-string p1, "onCaptureCanceled invoked after final event was logged!%s"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    .line 59
    iput-boolean v0, p0, Lmjn;->u:Z

    .line 60
    .line 61
    iget-object v1, p0, Lmjn;->x:Lmjt;

    .line 62
    .line 63
    iget-wide v2, p0, Lmjn;->a:J

    .line 64
    .line 65
    iget-object p0, p0, Lmjn;->o:Llxn;

    .line 66
    .line 67
    sget-object v4, Lsjy;->a:Lsjy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lmjt;->H(Llxn;)I

    .line 75
    move-result p0

    .line 76
    .line 77
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ltke;->C()Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ltjz;->o()V

    .line 87
    .line 88
    :cond_2
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 89
    .line 90
    check-cast v5, Lsjy;

    .line 91
    .line 92
    add-int/lit8 p0, p0, -0x1

    .line 93
    .line 94
    iput p0, v5, Lsjy;->c:I

    .line 95
    .line 96
    iget p0, v5, Lsjy;->b:I

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0x2

    .line 99
    .line 100
    iput p0, v5, Lsjy;->b:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lsjy;

    .line 107
    .line 108
    sget-object v4, Lska;->a:Lska;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    sget-object v5, Lsjz;->p:Lsjz;

    .line 115
    .line 116
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ltke;->C()Z

    .line 120
    move-result v6

    .line 121
    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ltjz;->o()V

    .line 126
    .line 127
    :cond_3
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 128
    .line 129
    check-cast v6, Lska;

    .line 130
    .line 131
    iget v5, v5, Lsjz;->aG:I

    .line 132
    .line 133
    iput v5, v6, Lska;->f:I

    .line 134
    .line 135
    iget v5, v6, Lska;->b:I

    .line 136
    or-int/2addr v5, v0

    .line 137
    .line 138
    iput v5, v6, Lska;->b:I

    .line 139
    .line 140
    sget-object v5, Lskk;->a:Lskk;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ltke;->C()Z

    .line 150
    move-result v6

    .line 151
    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_4
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 158
    .line 159
    check-cast v6, Lskk;

    .line 160
    .line 161
    iget v7, v6, Lskk;->b:I

    .line 162
    .line 163
    or-int/lit8 v7, v7, 0x2

    .line 164
    .line 165
    iput v7, v6, Lskk;->b:I

    .line 166
    .line 167
    iput-wide v2, v6, Lskk;->d:J

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 171
    move-result-wide v6

    .line 172
    .line 173
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ltke;->C()Z

    .line 177
    move-result v8

    .line 178
    .line 179
    if-nez v8, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ltjz;->o()V

    .line 183
    .line 184
    :cond_5
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 185
    move-object v9, v8

    .line 186
    .line 187
    check-cast v9, Lskk;

    .line 188
    .line 189
    iget v10, v9, Lskk;->b:I

    .line 190
    .line 191
    or-int/lit8 v10, v10, 0x4

    .line 192
    .line 193
    iput v10, v9, Lskk;->b:I

    .line 194
    .line 195
    iput-wide v6, v9, Lskk;->e:J

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ltke;->C()Z

    .line 199
    move-result v6

    .line 200
    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ltjz;->o()V

    .line 205
    .line 206
    :cond_6
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 207
    .line 208
    check-cast v6, Lskk;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    iput-object p0, v6, Lskk;->c:Lsjy;

    .line 214
    .line 215
    iget v7, v6, Lskk;->b:I

    .line 216
    or-int/2addr v0, v7

    .line 217
    .line 218
    iput v0, v6, Lskk;->b:I

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lmjt;->F(II)Lskq;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    iget-object p2, v5, Ltjz;->b:Ltke;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ltke;->C()Z

    .line 228
    move-result p2

    .line 229
    .line 230
    if-nez p2, :cond_7

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ltjz;->o()V

    .line 234
    .line 235
    :cond_7
    iget-object p2, v5, Ltjz;->b:Ltke;

    .line 236
    .line 237
    check-cast p2, Lskk;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    iput-object p1, p2, Lskk;->f:Lskq;

    .line 243
    .line 244
    iget p1, p2, Lskk;->b:I

    .line 245
    .line 246
    or-int/lit8 p1, p1, 0x8

    .line 247
    .line 248
    iput p1, p2, Lskk;->b:I

    .line 249
    .line 250
    iget-object p1, v4, Ltjz;->b:Ltke;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ltke;->C()Z

    .line 254
    move-result p1

    .line 255
    .line 256
    if-nez p1, :cond_8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ltjz;->o()V

    .line 260
    .line 261
    :cond_8
    iget-object p1, v4, Ltjz;->b:Ltke;

    .line 262
    .line 263
    check-cast p1, Lska;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 267
    move-result-object p2

    .line 268
    .line 269
    check-cast p2, Lskk;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    iput-object p2, p1, Lska;->r:Lskk;

    .line 275
    .line 276
    iget p2, p1, Lska;->b:I

    .line 277
    .line 278
    const/high16 v0, 0x10000

    .line 279
    or-int/2addr p2, v0

    .line 280
    .line 281
    iput p2, p1, Lska;->b:I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v4}, Lmjt;->J(Ltjz;)V

    .line 285
    const/4 p1, 0x5

    .line 286
    .line 287
    const-string p2, "onCaptureCanceled"

    .line 288
    .line 289
    .line 290
    invoke-static {p1, p2, v2, v3, p0}, Lmjt;->e(ILjava/lang/String;JLsjy;)V

    .line 291
    .line 292
    iget-object p0, v1, Lmjt;->y:Lhom;

    .line 293
    .line 294
    instance-of p1, p3, Lhuf;

    .line 295
    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    check-cast p3, Lhuf;

    .line 299
    goto :goto_0

    .line 300
    .line 301
    :cond_9
    new-instance p1, Lhuf;

    .line 302
    .line 303
    .line 304
    invoke-direct {p1, p3}, Lhuf;-><init>(Ljava/lang/Throwable;)V

    .line 305
    move-object p3, p1

    .line 306
    .line 307
    .line 308
    :goto_0
    invoke-virtual {p0, p3}, Lhom;->a(Lhug;)V

    .line 309
    return-void
.end method

.method public final h(IILjava/lang/Throwable;)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lmjn;->v:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmjn;->k:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0x1160

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "onCaptureFailed invoked before capture was started!%s"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lmjn;->u:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lmjn;->k:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const/16 p1, 0x115f

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lscw;

    .line 47
    .line 48
    const-string p1, "onCaptureFailed invoked after final event was logged!%s"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    .line 59
    iput-boolean v0, p0, Lmjn;->u:Z

    .line 60
    .line 61
    iget-object v1, p0, Lmjn;->x:Lmjt;

    .line 62
    .line 63
    iget-wide v2, p0, Lmjn;->a:J

    .line 64
    .line 65
    iget-object p0, p0, Lmjn;->o:Llxn;

    .line 66
    .line 67
    sget-object v4, Lsjy;->a:Lsjy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lmjt;->H(Llxn;)I

    .line 75
    move-result p0

    .line 76
    .line 77
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ltke;->C()Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ltjz;->o()V

    .line 87
    .line 88
    :cond_2
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 89
    .line 90
    check-cast v5, Lsjy;

    .line 91
    .line 92
    add-int/lit8 p0, p0, -0x1

    .line 93
    .line 94
    iput p0, v5, Lsjy;->c:I

    .line 95
    .line 96
    iget p0, v5, Lsjy;->b:I

    .line 97
    .line 98
    or-int/lit8 p0, p0, 0x2

    .line 99
    .line 100
    iput p0, v5, Lsjy;->b:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lsjy;

    .line 107
    .line 108
    sget-object v4, Lska;->a:Lska;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    sget-object v5, Lsjz;->u:Lsjz;

    .line 115
    .line 116
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ltke;->C()Z

    .line 120
    move-result v6

    .line 121
    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ltjz;->o()V

    .line 126
    .line 127
    :cond_3
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 128
    .line 129
    check-cast v6, Lska;

    .line 130
    .line 131
    iget v5, v5, Lsjz;->aG:I

    .line 132
    .line 133
    iput v5, v6, Lska;->f:I

    .line 134
    .line 135
    iget v5, v6, Lska;->b:I

    .line 136
    or-int/2addr v5, v0

    .line 137
    .line 138
    iput v5, v6, Lska;->b:I

    .line 139
    .line 140
    sget-object v5, Lskm;->a:Lskm;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ltke;->C()Z

    .line 150
    move-result v6

    .line 151
    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_4
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 158
    .line 159
    check-cast v6, Lskm;

    .line 160
    .line 161
    iget v7, v6, Lskm;->b:I

    .line 162
    .line 163
    or-int/lit8 v7, v7, 0x2

    .line 164
    .line 165
    iput v7, v6, Lskm;->b:I

    .line 166
    .line 167
    iput-wide v2, v6, Lskm;->d:J

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 171
    move-result-wide v6

    .line 172
    .line 173
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ltke;->C()Z

    .line 177
    move-result v8

    .line 178
    .line 179
    if-nez v8, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ltjz;->o()V

    .line 183
    .line 184
    :cond_5
    iget-object v8, v5, Ltjz;->b:Ltke;

    .line 185
    move-object v9, v8

    .line 186
    .line 187
    check-cast v9, Lskm;

    .line 188
    .line 189
    iget v10, v9, Lskm;->b:I

    .line 190
    .line 191
    or-int/lit8 v10, v10, 0x4

    .line 192
    .line 193
    iput v10, v9, Lskm;->b:I

    .line 194
    .line 195
    iput-wide v6, v9, Lskm;->e:J

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ltke;->C()Z

    .line 199
    move-result v6

    .line 200
    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ltjz;->o()V

    .line 205
    .line 206
    :cond_6
    iget-object v6, v5, Ltjz;->b:Ltke;

    .line 207
    .line 208
    check-cast v6, Lskm;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    iput-object p0, v6, Lskm;->c:Lsjy;

    .line 214
    .line 215
    iget v7, v6, Lskm;->b:I

    .line 216
    or-int/2addr v0, v7

    .line 217
    .line 218
    iput v0, v6, Lskm;->b:I

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lmjt;->F(II)Lskq;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    iget-object p2, v5, Ltjz;->b:Ltke;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ltke;->C()Z

    .line 228
    move-result p2

    .line 229
    .line 230
    if-nez p2, :cond_7

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ltjz;->o()V

    .line 234
    .line 235
    :cond_7
    iget-object p2, v5, Ltjz;->b:Ltke;

    .line 236
    .line 237
    check-cast p2, Lskm;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    iput-object p1, p2, Lskm;->f:Lskq;

    .line 243
    .line 244
    iget p1, p2, Lskm;->b:I

    .line 245
    .line 246
    or-int/lit8 p1, p1, 0x8

    .line 247
    .line 248
    iput p1, p2, Lskm;->b:I

    .line 249
    .line 250
    iget-object p1, v4, Ltjz;->b:Ltke;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ltke;->C()Z

    .line 254
    move-result p1

    .line 255
    .line 256
    if-nez p1, :cond_8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ltjz;->o()V

    .line 260
    .line 261
    :cond_8
    iget-object p1, v4, Ltjz;->b:Ltke;

    .line 262
    .line 263
    check-cast p1, Lska;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 267
    move-result-object p2

    .line 268
    .line 269
    check-cast p2, Lskm;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    iput-object p2, p1, Lska;->w:Lskm;

    .line 275
    .line 276
    iget p2, p1, Lska;->b:I

    .line 277
    .line 278
    const/high16 v0, 0x200000

    .line 279
    or-int/2addr p2, v0

    .line 280
    .line 281
    iput p2, p1, Lska;->b:I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v4}, Lmjt;->J(Ltjz;)V

    .line 285
    const/4 p1, 0x5

    .line 286
    .line 287
    const-string p2, "onCaptureFailed"

    .line 288
    .line 289
    .line 290
    invoke-static {p1, p2, v2, v3, p0}, Lmjt;->e(ILjava/lang/String;JLsjy;)V

    .line 291
    .line 292
    iget-object p0, v1, Lmjt;->y:Lhom;

    .line 293
    .line 294
    instance-of p1, p3, Lhuh;

    .line 295
    .line 296
    if-eqz p1, :cond_9

    .line 297
    .line 298
    check-cast p3, Lhuh;

    .line 299
    goto :goto_0

    .line 300
    .line 301
    :cond_9
    new-instance p1, Lhuh;

    .line 302
    .line 303
    .line 304
    invoke-direct {p1, p3}, Lhuh;-><init>(Ljava/lang/Throwable;)V

    .line 305
    move-object p3, p1

    .line 306
    .line 307
    .line 308
    :goto_0
    invoke-virtual {p0, p3}, Lhom;->a(Lhug;)V

    .line 309
    return-void
.end method

.method public final i(II)V
    .locals 36

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lmjn;->v:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lmjn;->k:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x1169

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lscw;

    .line 21
    .line 22
    const-string v1, "onCapturePersisted invoked before capture was started!%s"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-boolean v1, v0, Lmjn;->u:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lmjn;->k:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const/16 v1, 0x1168

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lscw;

    .line 49
    .line 50
    const-string v1, "onCapturePersisted invoked after final event was logged!%s"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v1, 0x1

    .line 60
    .line 61
    iput-boolean v1, v0, Lmjn;->u:Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 65
    move-result-wide v2

    .line 66
    .line 67
    iput-wide v2, v0, Lmjn;->s:J

    .line 68
    .line 69
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    iget-wide v3, v0, Lmjn;->s:J

    .line 72
    .line 73
    iget-wide v5, v0, Lmjn;->a:J

    .line 74
    sub-long/2addr v3, v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 78
    .line 79
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    iget-wide v3, v0, Lmjn;->c:J

    .line 82
    .line 83
    iget-wide v5, v0, Lmjn;->a:J

    .line 84
    sub-long/2addr v3, v5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 88
    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    iget-wide v3, v0, Lmjn;->s:J

    .line 92
    .line 93
    iget-wide v5, v0, Lmjn;->d:J

    .line 94
    sub-long/2addr v3, v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 98
    .line 99
    iget-object v2, v0, Lmjn;->x:Lmjt;

    .line 100
    .line 101
    iget-wide v3, v0, Lmjn;->g:J

    .line 102
    .line 103
    iget-wide v5, v0, Lmjn;->t:J

    .line 104
    .line 105
    iget-wide v7, v0, Lmjn;->a:J

    .line 106
    .line 107
    iget-wide v9, v0, Lmjn;->b:J

    .line 108
    .line 109
    iget-wide v11, v0, Lmjn;->q:J

    .line 110
    .line 111
    iget-wide v13, v0, Lmjn;->r:J

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    iget-wide v1, v0, Lmjn;->c:J

    .line 116
    .line 117
    move-wide/from16 v17, v5

    .line 118
    .line 119
    iget-wide v5, v0, Lmjn;->d:J

    .line 120
    .line 121
    move-wide/from16 v19, v3

    .line 122
    .line 123
    iget-wide v3, v0, Lmjn;->e:J

    .line 124
    .line 125
    move-wide/from16 v21, v3

    .line 126
    .line 127
    iget-wide v3, v0, Lmjn;->f:J

    .line 128
    .line 129
    iget-object v15, v0, Lmjn;->h:Ljava/util/List;

    .line 130
    .line 131
    move-wide/from16 v24, v3

    .line 132
    .line 133
    iget-wide v3, v0, Lmjn;->s:J

    .line 134
    .line 135
    move-wide/from16 v26, v3

    .line 136
    .line 137
    iget-wide v3, v0, Lmjn;->i:J

    .line 138
    .line 139
    move-wide/from16 v28, v3

    .line 140
    .line 141
    iget-wide v3, v0, Lmjn;->j:J

    .line 142
    .line 143
    move-wide/from16 v30, v3

    .line 144
    .line 145
    iget-object v3, v0, Lmjn;->o:Llxn;

    .line 146
    .line 147
    sget-object v4, Lsjy;->a:Lsjy;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lmjt;->H(Llxn;)I

    .line 155
    move-result v3

    .line 156
    .line 157
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ltke;->C()Z

    .line 161
    move-result v0

    .line 162
    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_2
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast v0, Lsjy;

    .line 171
    .line 172
    add-int/lit8 v3, v3, -0x1

    .line 173
    .line 174
    iput v3, v0, Lsjy;->c:I

    .line 175
    .line 176
    iget v3, v0, Lsjy;->b:I

    .line 177
    .line 178
    or-int/lit8 v3, v3, 0x2

    .line 179
    .line 180
    iput v3, v0, Lsjy;->b:I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    check-cast v0, Lsjy;

    .line 187
    .line 188
    sget-object v3, Lskp;->a:Lskp;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ltke;->C()Z

    .line 198
    move-result v4

    .line 199
    .line 200
    if-nez v4, :cond_3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ltjz;->o()V

    .line 204
    .line 205
    :cond_3
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 206
    .line 207
    move-object/from16 v32, v0

    .line 208
    move-object v0, v4

    .line 209
    .line 210
    check-cast v0, Lskp;

    .line 211
    .line 212
    move-object/from16 v33, v15

    .line 213
    .line 214
    iget v15, v0, Lskp;->b:I

    .line 215
    .line 216
    const/16 v23, 0x1

    .line 217
    .line 218
    or-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    iput v15, v0, Lskp;->b:I

    .line 221
    .line 222
    iput-wide v7, v0, Lskp;->c:J

    .line 223
    .line 224
    const-wide/16 v34, 0x0

    .line 225
    .line 226
    cmp-long v0, v9, v34

    .line 227
    .line 228
    if-lez v0, :cond_5

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ltke;->C()Z

    .line 232
    move-result v0

    .line 233
    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ltjz;->o()V

    .line 238
    .line 239
    :cond_4
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 240
    .line 241
    check-cast v0, Lskp;

    .line 242
    .line 243
    iget v4, v0, Lskp;->b:I

    .line 244
    .line 245
    const/high16 v15, 0x10000

    .line 246
    or-int/2addr v4, v15

    .line 247
    .line 248
    iput v4, v0, Lskp;->b:I

    .line 249
    .line 250
    iput-wide v9, v0, Lskp;->n:J

    .line 251
    .line 252
    :cond_5
    cmp-long v0, v11, v34

    .line 253
    .line 254
    if-lez v0, :cond_7

    .line 255
    .line 256
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ltke;->C()Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ltjz;->o()V

    .line 266
    .line 267
    :cond_6
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 268
    .line 269
    check-cast v0, Lskp;

    .line 270
    .line 271
    iget v4, v0, Lskp;->b:I

    .line 272
    .line 273
    or-int/lit8 v4, v4, 0x2

    .line 274
    .line 275
    iput v4, v0, Lskp;->b:I

    .line 276
    .line 277
    iput-wide v11, v0, Lskp;->d:J

    .line 278
    .line 279
    :cond_7
    cmp-long v0, v13, v34

    .line 280
    .line 281
    .line 282
    const v4, 0x8000

    .line 283
    .line 284
    if-lez v0, :cond_9

    .line 285
    .line 286
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ltke;->C()Z

    .line 290
    move-result v0

    .line 291
    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ltjz;->o()V

    .line 296
    .line 297
    :cond_8
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 298
    .line 299
    check-cast v0, Lskp;

    .line 300
    .line 301
    iget v9, v0, Lskp;->b:I

    .line 302
    or-int/2addr v9, v4

    .line 303
    .line 304
    iput v9, v0, Lskp;->b:I

    .line 305
    .line 306
    iput-wide v13, v0, Lskp;->m:J

    .line 307
    .line 308
    :cond_9
    cmp-long v0, v1, v34

    .line 309
    .line 310
    if-lez v0, :cond_b

    .line 311
    .line 312
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ltke;->C()Z

    .line 316
    move-result v0

    .line 317
    .line 318
    if-nez v0, :cond_a

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ltjz;->o()V

    .line 322
    .line 323
    :cond_a
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 324
    .line 325
    check-cast v0, Lskp;

    .line 326
    .line 327
    iget v9, v0, Lskp;->b:I

    .line 328
    .line 329
    or-int/lit16 v9, v9, 0x200

    .line 330
    .line 331
    iput v9, v0, Lskp;->b:I

    .line 332
    .line 333
    iput-wide v1, v0, Lskp;->g:J

    .line 334
    .line 335
    :cond_b
    cmp-long v0, v5, v34

    .line 336
    .line 337
    if-lez v0, :cond_d

    .line 338
    .line 339
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ltke;->C()Z

    .line 343
    move-result v0

    .line 344
    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ltjz;->o()V

    .line 349
    .line 350
    :cond_c
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 351
    .line 352
    check-cast v0, Lskp;

    .line 353
    .line 354
    iget v1, v0, Lskp;->b:I

    .line 355
    .line 356
    or-int/lit16 v1, v1, 0x400

    .line 357
    .line 358
    iput v1, v0, Lskp;->b:I

    .line 359
    .line 360
    iput-wide v5, v0, Lskp;->h:J

    .line 361
    .line 362
    :cond_d
    cmp-long v0, v26, v34

    .line 363
    .line 364
    if-lez v0, :cond_f

    .line 365
    .line 366
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ltke;->C()Z

    .line 370
    move-result v0

    .line 371
    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ltjz;->o()V

    .line 376
    .line 377
    :cond_e
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 378
    .line 379
    check-cast v0, Lskp;

    .line 380
    .line 381
    iget v1, v0, Lskp;->b:I

    .line 382
    .line 383
    or-int/lit16 v1, v1, 0x1000

    .line 384
    .line 385
    iput v1, v0, Lskp;->b:I

    .line 386
    .line 387
    move-wide/from16 v1, v26

    .line 388
    .line 389
    iput-wide v1, v0, Lskp;->i:J

    .line 390
    .line 391
    :cond_f
    cmp-long v0, v21, v34

    .line 392
    .line 393
    if-lez v0, :cond_11

    .line 394
    .line 395
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ltke;->C()Z

    .line 399
    move-result v0

    .line 400
    .line 401
    if-nez v0, :cond_10

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ltjz;->o()V

    .line 405
    .line 406
    :cond_10
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 407
    .line 408
    check-cast v0, Lskp;

    .line 409
    .line 410
    iget v1, v0, Lskp;->b:I

    .line 411
    .line 412
    or-int/lit8 v1, v1, 0x20

    .line 413
    .line 414
    iput v1, v0, Lskp;->b:I

    .line 415
    .line 416
    move-wide/from16 v1, v21

    .line 417
    .line 418
    iput-wide v1, v0, Lskp;->e:J

    .line 419
    .line 420
    :cond_11
    cmp-long v0, v24, v34

    .line 421
    .line 422
    if-lez v0, :cond_13

    .line 423
    .line 424
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ltke;->C()Z

    .line 428
    move-result v0

    .line 429
    .line 430
    if-nez v0, :cond_12

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ltjz;->o()V

    .line 434
    .line 435
    :cond_12
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 436
    .line 437
    check-cast v0, Lskp;

    .line 438
    .line 439
    iget v1, v0, Lskp;->b:I

    .line 440
    .line 441
    or-int/lit8 v1, v1, 0x40

    .line 442
    .line 443
    iput v1, v0, Lskp;->b:I

    .line 444
    .line 445
    move-wide/from16 v1, v24

    .line 446
    .line 447
    iput-wide v1, v0, Lskp;->f:J

    .line 448
    .line 449
    :cond_13
    cmp-long v0, v19, v34

    .line 450
    .line 451
    if-lez v0, :cond_15

    .line 452
    .line 453
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ltke;->C()Z

    .line 457
    move-result v0

    .line 458
    .line 459
    if-nez v0, :cond_14

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ltjz;->o()V

    .line 463
    .line 464
    :cond_14
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 465
    .line 466
    check-cast v0, Lskp;

    .line 467
    .line 468
    iget v1, v0, Lskp;->b:I

    .line 469
    .line 470
    or-int/lit16 v1, v1, 0x2000

    .line 471
    .line 472
    iput v1, v0, Lskp;->b:I

    .line 473
    .line 474
    move-wide/from16 v1, v19

    .line 475
    .line 476
    iput-wide v1, v0, Lskp;->k:J

    .line 477
    .line 478
    :cond_15
    cmp-long v0, v17, v34

    .line 479
    .line 480
    if-lez v0, :cond_17

    .line 481
    .line 482
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ltke;->C()Z

    .line 486
    move-result v0

    .line 487
    .line 488
    if-nez v0, :cond_16

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Ltjz;->o()V

    .line 492
    .line 493
    :cond_16
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 494
    .line 495
    check-cast v0, Lskp;

    .line 496
    .line 497
    iget v1, v0, Lskp;->b:I

    .line 498
    .line 499
    or-int/lit16 v1, v1, 0x4000

    .line 500
    .line 501
    iput v1, v0, Lskp;->b:I

    .line 502
    .line 503
    move-wide/from16 v1, v17

    .line 504
    .line 505
    iput-wide v1, v0, Lskp;->l:J

    .line 506
    .line 507
    :cond_17
    if-eqz v33, :cond_1a

    .line 508
    .line 509
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ltke;->C()Z

    .line 513
    move-result v0

    .line 514
    .line 515
    if-nez v0, :cond_18

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Ltjz;->o()V

    .line 519
    .line 520
    :cond_18
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 521
    .line 522
    check-cast v0, Lskp;

    .line 523
    .line 524
    iget-object v1, v0, Lskp;->j:Ltkt;

    .line 525
    .line 526
    .line 527
    invoke-interface {v1}, Ltkt;->c()Z

    .line 528
    move-result v2

    .line 529
    .line 530
    if-nez v2, :cond_19

    .line 531
    .line 532
    .line 533
    invoke-static {v1}, Ltke;->v(Ltkt;)Ltkt;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    iput-object v1, v0, Lskp;->j:Ltkt;

    .line 537
    .line 538
    :cond_19
    iget-object v0, v0, Lskp;->j:Ltkt;

    .line 539
    .line 540
    move-object/from16 v1, v33

    .line 541
    .line 542
    .line 543
    invoke-static {v1, v0}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 544
    .line 545
    :cond_1a
    cmp-long v0, v28, v34

    .line 546
    .line 547
    if-lez v0, :cond_1c

    .line 548
    .line 549
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ltke;->C()Z

    .line 553
    move-result v0

    .line 554
    .line 555
    if-nez v0, :cond_1b

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ltjz;->o()V

    .line 559
    .line 560
    :cond_1b
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 561
    .line 562
    check-cast v0, Lskp;

    .line 563
    .line 564
    iget v1, v0, Lskp;->b:I

    .line 565
    .line 566
    const/high16 v2, 0x20000

    .line 567
    or-int/2addr v1, v2

    .line 568
    .line 569
    iput v1, v0, Lskp;->b:I

    .line 570
    .line 571
    move-wide/from16 v1, v28

    .line 572
    .line 573
    iput-wide v1, v0, Lskp;->o:J

    .line 574
    .line 575
    :cond_1c
    cmp-long v0, v30, v34

    .line 576
    .line 577
    if-lez v0, :cond_1e

    .line 578
    .line 579
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ltke;->C()Z

    .line 583
    move-result v0

    .line 584
    .line 585
    if-nez v0, :cond_1d

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Ltjz;->o()V

    .line 589
    .line 590
    :cond_1d
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 591
    .line 592
    check-cast v0, Lskp;

    .line 593
    .line 594
    iget v1, v0, Lskp;->b:I

    .line 595
    .line 596
    const/high16 v2, 0x40000

    .line 597
    or-int/2addr v1, v2

    .line 598
    .line 599
    iput v1, v0, Lskp;->b:I

    .line 600
    .line 601
    move-wide/from16 v1, v30

    .line 602
    .line 603
    iput-wide v1, v0, Lskp;->p:J

    .line 604
    .line 605
    :cond_1e
    sget-object v0, Lskl;->a:Lskl;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ltke;->C()Z

    .line 615
    move-result v1

    .line 616
    .line 617
    if-nez v1, :cond_1f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ltjz;->o()V

    .line 621
    .line 622
    :cond_1f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 623
    .line 624
    check-cast v1, Lskl;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 628
    move-result-object v2

    .line 629
    .line 630
    check-cast v2, Lskp;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    iput-object v2, v1, Lskl;->d:Lskp;

    .line 636
    .line 637
    iget v2, v1, Lskl;->b:I

    .line 638
    .line 639
    or-int/lit8 v2, v2, 0x2

    .line 640
    .line 641
    iput v2, v1, Lskl;->b:I

    .line 642
    .line 643
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ltke;->C()Z

    .line 647
    move-result v1

    .line 648
    .line 649
    if-nez v1, :cond_20

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Ltjz;->o()V

    .line 653
    .line 654
    :cond_20
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 655
    .line 656
    check-cast v1, Lskl;

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    move-object/from16 v2, v32

    .line 662
    .line 663
    iput-object v2, v1, Lskl;->c:Lsjy;

    .line 664
    .line 665
    iget v3, v1, Lskl;->b:I

    .line 666
    const/4 v5, 0x1

    .line 667
    or-int/2addr v3, v5

    .line 668
    .line 669
    iput v3, v1, Lskl;->b:I

    .line 670
    .line 671
    .line 672
    invoke-static/range {p1 .. p2}, Lmjt;->F(II)Lskq;

    .line 673
    move-result-object v1

    .line 674
    .line 675
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ltke;->C()Z

    .line 679
    move-result v3

    .line 680
    .line 681
    if-nez v3, :cond_21

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ltjz;->o()V

    .line 685
    .line 686
    :cond_21
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 687
    .line 688
    check-cast v3, Lskl;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    iput-object v1, v3, Lskl;->e:Lskq;

    .line 694
    .line 695
    iget v1, v3, Lskl;->b:I

    .line 696
    const/4 v5, 0x4

    .line 697
    or-int/2addr v1, v5

    .line 698
    .line 699
    iput v1, v3, Lskl;->b:I

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 703
    move-result-object v0

    .line 704
    .line 705
    check-cast v0, Lskl;

    .line 706
    .line 707
    sget-object v1, Lska;->a:Lska;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 711
    move-result-object v1

    .line 712
    .line 713
    sget-object v3, Lsjz;->o:Lsjz;

    .line 714
    .line 715
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6}, Ltke;->C()Z

    .line 719
    move-result v6

    .line 720
    .line 721
    if-nez v6, :cond_22

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ltjz;->o()V

    .line 725
    .line 726
    :cond_22
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 727
    move-object v9, v6

    .line 728
    .line 729
    check-cast v9, Lska;

    .line 730
    .line 731
    iget v3, v3, Lsjz;->aG:I

    .line 732
    .line 733
    iput v3, v9, Lska;->f:I

    .line 734
    .line 735
    iget v3, v9, Lska;->b:I

    .line 736
    const/4 v10, 0x1

    .line 737
    or-int/2addr v3, v10

    .line 738
    .line 739
    iput v3, v9, Lska;->b:I

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6}, Ltke;->C()Z

    .line 743
    move-result v3

    .line 744
    .line 745
    if-nez v3, :cond_23

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ltjz;->o()V

    .line 749
    .line 750
    :cond_23
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 751
    .line 752
    check-cast v3, Lska;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    iput-object v0, v3, Lska;->q:Lskl;

    .line 758
    .line 759
    iget v0, v3, Lska;->b:I

    .line 760
    or-int/2addr v0, v4

    .line 761
    .line 762
    iput v0, v3, Lska;->b:I

    .line 763
    .line 764
    move-object/from16 v0, v16

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lmjt;->J(Ltjz;)V

    .line 768
    .line 769
    const-string v0, "onCapturePersisted"

    .line 770
    .line 771
    .line 772
    invoke-static {v5, v0, v7, v8, v2}, Lmjt;->e(ILjava/lang/String;JLsjy;)V

    .line 773
    .line 774
    move-object/from16 v0, p0

    .line 775
    .line 776
    iget-wide v1, v0, Lmjn;->g:J

    .line 777
    .line 778
    cmp-long v3, v1, v34

    .line 779
    .line 780
    if-lez v3, :cond_24

    .line 781
    .line 782
    iget-wide v3, v0, Lmjn;->i:J

    .line 783
    .line 784
    cmp-long v5, v3, v34

    .line 785
    .line 786
    if-lez v5, :cond_24

    .line 787
    .line 788
    cmp-long v1, v1, v3

    .line 789
    .line 790
    if-gez v1, :cond_24

    .line 791
    .line 792
    iget-boolean v0, v0, Lmjn;->p:Z

    .line 793
    .line 794
    if-nez v0, :cond_25

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lgvf;->o()V

    .line 798
    return-void

    .line 799
    .line 800
    :cond_24
    iget-wide v0, v0, Lmjn;->q:J

    .line 801
    .line 802
    cmp-long v0, v0, v34

    .line 803
    .line 804
    if-nez v0, :cond_25

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lgvf;->o()V

    .line 808
    :cond_25
    return-void
.end method

.method public final j(II)V
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lmjn;->v:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmjn;->k:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0x116c

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "onCaptureStartCommitted invoked before capture was started!%s"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lmjn;->u:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lmjn;->k:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const/16 p1, 0x116b

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lscw;

    .line 47
    .line 48
    const-string p1, "onCaptureStartCommitted invoked after final event was logged!%s"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lpun;->bM()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lmjn;->x:Lmjt;

    .line 59
    .line 60
    iget-wide v1, p0, Lmjn;->a:J

    .line 61
    .line 62
    iget-object p0, p0, Lmjn;->o:Llxn;

    .line 63
    .line 64
    sget-object v3, Lsjy;->a:Lsjy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lmjt;->H(Llxn;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ltke;->C()Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ltjz;->o()V

    .line 84
    .line 85
    :cond_2
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 86
    .line 87
    check-cast v4, Lsjy;

    .line 88
    .line 89
    add-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    iput p0, v4, Lsjy;->c:I

    .line 92
    .line 93
    iget p0, v4, Lsjy;->b:I

    .line 94
    .line 95
    or-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    iput p0, v4, Lsjy;->b:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    check-cast p0, Lsjy;

    .line 104
    .line 105
    sget-object v3, Lska;->a:Lska;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    sget-object v4, Lsjz;->v:Lsjz;

    .line 112
    .line 113
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ltke;->C()Z

    .line 117
    move-result v5

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_3
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 125
    .line 126
    check-cast v5, Lska;

    .line 127
    .line 128
    iget v4, v4, Lsjz;->aG:I

    .line 129
    .line 130
    iput v4, v5, Lska;->f:I

    .line 131
    .line 132
    iget v4, v5, Lska;->b:I

    .line 133
    .line 134
    or-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    iput v4, v5, Lska;->b:I

    .line 137
    .line 138
    sget-object v4, Lskn;->a:Lskn;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ltke;->C()Z

    .line 148
    move-result v5

    .line 149
    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ltjz;->o()V

    .line 154
    .line 155
    :cond_4
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 156
    .line 157
    check-cast v5, Lskn;

    .line 158
    .line 159
    iget v6, v5, Lskn;->b:I

    .line 160
    .line 161
    or-int/lit8 v6, v6, 0x2

    .line 162
    .line 163
    iput v6, v5, Lskn;->b:I

    .line 164
    .line 165
    iput-wide v1, v5, Lskn;->d:J

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 169
    move-result-wide v5

    .line 170
    .line 171
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ltke;->C()Z

    .line 175
    move-result v7

    .line 176
    .line 177
    if-nez v7, :cond_5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ltjz;->o()V

    .line 181
    .line 182
    :cond_5
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 183
    move-object v8, v7

    .line 184
    .line 185
    check-cast v8, Lskn;

    .line 186
    .line 187
    iget v9, v8, Lskn;->b:I

    .line 188
    const/4 v10, 0x4

    .line 189
    or-int/2addr v9, v10

    .line 190
    .line 191
    iput v9, v8, Lskn;->b:I

    .line 192
    .line 193
    iput-wide v5, v8, Lskn;->e:J

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ltke;->C()Z

    .line 197
    move-result v5

    .line 198
    .line 199
    if-nez v5, :cond_6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ltjz;->o()V

    .line 203
    .line 204
    :cond_6
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 205
    .line 206
    check-cast v5, Lskn;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    iput-object p0, v5, Lskn;->c:Lsjy;

    .line 212
    .line 213
    iget v6, v5, Lskn;->b:I

    .line 214
    .line 215
    or-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    iput v6, v5, Lskn;->b:I

    .line 218
    .line 219
    .line 220
    invoke-static {p1, p2}, Lmjt;->F(II)Lskq;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iget-object p2, v4, Ltjz;->b:Ltke;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ltke;->C()Z

    .line 227
    move-result p2

    .line 228
    .line 229
    if-nez p2, :cond_7

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ltjz;->o()V

    .line 233
    .line 234
    :cond_7
    iget-object p2, v4, Ltjz;->b:Ltke;

    .line 235
    .line 236
    check-cast p2, Lskn;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    iput-object p1, p2, Lskn;->f:Lskq;

    .line 242
    .line 243
    iget p1, p2, Lskn;->b:I

    .line 244
    .line 245
    or-int/lit8 p1, p1, 0x8

    .line 246
    .line 247
    iput p1, p2, Lskn;->b:I

    .line 248
    .line 249
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ltke;->C()Z

    .line 253
    move-result p1

    .line 254
    .line 255
    if-nez p1, :cond_8

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ltjz;->o()V

    .line 259
    .line 260
    :cond_8
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 261
    .line 262
    check-cast p1, Lska;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 266
    move-result-object p2

    .line 267
    .line 268
    check-cast p2, Lskn;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    iput-object p2, p1, Lska;->x:Lskn;

    .line 274
    .line 275
    iget p2, p1, Lska;->b:I

    .line 276
    .line 277
    const/high16 v4, 0x400000

    .line 278
    or-int/2addr p2, v4

    .line 279
    .line 280
    iput p2, p1, Lska;->b:I

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lmjt;->J(Ltjz;)V

    .line 284
    .line 285
    const-string p1, "onCaptureStartCommitted"

    .line 286
    .line 287
    .line 288
    invoke-static {v10, p1, v1, v2, p0}, Lmjt;->e(ILjava/lang/String;JLsjy;)V

    .line 289
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "shotId"

    .line 7
    .line 8
    iget-object v2, p0, Lmjn;->l:Llxl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    const-string v1, "CaptureStartTimeNs"

    .line 14
    .line 15
    iget-wide v2, p0, Lmjn;->a:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 19
    .line 20
    const-string v1, "ShutterButtonDownTimeNs"

    .line 21
    .line 22
    iget-wide v2, p0, Lmjn;->g:J

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 26
    .line 27
    const-string v1, "ShutterButtonUpTimeNs"

    .line 28
    .line 29
    iget-wide v2, p0, Lmjn;->t:J

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 33
    .line 34
    const-string v1, "TinyThumbTimeNs"

    .line 35
    .line 36
    iget-wide v2, p0, Lmjn;->q:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 40
    .line 41
    const-string v1, "MediumThumbTimeNs"

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 47
    .line 48
    const-string v1, "ProcessingStartedTimeNs"

    .line 49
    .line 50
    iget-wide v2, p0, Lmjn;->c:J

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 54
    .line 55
    const-string v1, "ProcessingCompleteTimeNs"

    .line 56
    .line 57
    iget-wide v2, p0, Lmjn;->d:J

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 61
    .line 62
    const-string v1, "CapturePersistedTimeNs"

    .line 63
    .line 64
    iget-wide v2, p0, Lmjn;->s:J

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 68
    .line 69
    const-string v1, "SessionType"

    .line 70
    .line 71
    iget-object p0, p0, Lmjn;->o:Llxn;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
