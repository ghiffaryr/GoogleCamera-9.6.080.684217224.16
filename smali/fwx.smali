.class public final Lfwx;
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
    iput p4, p0, Lfwx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwx;->a:Ltxk;

    iput-object p2, p0, Lfwx;->b:Ltxk;

    iput-object p3, p0, Lfwx;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lfwx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwx;->a:Ltxk;

    iput-object p2, p0, Lfwx;->c:Ltxk;

    iput-object p3, p0, Lfwx;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lfwx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwx;->c:Ltxk;

    iput-object p2, p0, Lfwx;->a:Ltxk;

    iput-object p3, p0, Lfwx;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 4
    iput p4, p0, Lfwx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwx;->b:Ltxk;

    iput-object p2, p0, Lfwx;->c:Ltxk;

    iput-object p3, p0, Lfwx;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[[B)V
    .locals 0

    .line 5
    iput p4, p0, Lfwx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwx;->b:Ltxk;

    iput-object p2, p0, Lfwx;->a:Ltxk;

    iput-object p3, p0, Lfwx;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[[C)V
    .locals 0

    .line 6
    iput p4, p0, Lfwx;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwx;->c:Ltxk;

    iput-object p2, p0, Lfwx;->b:Ltxk;

    iput-object p3, p0, Lfwx;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lfwx;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lsuf;

    .line 16
    .line 17
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lhog;

    .line 24
    .line 25
    sget-object v2, Lhmp;->cb:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lhog;->o(Lhmm;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    new-instance p0, Lows;

    .line 34
    .line 35
    new-instance v1, Lgiu;

    .line 36
    .line 37
    sget-object v2, Lows;->a:Lowt;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lows;-><init>(Lowt;)V

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :pswitch_0
    iget-object v0, p0, Lfwx;->a:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    iget-object v1, p0, Lfwx;->b:Ltxk;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Lsur;

    .line 62
    .line 63
    iget-object p0, p0, Lfwx;->c:Ltxk;

    .line 64
    .line 65
    check-cast p0, Ljhc;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    new-instance v2, Lgir;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v0, v1, p0}, Lgir;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lsur;Lfwu;)V

    .line 75
    return-object v2

    .line 76
    .line 77
    :pswitch_1
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lggp;

    .line 84
    .line 85
    iget-object v2, p0, Lfwx;->a:Ltxk;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Loyb;

    .line 92
    .line 93
    iget-object v0, v0, Lggp;->b:Lowq;

    .line 94
    .line 95
    iget-object p0, p0, Lfwx;->c:Ltxk;

    .line 96
    .line 97
    check-cast p0, Lggc;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lggc;->b()Lggb;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    new-instance v3, Lgfs;

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, p0, v1}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    sget-object v1, Lsta;->a:Lsta;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v3, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_2
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lhog;

    .line 125
    .line 126
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Loyb;

    .line 133
    .line 134
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    check-cast p0, Lrye;

    .line 141
    .line 142
    new-instance p0, Lfdo;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0}, Lfdo;-><init>(Ljava/lang/Object;)V

    .line 146
    return-object p0

    .line 147
    .line 148
    :pswitch_3
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 149
    .line 150
    iget-object v1, p0, Lfwx;->c:Ltxk;

    .line 151
    .line 152
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 153
    .line 154
    check-cast p0, Liah;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast v1, Lges;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lges;->b()Landroid/view/ViewGroup;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    check-cast v0, Lows;

    .line 171
    .line 172
    new-instance v2, Lgcm;

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, p0, v1, v0}, Lgcm;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lows;)V

    .line 176
    return-object v2

    .line 177
    .line 178
    :pswitch_4
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 179
    .line 180
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 181
    .line 182
    check-cast v1, Liah;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Lpdd;

    .line 193
    .line 194
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    check-cast p0, Lhog;

    .line 201
    .line 202
    new-instance v2, Lgce;

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, v1, v0, p0}, Lgce;-><init>(Landroid/content/Context;Lpdd;Lhog;)V

    .line 206
    return-object v2

    .line 207
    .line 208
    :pswitch_5
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Loyl;

    .line 215
    .line 216
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 217
    .line 218
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 219
    .line 220
    check-cast p0, Lnjq;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lnjq;->b()Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    check-cast v1, Lhog;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lhlv;->b(Lhog;)Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-nez v1, :cond_0

    .line 237
    .line 238
    new-instance p0, Lfww;

    .line 239
    const/4 v0, 0x2

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, v0}, Lfww;-><init>(I)V

    .line 243
    goto :goto_0

    .line 244
    .line 245
    :cond_0
    new-instance v1, Lgjc;

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v0, p0, v2}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    move-object p0, v1

    .line 250
    :goto_0
    return-object p0

    .line 251
    .line 252
    :pswitch_6
    iget-object v0, p0, Lfwx;->a:Ltxk;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Lmyx;

    .line 259
    .line 260
    iget-object v1, p0, Lfwx;->c:Ltxk;

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    check-cast v1, Lhog;

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lhlv;->b(Lhog;)Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-nez v1, :cond_1

    .line 273
    .line 274
    new-instance p0, Lhbu;

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v2}, Lhbu;-><init>(I)V

    .line 278
    goto :goto_1

    .line 279
    .line 280
    :cond_1
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 281
    .line 282
    new-instance v1, Lgah;

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, p0, v0, v2}, Lgah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    move-object p0, v1

    .line 287
    :goto_1
    return-object p0

    .line 288
    .line 289
    :pswitch_7
    iget-object v0, p0, Lfwx;->a:Ltxk;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Lgba;

    .line 296
    .line 297
    iget-object v2, p0, Lfwx;->c:Ltxk;

    .line 298
    .line 299
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 300
    .line 301
    check-cast p0, Lnjm;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 305
    move-result-object p0

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    .line 311
    check-cast v2, Lhog;

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lhlv;->b(Lhog;)Z

    .line 315
    move-result v3

    .line 316
    .line 317
    if-eqz v3, :cond_2

    .line 318
    .line 319
    sget-object v3, Lhlv;->m:Lhmm;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lhog;->o(Lhmm;)Z

    .line 323
    move-result v2

    .line 324
    .line 325
    if-eqz v2, :cond_2

    .line 326
    .line 327
    new-instance v2, Lgah;

    .line 328
    .line 329
    .line 330
    invoke-direct {v2, p0, v0, v1}, Lgah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    goto :goto_2

    .line 332
    .line 333
    :cond_2
    sget-object v2, Lnms;->B:Lnms;

    .line 334
    :goto_2
    return-object v2

    .line 335
    .line 336
    :pswitch_8
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 337
    .line 338
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 339
    .line 340
    check-cast v1, Ljhc;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljhc;->b()Lfwu;

    .line 344
    move-result-object v1

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    check-cast v0, Loyb;

    .line 351
    .line 352
    iget-object p0, p0, Lfwx;->c:Ltxk;

    .line 353
    .line 354
    .line 355
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    check-cast p0, Lows;

    .line 359
    .line 360
    new-instance v2, Lgzp;

    .line 361
    .line 362
    .line 363
    invoke-direct {v2, v1, v0, p0}, Lgzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    return-object v2

    .line 365
    .line 366
    :pswitch_9
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 367
    .line 368
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 369
    .line 370
    check-cast v1, Liah;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    check-cast v0, Loyb;

    .line 381
    .line 382
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 383
    .line 384
    .line 385
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 386
    move-result-object p0

    .line 387
    .line 388
    check-cast p0, Lfzl;

    .line 389
    .line 390
    new-instance v0, Lfzr;

    .line 391
    .line 392
    .line 393
    invoke-direct {v0, v1, p0}, Lfzr;-><init>(Landroid/content/Context;Lfzl;)V

    .line 394
    return-object v0

    .line 395
    .line 396
    :pswitch_a
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    check-cast v0, Lfzl;

    .line 403
    .line 404
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    .line 410
    check-cast v1, Lfyw;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lfzl;->g()Z

    .line 414
    move-result v0

    .line 415
    .line 416
    if-eqz v0, :cond_3

    .line 417
    .line 418
    iget-object p0, p0, Lfwx;->c:Ltxk;

    .line 419
    .line 420
    .line 421
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 422
    move-result-object p0

    .line 423
    .line 424
    check-cast p0, Lnrm;

    .line 425
    .line 426
    new-instance v0, Lfzc;

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v2}, Lfzc;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    sget-object v1, Lnrl;->e:Lnrl;

    .line 436
    .line 437
    new-instance v2, Lnrn;

    .line 438
    .line 439
    .line 440
    invoke-direct {v2, p0, v0, v1}, Lnrn;-><init>(Lnrm;Loyb;Lnrl;)V

    .line 441
    .line 442
    new-instance p0, Lsbq;

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 446
    goto :goto_3

    .line 447
    .line 448
    :cond_3
    sget-object p0, Lsbk;->a:Lsbk;

    .line 449
    .line 450
    .line 451
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    return-object p0

    .line 453
    .line 454
    :pswitch_b
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 455
    .line 456
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 457
    .line 458
    check-cast v1, Ljhc;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljhc;->b()Lfwu;

    .line 462
    move-result-object v1

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    check-cast v0, Lnsm;

    .line 469
    .line 470
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 471
    .line 472
    .line 473
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    check-cast p0, Lj$/util/Optional;

    .line 477
    .line 478
    new-instance v3, Lheq;

    .line 479
    .line 480
    .line 481
    invoke-direct {v3, p0, v0, v1, v2}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfwu;I)V

    .line 482
    .line 483
    new-instance p0, Lsbq;

    .line 484
    .line 485
    .line 486
    invoke-direct {p0, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 487
    return-object p0

    .line 488
    .line 489
    :pswitch_c
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 490
    .line 491
    .line 492
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    .line 495
    check-cast v0, Lsuf;

    .line 496
    .line 497
    iget-object v1, p0, Lfwx;->c:Ltxk;

    .line 498
    .line 499
    .line 500
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 501
    move-result-object v1

    .line 502
    .line 503
    check-cast v1, Lkok;

    .line 504
    .line 505
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 506
    .line 507
    new-instance v2, Lfxz;

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, v0, v1, p0}, Lfxz;-><init>(Lsuf;Lkok;Ltxk;)V

    .line 511
    return-object v2

    .line 512
    .line 513
    :pswitch_d
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 517
    move-result-object v0

    .line 518
    .line 519
    check-cast v0, Lfyg;

    .line 520
    .line 521
    iget-object v1, p0, Lfwx;->c:Ltxk;

    .line 522
    .line 523
    .line 524
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    check-cast v1, Lhog;

    .line 528
    .line 529
    sget-object v1, Lhls;->a:Lhmn;

    .line 530
    .line 531
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 532
    .line 533
    .line 534
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 535
    move-result-object p0

    .line 536
    .line 537
    check-cast p0, Loyl;

    .line 538
    .line 539
    .line 540
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 541
    move-result-object p0

    .line 542
    .line 543
    check-cast p0, Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    move-result p0

    .line 548
    .line 549
    if-eqz p0, :cond_4

    .line 550
    goto :goto_4

    .line 551
    .line 552
    :cond_4
    sget-object v0, Lpgj;->a:Lpun;

    .line 553
    .line 554
    .line 555
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    return-object v0

    .line 557
    .line 558
    :pswitch_e
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 559
    .line 560
    .line 561
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    check-cast v0, Lhog;

    .line 565
    .line 566
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 567
    .line 568
    .line 569
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    .line 572
    check-cast v0, Lggp;

    .line 573
    .line 574
    sget-object v1, Lhls;->a:Lhmn;

    .line 575
    .line 576
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 577
    .line 578
    check-cast p0, Ltus;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 582
    move-result-object p0

    .line 583
    .line 584
    .line 585
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 586
    move-result v1

    .line 587
    .line 588
    if-nez v1, :cond_5

    .line 589
    .line 590
    iget-object v0, v0, Lggp;->b:Lowq;

    .line 591
    .line 592
    new-instance v1, Lfxq;

    .line 593
    .line 594
    .line 595
    invoke-direct {v1, p0, v0}, Lfxq;-><init>(Ljava/util/Set;Lowq;)V

    .line 596
    .line 597
    iget-object p0, v1, Lfxq;->a:Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 601
    move-result-object p0

    .line 602
    .line 603
    .line 604
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    move-result v0

    .line 606
    .line 607
    if-eqz v0, :cond_6

    .line 608
    .line 609
    .line 610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    move-result-object v0

    .line 612
    .line 613
    check-cast v0, Lfxy;

    .line 614
    .line 615
    iget-object v2, v1, Lfxq;->b:Lowq;

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Lfxy;->b()Lfxv;

    .line 619
    move-result-object v3

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Lfxv;->a()Loyb;

    .line 623
    move-result-object v3

    .line 624
    .line 625
    new-instance v4, Lfxa;

    .line 626
    const/4 v5, 0x3

    .line 627
    .line 628
    .line 629
    invoke-direct {v4, v1, v5}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    sget-object v5, Lsta;->a:Lsta;

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v4, v5}, Loyg;->i(Loyb;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lpcg;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 639
    .line 640
    iget-object v2, v1, Lfxq;->b:Lowq;

    .line 641
    .line 642
    .line 643
    invoke-interface {v0}, Lfxy;->b()Lfxv;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    .line 647
    invoke-interface {v0}, Lfxv;->b()Loyl;

    .line 648
    move-result-object v0

    .line 649
    .line 650
    new-instance v3, Lfxa;

    .line 651
    const/4 v4, 0x4

    .line 652
    .line 653
    .line 654
    invoke-direct {v3, v1, v4}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 655
    .line 656
    sget-object v4, Lsta;->a:Lsta;

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v3, v4}, Loyg;->i(Loyb;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lpcg;

    .line 660
    move-result-object v0

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 664
    goto :goto_5

    .line 665
    .line 666
    :cond_5
    new-instance v1, Lfxr;

    .line 667
    .line 668
    .line 669
    invoke-direct {v1}, Lfxr;-><init>()V

    .line 670
    :cond_6
    return-object v1

    .line 671
    .line 672
    :pswitch_f
    iget-object v0, p0, Lfwx;->b:Ltxk;

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    .line 678
    check-cast v0, Lhog;

    .line 679
    .line 680
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 684
    move-result-object v0

    .line 685
    .line 686
    check-cast v0, Lows;

    .line 687
    .line 688
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 689
    .line 690
    .line 691
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 692
    move-result-object p0

    .line 693
    .line 694
    check-cast p0, Lioe;

    .line 695
    .line 696
    sget-object v1, Lhls;->a:Lhmn;

    .line 697
    .line 698
    new-instance v1, Lfyb;

    .line 699
    .line 700
    .line 701
    invoke-direct {v1, v0, p0}, Lfyb;-><init>(Lows;Lioe;)V

    .line 702
    return-object v1

    .line 703
    .line 704
    :pswitch_10
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 705
    .line 706
    iget-object v1, p0, Lfwx;->a:Ltxk;

    .line 707
    .line 708
    check-cast v1, Lixh;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Lixh;->b()Landroid/app/Activity;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    .line 715
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    .line 718
    check-cast v0, Llyt;

    .line 719
    .line 720
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 721
    .line 722
    .line 723
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 724
    move-result-object p0

    .line 725
    .line 726
    check-cast p0, Lows;

    .line 727
    .line 728
    .line 729
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 730
    move-result-object v2

    .line 731
    .line 732
    new-instance v3, Lfwz;

    .line 733
    .line 734
    .line 735
    invoke-direct {v3, v1, v0, p0, v2}, Lfwz;-><init>(Landroid/app/Activity;Llyt;Lows;Lhnz;)V

    .line 736
    return-object v3

    .line 737
    .line 738
    :pswitch_11
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 739
    .line 740
    .line 741
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    check-cast v0, Lows;

    .line 745
    .line 746
    iget-object v3, p0, Lfwx;->b:Ltxk;

    .line 747
    .line 748
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 749
    .line 750
    check-cast p0, Ljhg;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Ljhg;->b()Ljpg;

    .line 754
    move-result-object p0

    .line 755
    .line 756
    .line 757
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 758
    move-result-object v3

    .line 759
    .line 760
    check-cast v3, Lfwv;

    .line 761
    .line 762
    .line 763
    invoke-static {v0, p0, v3}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 764
    .line 765
    new-instance p0, Lfxa;

    .line 766
    .line 767
    .line 768
    invoke-direct {p0, v3, v2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 769
    .line 770
    new-instance v0, Lmiu;

    .line 771
    .line 772
    .line 773
    invoke-direct {v0, p0, v1}, Lmiu;-><init>(Ljava/lang/Runnable;I)V

    .line 774
    return-object v0

    .line 775
    .line 776
    :pswitch_12
    iget-object v0, p0, Lfwx;->a:Ltxk;

    .line 777
    .line 778
    .line 779
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 780
    move-result-object v0

    .line 781
    .line 782
    check-cast v0, Lhog;

    .line 783
    .line 784
    sget-object v1, Lhml;->c:Lhmm;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 788
    move-result v0

    .line 789
    .line 790
    if-nez v0, :cond_7

    .line 791
    .line 792
    iget-object p0, p0, Lfwx;->c:Ltxk;

    .line 793
    .line 794
    check-cast p0, Lfvs;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0}, Lfvs;->b()Lfvr;

    .line 798
    move-result-object p0

    .line 799
    goto :goto_6

    .line 800
    .line 801
    :cond_7
    iget-object p0, p0, Lfwx;->b:Ltxk;

    .line 802
    .line 803
    check-cast p0, Lfvk;

    .line 804
    .line 805
    .line 806
    invoke-virtual {p0}, Lfvk;->b()Lfvj;

    .line 807
    move-result-object p0

    .line 808
    :goto_6
    return-object p0

    .line 809
    .line 810
    :pswitch_13
    iget-object v0, p0, Lfwx;->c:Ltxk;

    .line 811
    .line 812
    iget-object v1, p0, Lfwx;->b:Ltxk;

    .line 813
    .line 814
    check-cast v1, Lnnb;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lnnb;->b()Lnnc;

    .line 818
    move-result-object v1

    .line 819
    .line 820
    .line 821
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 822
    move-result-object v0

    .line 823
    move-object v4, v0

    .line 824
    .line 825
    check-cast v4, Lpdd;

    .line 826
    .line 827
    sget-object v0, Lnnc;->b:Lnnc;

    .line 828
    .line 829
    if-ne v1, v0, :cond_8

    .line 830
    .line 831
    new-instance p0, Lfww;

    .line 832
    .line 833
    .line 834
    invoke-direct {p0, v2}, Lfww;-><init>(I)V

    .line 835
    goto :goto_7

    .line 836
    .line 837
    :cond_8
    iget-object p0, p0, Lfwx;->a:Ltxk;

    .line 838
    .line 839
    new-instance v6, Lhup;

    .line 840
    .line 841
    .line 842
    invoke-direct {v6, p0, v2}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 843
    .line 844
    new-instance p0, Lheq;

    .line 845
    .line 846
    const/16 v7, 0xc

    .line 847
    const/4 v8, 0x0

    .line 848
    .line 849
    const-string v5, "audioinit"

    .line 850
    move-object v3, p0

    .line 851
    .line 852
    .line 853
    invoke-direct/range {v3 .. v8}, Lheq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 854
    :goto_7
    return-object p0

    .line 855
    .line 856
    :cond_9
    iget-object p0, p0, Lfwx;->c:Ltxk;

    .line 857
    .line 858
    .line 859
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 860
    move-result-object p0

    .line 861
    .line 862
    check-cast p0, Lows;

    .line 863
    .line 864
    .line 865
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    return-object p0

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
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
