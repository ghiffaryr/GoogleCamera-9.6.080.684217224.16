.class public final Llhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Llhf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->a:Ltxk;

    iput-object p2, p0, Llhf;->b:Ltxk;

    iput-object p3, p0, Llhf;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 2
    iput p4, p0, Llhf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->c:Ltxk;

    iput-object p2, p0, Llhf;->a:Ltxk;

    iput-object p3, p0, Llhf;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 3
    iput p4, p0, Llhf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->c:Ltxk;

    iput-object p2, p0, Llhf;->b:Ltxk;

    iput-object p3, p0, Llhf;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[Z)V
    .locals 0

    .line 4
    iput p4, p0, Llhf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->b:Ltxk;

    iput-object p2, p0, Llhf;->a:Ltxk;

    iput-object p3, p0, Llhf;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[B)V
    .locals 0

    .line 5
    iput p4, p0, Llhf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->a:Ltxk;

    iput-object p2, p0, Llhf;->c:Ltxk;

    iput-object p3, p0, Llhf;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[Z)V
    .locals 0

    .line 6
    iput p4, p0, Llhf;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhf;->b:Ltxk;

    iput-object p2, p0, Llhf;->c:Ltxk;

    iput-object p3, p0, Llhf;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Llhf;->d:I

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    .line 19
    check-cast v2, Loyl;

    .line 20
    .line 21
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    .line 28
    check-cast v3, Loyl;

    .line 29
    .line 30
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    move-object v4, p0

    .line 36
    .line 37
    check-cast v4, Loyl;

    .line 38
    .line 39
    new-instance p0, Lksq;

    .line 40
    .line 41
    const/16 v5, 0x13

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_0
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lows;

    .line 56
    .line 57
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Llvv;

    .line 64
    .line 65
    iget-object p0, p0, Llhf;->a:Ltxk;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    new-instance v2, Llww;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v0, v1, p0}, Llww;-><init>(Lows;Llvv;Ltub;)V

    .line 75
    return-object v2

    .line 76
    .line 77
    :pswitch_1
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 78
    .line 79
    iget-object v1, p0, Llhf;->a:Ltxk;

    .line 80
    .line 81
    new-instance v2, Lhdt;

    .line 82
    .line 83
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, p0, v1, v0}, Lhdt;-><init>(Ltxk;Ltxk;Ltxk;)V

    .line 87
    return-object v2

    .line 88
    .line 89
    :pswitch_2
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 90
    .line 91
    iget-object v1, p0, Llhf;->c:Ltxk;

    .line 92
    .line 93
    check-cast v1, Llvz;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Llvz;->b()Llwy;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Lows;

    .line 104
    .line 105
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 106
    .line 107
    check-cast p0, Ltum;

    .line 108
    .line 109
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lfdo;

    .line 112
    .line 113
    new-instance v2, Llvv;

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v1, v0, p0}, Llvv;-><init>(Llwy;Lows;Lfdo;)V

    .line 117
    return-object v2

    .line 118
    .line 119
    :pswitch_3
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 120
    .line 121
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 122
    .line 123
    check-cast v1, Liah;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Lfxf;

    .line 134
    .line 135
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 136
    .line 137
    check-cast p0, Lhpm;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lhpm;->b()Lpcr;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    new-instance v2, Llul;

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v1, v0, p0}, Llul;-><init>(Landroid/content/Context;Lfxf;Lpcr;)V

    .line 147
    return-object v2

    .line 148
    .line 149
    :pswitch_4
    iget-object v0, p0, Llhf;->b:Ltxk;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    move-object v8, v0

    .line 155
    .line 156
    check-cast v8, Llqb;

    .line 157
    .line 158
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 159
    .line 160
    iget-object p0, p0, Llhf;->a:Ltxk;

    .line 161
    .line 162
    check-cast p0, Liam;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Liam;->b()Landroid/content/res/Resources;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    move-object v9, v0

    .line 172
    .line 173
    check-cast v9, Lpdd;

    .line 174
    .line 175
    .line 176
    const v0, 0x7f07075a

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    move-result v10

    .line 181
    .line 182
    new-instance p0, Llqn;

    .line 183
    const/4 v0, -0x8

    .line 184
    .line 185
    const-string v2, "BckndCritEx"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Lolv;->bg(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    const-string v2, "BckndFastEx"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0}, Lolv;->bg(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 197
    move-result-object v4

    .line 198
    .line 199
    const-string v0, "BckndAvgEx"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Lolv;->bg(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 203
    move-result-object v5

    .line 204
    .line 205
    const/16 v0, 0x9

    .line 206
    .line 207
    const-string v1, "BckndSlowEx"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0}, Lolv;->bg(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 211
    move-result-object v6

    .line 212
    .line 213
    new-instance v7, Llri;

    .line 214
    .line 215
    .line 216
    invoke-direct {v7}, Llri;-><init>()V

    .line 217
    move-object v2, p0

    .line 218
    .line 219
    .line 220
    invoke-direct/range {v2 .. v10}, Llqn;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Llrj;Llqe;Lpdd;I)V

    .line 221
    return-object p0

    .line 222
    .line 223
    :pswitch_5
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, Ljtn;

    .line 230
    .line 231
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    check-cast v1, Lqhe;

    .line 238
    .line 239
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    check-cast p0, Llqb;

    .line 246
    .line 247
    new-instance v2, Llpy;

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v0, v1, p0}, Llpy;-><init>(Ljtn;Lqhe;Llqe;)V

    .line 251
    return-object v2

    .line 252
    .line 253
    :pswitch_6
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 254
    .line 255
    iget-object v1, p0, Llhf;->a:Ltxk;

    .line 256
    .line 257
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 258
    .line 259
    check-cast p0, Ljhb;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljhb;->b()Ljou;

    .line 263
    move-result-object v4

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    move-object v3, v0

    .line 273
    .line 274
    check-cast v3, Lows;

    .line 275
    move-object v5, p0

    .line 276
    .line 277
    check-cast v5, Lloz;

    .line 278
    .line 279
    new-instance p0, Lheq;

    .line 280
    .line 281
    const/16 v6, 0xb

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v2, p0

    .line 284
    .line 285
    .line 286
    invoke-direct/range {v2 .. v7}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_7
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Lhog;

    .line 296
    .line 297
    iget-object v1, p0, Llhf;->c:Ltxk;

    .line 298
    .line 299
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 300
    .line 301
    check-cast p0, Liah;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    .line 311
    check-cast v1, Lltn;

    .line 312
    .line 313
    new-instance v1, Llns;

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v0, p0}, Llns;-><init>(Lhog;Landroid/content/Context;)V

    .line 317
    return-object v1

    .line 318
    .line 319
    :pswitch_8
    iget-object v0, p0, Llhf;->b:Ltxk;

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    check-cast v0, Lmsb;

    .line 326
    .line 327
    iget-object v1, p0, Llhf;->c:Ltxk;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    check-cast v1, Llyt;

    .line 334
    .line 335
    iget-object p0, p0, Llhf;->a:Ltxk;

    .line 336
    .line 337
    check-cast p0, Liah;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 341
    move-result-object p0

    .line 342
    .line 343
    new-instance v2, Llxi;

    .line 344
    .line 345
    .line 346
    invoke-direct {v2, v0, v1, p0}, Llxi;-><init>(Lmsb;Llyt;Landroid/content/Context;)V

    .line 347
    return-object v2

    .line 348
    .line 349
    :pswitch_9
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    check-cast v0, Lhog;

    .line 356
    .line 357
    iget-object v1, p0, Llhf;->c:Ltxk;

    .line 358
    .line 359
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 360
    .line 361
    check-cast p0, Lnjm;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 365
    move-result-object p0

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    .line 371
    check-cast v1, Llmw;

    .line 372
    .line 373
    sget-object v3, Lhni;->a:Lhmm;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lhog;->o(Lhmm;)Z

    .line 377
    move-result v0

    .line 378
    .line 379
    if-eqz v0, :cond_0

    .line 380
    .line 381
    new-instance v0, Lgah;

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, p0, v1, v2}, Lgah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 385
    goto :goto_0

    .line 386
    .line 387
    :cond_0
    new-instance v0, Lhbu;

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v2}, Lhbu;-><init>(I)V

    .line 391
    :goto_0
    return-object v0

    .line 392
    .line 393
    :pswitch_a
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 394
    .line 395
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 396
    .line 397
    check-cast v1, Lixh;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lixh;->b()Landroid/app/Activity;

    .line 401
    move-result-object v1

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    check-cast v0, Lfxc;

    .line 408
    .line 409
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 410
    .line 411
    .line 412
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 413
    move-result-object p0

    .line 414
    .line 415
    check-cast p0, Lsuf;

    .line 416
    .line 417
    new-instance v2, Lerm;

    .line 418
    const/4 v3, 0x6

    .line 419
    const/4 v4, 0x0

    .line 420
    .line 421
    .line 422
    invoke-direct {v2, v1, v0, v3, v4}, Lerm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 423
    .line 424
    sget-object v0, Lsta;->a:Lsta;

    .line 425
    .line 426
    .line 427
    invoke-interface {p0, v2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 428
    return-object v2

    .line 429
    .line 430
    :pswitch_b
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 431
    .line 432
    .line 433
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    .line 436
    check-cast v0, Lj$/util/Optional;

    .line 437
    .line 438
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 439
    .line 440
    .line 441
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    .line 444
    check-cast v1, Llgb;

    .line 445
    .line 446
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 447
    .line 448
    .line 449
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 450
    move-result-object p0

    .line 451
    .line 452
    check-cast p0, Lfdo;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 456
    move-result v2

    .line 457
    .line 458
    if-eqz v2, :cond_1

    .line 459
    .line 460
    sget-object p0, Lghm;->a:Lghm;

    .line 461
    goto :goto_1

    .line 462
    .line 463
    :cond_1
    new-instance v2, Lllk;

    .line 464
    .line 465
    .line 466
    invoke-direct {v2, p0, v0, v1, v3}, Lllk;-><init>(Lfdo;Lj$/util/Optional;Llgb;I)V

    .line 467
    move-object p0, v2

    .line 468
    :goto_1
    return-object p0

    .line 469
    .line 470
    :pswitch_c
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 471
    .line 472
    .line 473
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 474
    move-result-object v0

    .line 475
    .line 476
    check-cast v0, Lixd;

    .line 477
    .line 478
    iget-object v1, p0, Llhf;->c:Ltxk;

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 482
    move-result-object v1

    .line 483
    .line 484
    check-cast v1, Lows;

    .line 485
    .line 486
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 487
    .line 488
    check-cast p0, Liah;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 492
    move-result-object p0

    .line 493
    .line 494
    new-instance v2, Ljava/util/Timer;

    .line 495
    .line 496
    .line 497
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 498
    .line 499
    new-instance v3, Llkv;

    .line 500
    .line 501
    .line 502
    invoke-direct {v3, v0, v1, p0, v2}, Llkv;-><init>(Lixd;Lows;Landroid/content/Context;Ljava/util/Timer;)V

    .line 503
    return-object v3

    .line 504
    .line 505
    :pswitch_d
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, Loyb;

    .line 512
    .line 513
    iget-object v2, p0, Llhf;->a:Ltxk;

    .line 514
    .line 515
    .line 516
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 517
    move-result-object v2

    .line 518
    .line 519
    check-cast v2, Loxt;

    .line 520
    .line 521
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 522
    .line 523
    .line 524
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 525
    move-result-object p0

    .line 526
    .line 527
    check-cast p0, Lowq;

    .line 528
    .line 529
    new-instance v3, Lkze;

    .line 530
    .line 531
    const/16 v4, 0x11

    .line 532
    .line 533
    .line 534
    invoke-direct {v3, v2, v4}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    sget-object v2, Lsta;->a:Lsta;

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v3, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 540
    move-result-object v2

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 544
    .line 545
    new-instance p0, Lkzn;

    .line 546
    .line 547
    .line 548
    invoke-direct {p0, v1}, Lkzn;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v0, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 552
    move-result-object p0

    .line 553
    .line 554
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 555
    .line 556
    .line 557
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 558
    move-result-object p0

    .line 559
    .line 560
    new-instance v0, Lsbq;

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 564
    return-object v0

    .line 565
    .line 566
    :pswitch_e
    iget-object v0, p0, Llhf;->b:Ltxk;

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    .line 572
    check-cast v0, Lkcp;

    .line 573
    .line 574
    iget-object v1, p0, Llhf;->a:Ltxk;

    .line 575
    .line 576
    .line 577
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    .line 580
    check-cast v1, Loyb;

    .line 581
    .line 582
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 583
    .line 584
    .line 585
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 586
    move-result-object p0

    .line 587
    .line 588
    check-cast p0, Loyb;

    .line 589
    .line 590
    iget-object v5, v0, Lkcp;->a:Lj$/util/Optional;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 594
    move-result v5

    .line 595
    .line 596
    if-nez v5, :cond_3

    .line 597
    .line 598
    iget-object v5, v0, Lkcp;->d:Lj$/util/Optional;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 602
    move-result v5

    .line 603
    .line 604
    if-nez v5, :cond_3

    .line 605
    .line 606
    iget-object v5, v0, Lkcp;->c:Lj$/util/Optional;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 610
    move-result v5

    .line 611
    .line 612
    if-nez v5, :cond_3

    .line 613
    .line 614
    iget-object v5, v0, Lkcp;->d:Lj$/util/Optional;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 618
    move-result v5

    .line 619
    .line 620
    if-nez v5, :cond_3

    .line 621
    .line 622
    iget-object v5, v0, Lkcp;->e:Lj$/util/Optional;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 626
    move-result v5

    .line 627
    .line 628
    if-eqz v5, :cond_2

    .line 629
    .line 630
    goto/16 :goto_2

    .line 631
    :cond_2
    const/4 v5, 0x2

    .line 632
    .line 633
    new-array v6, v5, [Loyb;

    .line 634
    .line 635
    new-instance v7, Lkzn;

    .line 636
    .line 637
    const/16 v8, 0xa

    .line 638
    .line 639
    .line 640
    invoke-direct {v7, v8}, Lkzn;-><init>(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v7}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 644
    move-result-object v7

    .line 645
    .line 646
    aput-object v7, v6, v3

    .line 647
    .line 648
    new-instance v7, Lkzn;

    .line 649
    .line 650
    const/16 v9, 0xc

    .line 651
    .line 652
    .line 653
    invoke-direct {v7, v9}, Lkzn;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {p0, v7}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 657
    move-result-object v7

    .line 658
    .line 659
    aput-object v7, v6, v4

    .line 660
    .line 661
    .line 662
    invoke-static {v6}, Loyg;->g([Loyb;)Loyb;

    .line 663
    move-result-object v6

    .line 664
    .line 665
    .line 666
    invoke-static {v6}, Loxx;->a(Loyb;)Loyb;

    .line 667
    move-result-object v6

    .line 668
    .line 669
    new-instance v7, Lkzn;

    .line 670
    .line 671
    const/16 v10, 0xd

    .line 672
    .line 673
    .line 674
    invoke-direct {v7, v10}, Lkzn;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v6, v7}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 678
    move-result-object v6

    .line 679
    .line 680
    new-array v5, v5, [Loyb;

    .line 681
    .line 682
    new-instance v7, Lkzn;

    .line 683
    .line 684
    .line 685
    invoke-direct {v7, v8}, Lkzn;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v7}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 689
    move-result-object v7

    .line 690
    .line 691
    aput-object v7, v5, v3

    .line 692
    .line 693
    new-instance v3, Lkzn;

    .line 694
    .line 695
    .line 696
    invoke-direct {v3, v9}, Lkzn;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-static {p0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 700
    move-result-object v3

    .line 701
    .line 702
    aput-object v3, v5, v4

    .line 703
    .line 704
    .line 705
    invoke-static {v5}, Loyg;->a([Loyb;)Loyb;

    .line 706
    move-result-object v3

    .line 707
    .line 708
    new-instance v4, Llbb;

    .line 709
    .line 710
    .line 711
    invoke-direct {v4, v0, v2}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v4}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 715
    move-result-object v2

    .line 716
    .line 717
    new-instance v3, Lkzn;

    .line 718
    .line 719
    const/16 v4, 0xe

    .line 720
    .line 721
    .line 722
    invoke-direct {v3, v4}, Lkzn;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 726
    move-result-object v1

    .line 727
    .line 728
    new-instance v3, Lkzn;

    .line 729
    .line 730
    const/16 v4, 0xf

    .line 731
    .line 732
    .line 733
    invoke-direct {v3, v4}, Lkzn;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-static {p0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 737
    move-result-object p0

    .line 738
    .line 739
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v6}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 743
    move-result-object v3

    .line 744
    .line 745
    iget-object v0, v0, Lkcp;->a:Lj$/util/Optional;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 749
    move-result-object v0

    .line 750
    .line 751
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v2}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 755
    move-result-object v0

    .line 756
    .line 757
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v1}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 761
    move-result-object v1

    .line 762
    .line 763
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 764
    .line 765
    .line 766
    invoke-static {v2, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 767
    move-result-object p0

    .line 768
    .line 769
    .line 770
    invoke-static {v3, v0, v1, p0}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 771
    move-result-object p0

    .line 772
    goto :goto_3

    .line 773
    .line 774
    :cond_3
    :goto_2
    sget-object p0, Lsbk;->a:Lsbk;

    .line 775
    .line 776
    .line 777
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    return-object p0

    .line 779
    .line 780
    :pswitch_f
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 781
    .line 782
    .line 783
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 784
    move-result-object v0

    .line 785
    .line 786
    check-cast v0, Lioe;

    .line 787
    .line 788
    iget-object v1, p0, Llhf;->c:Ltxk;

    .line 789
    .line 790
    iget-object p0, p0, Llhf;->b:Ltxk;

    .line 791
    .line 792
    check-cast p0, Ljtl;

    .line 793
    .line 794
    .line 795
    invoke-virtual {p0}, Ljtl;->b()Ljtk;

    .line 796
    move-result-object p0

    .line 797
    .line 798
    .line 799
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 800
    move-result-object v1

    .line 801
    .line 802
    check-cast v1, Loyb;

    .line 803
    .line 804
    new-instance v2, Llia;

    .line 805
    .line 806
    .line 807
    invoke-direct {v2, v0, p0, v1}, Llia;-><init>(Lioe;Ljtk;Loyb;)V

    .line 808
    return-object v2

    .line 809
    .line 810
    :pswitch_10
    iget-object v0, p0, Llhf;->b:Ltxk;

    .line 811
    .line 812
    .line 813
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    check-cast v0, Lhog;

    .line 817
    .line 818
    iget-object v1, p0, Llhf;->a:Ltxk;

    .line 819
    .line 820
    .line 821
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 822
    move-result-object v1

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    move-result v1

    .line 829
    .line 830
    sget-object v2, Lhmt;->bs:Lhmm;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 834
    move-result v0

    .line 835
    .line 836
    if-nez v0, :cond_5

    .line 837
    .line 838
    if-eqz v1, :cond_4

    .line 839
    goto :goto_4

    .line 840
    .line 841
    :cond_4
    sget-object p0, Lsbk;->a:Lsbk;

    .line 842
    goto :goto_5

    .line 843
    .line 844
    :cond_5
    :goto_4
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 845
    .line 846
    .line 847
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 848
    move-result-object p0

    .line 849
    .line 850
    check-cast p0, Likl;

    .line 851
    .line 852
    new-instance v0, Lsbq;

    .line 853
    .line 854
    .line 855
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 856
    move-object p0, v0

    .line 857
    .line 858
    .line 859
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    return-object p0

    .line 861
    .line 862
    :pswitch_11
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 863
    .line 864
    .line 865
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    .line 868
    check-cast v0, Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    move-result v0

    .line 873
    .line 874
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 875
    .line 876
    check-cast v1, Lnnb;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Lnnb;->b()Lnnc;

    .line 880
    move-result-object v1

    .line 881
    .line 882
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 883
    .line 884
    .line 885
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 886
    move-result-object p0

    .line 887
    .line 888
    check-cast p0, Lrte;

    .line 889
    .line 890
    sget-object v2, Llhe;->a:Lscy;

    .line 891
    .line 892
    if-eq v4, v0, :cond_6

    .line 893
    .line 894
    const-wide/16 v2, 0x100

    .line 895
    goto :goto_6

    .line 896
    .line 897
    :cond_6
    const-wide/16 v2, 0x103

    .line 898
    .line 899
    :goto_6
    sget-object v0, Lnnc;->g:Lnnc;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 903
    move-result v0

    .line 904
    .line 905
    if-eqz v0, :cond_7

    .line 906
    .line 907
    iget-boolean p0, p0, Lrte;->a:Z

    .line 908
    .line 909
    if-eqz p0, :cond_7

    .line 910
    .line 911
    const-wide/16 v0, 0x2

    .line 912
    or-long/2addr v2, v0

    .line 913
    .line 914
    .line 915
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 916
    move-result-object p0

    .line 917
    return-object p0

    .line 918
    .line 919
    :pswitch_12
    iget-object v0, p0, Llhf;->b:Ltxk;

    .line 920
    .line 921
    .line 922
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 923
    move-result-object v0

    .line 924
    move-object v4, v0

    .line 925
    .line 926
    check-cast v4, Llai;

    .line 927
    .line 928
    iget-object v0, p0, Llhf;->c:Ltxk;

    .line 929
    .line 930
    .line 931
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 932
    move-result-object v0

    .line 933
    move-object v3, v0

    .line 934
    .line 935
    check-cast v3, Lpdd;

    .line 936
    .line 937
    iget-object v2, p0, Llhf;->a:Ltxk;

    .line 938
    .line 939
    new-instance p0, Lksq;

    .line 940
    .line 941
    const/16 v5, 0xa

    .line 942
    const/4 v6, 0x0

    .line 943
    move-object v1, p0

    .line 944
    .line 945
    .line 946
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V

    .line 947
    .line 948
    new-instance v0, Lghk;

    .line 949
    .line 950
    const-string v1, "pckrespman"

    .line 951
    .line 952
    .line 953
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 954
    return-object v0

    .line 955
    .line 956
    :pswitch_13
    iget-object v0, p0, Llhf;->a:Ltxk;

    .line 957
    .line 958
    iget-object v1, p0, Llhf;->b:Ltxk;

    .line 959
    .line 960
    .line 961
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 962
    move-result-object v0

    .line 963
    .line 964
    .line 965
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 966
    move-result-object v1

    .line 967
    .line 968
    check-cast v1, Lpns;

    .line 969
    .line 970
    iget-object p0, p0, Llhf;->c:Ltxk;

    .line 971
    .line 972
    .line 973
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 974
    move-result-object p0

    .line 975
    .line 976
    check-cast p0, Lkmm;

    .line 977
    .line 978
    check-cast v0, Lfdo;

    .line 979
    .line 980
    iget p0, p0, Lkmm;->b:I

    .line 981
    .line 982
    sget-object v2, Llhe;->a:Lscy;

    .line 983
    .line 984
    .line 985
    const v2, 0x44363159

    .line 986
    .line 987
    .line 988
    filled-new-array {v2}, [I

    .line 989
    move-result-object v2

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v2}, Llhe;->b(Lpns;[I)Lpos;

    .line 993
    move-result-object v2

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Lfdo;->Z()Llgy;

    .line 997
    move-result-object v0

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1}, Lpns;->j()Lpnv;

    .line 1001
    move-result-object v1

    .line 1002
    .line 1003
    iput-object v1, v0, Llgy;->a:Lpnv;

    .line 1004
    .line 1005
    iput-object v2, v0, Llgy;->b:Lpos;

    .line 1006
    .line 1007
    iput p0, v0, Llgy;->c:I

    .line 1008
    .line 1009
    iput-boolean v4, v0, Llgy;->d:Z

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Llgy;->a()Lphh;

    .line 1013
    move-result-object p0

    .line 1014
    return-object p0

    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
