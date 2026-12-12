.class public final Lizr;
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
    iput p4, p0, Lizr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr;->a:Ltxk;

    iput-object p2, p0, Lizr;->b:Ltxk;

    iput-object p3, p0, Lizr;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 2
    iput p4, p0, Lizr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr;->a:Ltxk;

    iput-object p2, p0, Lizr;->c:Ltxk;

    iput-object p3, p0, Lizr;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 3
    iput p4, p0, Lizr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr;->b:Ltxk;

    iput-object p2, p0, Lizr;->a:Ltxk;

    iput-object p3, p0, Lizr;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 4
    iput p4, p0, Lizr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr;->b:Ltxk;

    iput-object p2, p0, Lizr;->c:Ltxk;

    iput-object p3, p0, Lizr;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 5
    iput p4, p0, Lizr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr;->c:Ltxk;

    iput-object p2, p0, Lizr;->b:Ltxk;

    iput-object p3, p0, Lizr;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[I)V
    .locals 0

    .line 6
    iput p4, p0, Lizr;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizr;->c:Ltxk;

    iput-object p2, p0, Lizr;->a:Ltxk;

    iput-object p3, p0, Lizr;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lizr;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lhtc;

    .line 17
    .line 18
    iget-object v1, p0, Lizr;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget-object p0, p0, Lizr;->b:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lpdd;

    .line 33
    .line 34
    new-instance v2, Liic;

    .line 35
    .line 36
    new-instance v3, Lpdi;

    .line 37
    .line 38
    const-string v4, "me-aeis"

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v1, p0, v4}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v0, v3, p0}, Liic;-><init>(Lhtc;Ljava/util/concurrent/Executor;Lpdd;)V

    .line 45
    return-object v2

    .line 46
    .line 47
    :pswitch_0
    iget-object v0, p0, Lizr;->c:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    .line 54
    check-cast v2, Lppb;

    .line 55
    .line 56
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    move-object v4, v0

    .line 62
    .line 63
    check-cast v4, Liif;

    .line 64
    .line 65
    iget-object p0, p0, Lizr;->a:Ltxk;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    move-object v3, p0

    .line 71
    .line 72
    check-cast v3, Lhwx;

    .line 73
    .line 74
    new-instance p0, Liid;

    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x1

    .line 77
    .line 78
    const/16 v5, 0xc

    .line 79
    move-object v1, p0

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v7}, Liid;-><init>(Lppb;Lhwx;Liif;III)V

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_1
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 86
    .line 87
    iget-object v1, p0, Lizr;->c:Ltxk;

    .line 88
    .line 89
    check-cast v1, Lhrt;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lhrt;->b()Lioe;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    check-cast v0, Lkpr;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lkpr;->b()Lqwg;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lioe;->k()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    iget-boolean v0, v0, Lqwg;->a:Z

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object p0, p0, Lizr;->a:Ltxk;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    check-cast p0, Lrsp;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    return-object p0

    .line 125
    .line 126
    :pswitch_2
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Ljus;

    .line 133
    .line 134
    iget-object v1, p0, Lizr;->c:Ltxk;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    check-cast v1, Loyl;

    .line 141
    .line 142
    iget-object p0, p0, Lizr;->a:Ltxk;

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    check-cast p0, Lhog;

    .line 149
    .line 150
    new-instance v2, Ljvm;

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v0, v1, p0}, Ljvm;-><init>(Ljus;Loyl;Lhog;)V

    .line 154
    return-object v2

    .line 155
    .line 156
    :pswitch_3
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Lmlw;

    .line 163
    .line 164
    iget-object v1, p0, Lizr;->c:Ltxk;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    check-cast v1, Lhog;

    .line 171
    .line 172
    iget-object p0, p0, Lizr;->a:Ltxk;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    new-instance v2, Loxz;

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v0, v1, p0}, Loxz;-><init>(Lmlw;Lhog;Ljava/util/concurrent/Executor;)V

    .line 184
    return-object v2

    .line 185
    .line 186
    :pswitch_4
    iget-object v0, p0, Lizr;->c:Ltxk;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    move-object v3, v0

    .line 192
    .line 193
    check-cast v3, Lfdo;

    .line 194
    .line 195
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 196
    .line 197
    check-cast v0, Ljhc;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljhc;->b()Lfwu;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    iget-object v4, p0, Lizr;->b:Ltxk;

    .line 204
    .line 205
    new-instance p0, Lheq;

    .line 206
    const/4 v5, 0x6

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object v1, p0

    .line 209
    .line 210
    .line 211
    invoke-direct/range {v1 .. v6}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 212
    return-object p0

    .line 213
    .line 214
    :pswitch_5
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Ljava/util/Map;

    .line 221
    .line 222
    iget-object v1, p0, Lizr;->a:Ltxk;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    check-cast v1, Lrsp;

    .line 229
    .line 230
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 231
    .line 232
    check-cast p0, Lixm;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 236
    move-result-object p0

    .line 237
    .line 238
    new-instance v2, Ljtt;

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v0, v1, p0}, Ljtt;-><init>(Ljava/util/Map;Lrsp;Loyb;)V

    .line 242
    return-object v2

    .line 243
    .line 244
    :pswitch_6
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    check-cast v0, Loyb;

    .line 251
    .line 252
    iget-object v4, p0, Lizr;->c:Ltxk;

    .line 253
    .line 254
    .line 255
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    check-cast v4, Loyb;

    .line 259
    .line 260
    iget-object p0, p0, Lizr;->a:Ltxk;

    .line 261
    .line 262
    .line 263
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    check-cast p0, Loyb;

    .line 267
    const/4 v5, 0x3

    .line 268
    .line 269
    new-array v5, v5, [Loyb;

    .line 270
    .line 271
    aput-object v0, v5, v3

    .line 272
    .line 273
    aput-object v4, v5, v2

    .line 274
    .line 275
    aput-object p0, v5, v1

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Loyg;->a([Loyb;)Loyb;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    new-instance v1, Limc;

    .line 282
    .line 283
    const/16 v2, 0xc

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, p0, v2}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    return-object p0

    .line 295
    .line 296
    :pswitch_7
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, Lmjt;

    .line 303
    .line 304
    iget-object v1, p0, Lizr;->a:Ltxk;

    .line 305
    .line 306
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 307
    .line 308
    check-cast p0, Lhpm;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lhpm;->b()Lpcr;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 319
    .line 320
    new-instance v2, Ljre;

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v0, p0, v1}, Ljre;-><init>(Lmjt;Lpcr;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 324
    return-object v2

    .line 325
    .line 326
    :pswitch_8
    iget-object v0, p0, Lizr;->c:Ltxk;

    .line 327
    .line 328
    iget-object v1, p0, Lizr;->a:Ltxk;

    .line 329
    .line 330
    check-cast v1, Liah;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 341
    .line 342
    iget-object p0, p0, Lizr;->b:Ltxk;

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 346
    move-result-object p0

    .line 347
    .line 348
    check-cast p0, Lpdd;

    .line 349
    .line 350
    new-instance v2, Ljqw;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v1, v0, p0}, Ljqw;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lpdd;)V

    .line 354
    return-object v2

    .line 355
    .line 356
    :pswitch_9
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 357
    .line 358
    iget-object v1, p0, Lizr;->a:Ltxk;

    .line 359
    .line 360
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 361
    .line 362
    check-cast p0, Ljqr;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Ljqr;->b()Ljqq;

    .line 366
    move-result-object p0

    .line 367
    .line 368
    check-cast v1, Ljpc;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljpc;->b()Ljov;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    check-cast v0, Lows;

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1, p0}, Ljmn;->a(Lows;Ljov;Ljpu;)V

    .line 382
    return-object p0

    .line 383
    .line 384
    :pswitch_a
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 385
    .line 386
    iget-object v1, p0, Lizr;->a:Ltxk;

    .line 387
    .line 388
    check-cast v1, Liah;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    check-cast v0, Llyt;

    .line 399
    .line 400
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 401
    .line 402
    .line 403
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 404
    move-result-object p0

    .line 405
    .line 406
    check-cast p0, Lhog;

    .line 407
    .line 408
    new-instance p0, Lmlr;

    .line 409
    .line 410
    sget-object v2, Lrrx;->a:Lrrx;

    .line 411
    .line 412
    .line 413
    invoke-direct {p0, v1, v0, v2}, Lmlr;-><init>(Landroid/content/Context;Llyt;Lrsp;)V

    .line 414
    return-object p0

    .line 415
    .line 416
    :pswitch_b
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    check-cast v0, Lkob;

    .line 423
    .line 424
    iget-object v1, p0, Lizr;->b:Ltxk;

    .line 425
    .line 426
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 427
    .line 428
    check-cast p0, Ljls;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljls;->b()Lhwx;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    check-cast v1, Lgcp;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lgcp;->b()Lrsp;

    .line 438
    move-result-object v1

    .line 439
    .line 440
    new-instance v2, Lqwg;

    .line 441
    .line 442
    .line 443
    invoke-direct {v2, v3}, Lqwg;-><init>(Z)V

    .line 444
    .line 445
    sget-object v3, Lnnc;->h:Lnnc;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p0, v1, v2, v3}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    .line 452
    :pswitch_c
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    check-cast v0, Lkob;

    .line 459
    .line 460
    iget-object v1, p0, Lizr;->b:Ltxk;

    .line 461
    .line 462
    check-cast v1, Lgcp;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Lgcp;->b()Lrsp;

    .line 466
    move-result-object v1

    .line 467
    .line 468
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 469
    .line 470
    check-cast p0, Ljls;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Ljls;->b()Lhwx;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    new-instance v3, Lqwg;

    .line 477
    .line 478
    .line 479
    invoke-direct {v3, v2}, Lqwg;-><init>(Z)V

    .line 480
    .line 481
    sget-object v2, Lnnc;->b:Lnnc;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, p0, v1, v3, v2}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    .line 488
    :pswitch_d
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 489
    .line 490
    iget-object v1, p0, Lizr;->b:Ltxk;

    .line 491
    .line 492
    check-cast v1, Lhrx;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lhrx;->b()Lioe;

    .line 496
    move-result-object v1

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    check-cast v0, Lijf;

    .line 503
    .line 504
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 505
    .line 506
    new-instance v2, Ljfp;

    .line 507
    .line 508
    .line 509
    invoke-direct {v2, v1, v0, p0}, Ljfp;-><init>(Lioe;Lijf;Ltxk;)V

    .line 510
    return-object v2

    .line 511
    .line 512
    :pswitch_e
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 513
    .line 514
    .line 515
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 516
    move-result-object v0

    .line 517
    .line 518
    check-cast v0, Lhog;

    .line 519
    .line 520
    iget-object v1, p0, Lizr;->c:Ltxk;

    .line 521
    .line 522
    .line 523
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    .line 526
    check-cast v1, Llyt;

    .line 527
    .line 528
    iget-object p0, p0, Lizr;->b:Ltxk;

    .line 529
    .line 530
    .line 531
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 532
    move-result-object p0

    .line 533
    .line 534
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Ljmn;->t(Lhog;)V

    .line 538
    .line 539
    sget-object p0, Lsbk;->a:Lsbk;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    return-object p0

    .line 544
    .line 545
    :pswitch_f
    iget-object v0, p0, Lizr;->c:Ltxk;

    .line 546
    .line 547
    .line 548
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    check-cast v0, Lows;

    .line 552
    .line 553
    iget-object v1, p0, Lizr;->a:Ltxk;

    .line 554
    .line 555
    check-cast v1, Ljhg;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljhg;->b()Ljpg;

    .line 559
    move-result-object v1

    .line 560
    .line 561
    iget-object p0, p0, Lizr;->b:Ltxk;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    new-instance v2, Lheq;

    .line 570
    const/4 v3, 0x5

    .line 571
    .line 572
    .line 573
    invoke-direct {v2, v0, v1, p0, v3}, Lheq;-><init>(Lows;Ljpg;Ljava/lang/Object;I)V

    .line 574
    return-object v2

    .line 575
    .line 576
    :pswitch_10
    iget-object v0, p0, Lizr;->c:Ltxk;

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    .line 582
    check-cast v0, Loyb;

    .line 583
    .line 584
    iget-object v1, p0, Lizr;->b:Ltxk;

    .line 585
    .line 586
    .line 587
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 588
    move-result-object v1

    .line 589
    .line 590
    check-cast v1, Lnzj;

    .line 591
    .line 592
    iget-object p0, p0, Lizr;->a:Ltxk;

    .line 593
    .line 594
    .line 595
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 596
    move-result-object p0

    .line 597
    .line 598
    check-cast p0, Loyb;

    .line 599
    .line 600
    new-instance v2, Ljag;

    .line 601
    .line 602
    .line 603
    invoke-direct {v2, v0, v1, p0}, Ljag;-><init>(Loyb;Lnzj;Loyb;)V

    .line 604
    return-object v2

    .line 605
    .line 606
    :pswitch_11
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 607
    .line 608
    .line 609
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    .line 612
    check-cast v0, Lixd;

    .line 613
    .line 614
    iget-object v1, p0, Lizr;->c:Ltxk;

    .line 615
    .line 616
    .line 617
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    .line 620
    check-cast v1, Llyt;

    .line 621
    .line 622
    iget-object p0, p0, Lizr;->b:Ltxk;

    .line 623
    .line 624
    .line 625
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    .line 628
    check-cast p0, Llyt;

    .line 629
    .line 630
    new-instance v2, Llxi;

    .line 631
    .line 632
    .line 633
    invoke-direct {v2, v0, v1, p0}, Llxi;-><init>(Lixd;Llyt;Llyt;)V

    .line 634
    return-object v2

    .line 635
    .line 636
    :pswitch_12
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 637
    .line 638
    .line 639
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 640
    move-result-object v0

    .line 641
    .line 642
    check-cast v0, Lhog;

    .line 643
    .line 644
    iget-object v4, p0, Lizr;->b:Ltxk;

    .line 645
    .line 646
    .line 647
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 648
    move-result-object v4

    .line 649
    .line 650
    check-cast v4, Loyb;

    .line 651
    .line 652
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 653
    .line 654
    .line 655
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 656
    move-result-object p0

    .line 657
    .line 658
    check-cast p0, Ljab;

    .line 659
    .line 660
    sget-object v5, Lhmp;->bD:Lhmm;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v5}, Lhog;->p(Lhmm;)Z

    .line 664
    move-result v0

    .line 665
    .line 666
    if-nez v0, :cond_1

    .line 667
    .line 668
    new-instance p0, Ljat;

    .line 669
    .line 670
    .line 671
    invoke-direct {p0, v3, v3}, Ljat;-><init>(ZZ)V

    .line 672
    .line 673
    new-instance v0, Loye;

    .line 674
    .line 675
    .line 676
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 677
    goto :goto_1

    .line 678
    .line 679
    .line 680
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    new-array v0, v1, [Loyb;

    .line 686
    .line 687
    aput-object v4, v0, v3

    .line 688
    .line 689
    aput-object p0, v0, v2

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 693
    move-result-object p0

    .line 694
    .line 695
    sget-object v0, Lfxp;->b:Lfxp;

    .line 696
    .line 697
    .line 698
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    :goto_1
    return-object v0

    .line 704
    .line 705
    :pswitch_13
    iget-object v0, p0, Lizr;->a:Ltxk;

    .line 706
    .line 707
    .line 708
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    .line 711
    check-cast v0, Lhog;

    .line 712
    .line 713
    iget-object v0, p0, Lizr;->b:Ltxk;

    .line 714
    .line 715
    .line 716
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 717
    move-result-object v0

    .line 718
    .line 719
    check-cast v0, Loyb;

    .line 720
    .line 721
    iget-object p0, p0, Lizr;->c:Ltxk;

    .line 722
    .line 723
    .line 724
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 725
    move-result-object p0

    .line 726
    .line 727
    check-cast p0, Loyb;

    .line 728
    .line 729
    sget-object v4, Lhnu;->a:Lhmm;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    new-array v1, v1, [Loyb;

    .line 738
    .line 739
    aput-object v0, v1, v3

    .line 740
    .line 741
    aput-object p0, v1, v2

    .line 742
    .line 743
    .line 744
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 745
    move-result-object p0

    .line 746
    .line 747
    sget-object v0, Lfxp;->c:Lfxp;

    .line 748
    .line 749
    .line 750
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 751
    move-result-object p0

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    return-object p0

    .line 756
    nop

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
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
