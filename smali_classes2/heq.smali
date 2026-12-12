.class public final synthetic Lheq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lfwu;I)V
    .locals 0

    .line 1
    iput p4, p0, Lheq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lheq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lheq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lheq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lheq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lheq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p4, p0, Lheq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lheq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lheq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 4
    iput p4, p0, Lheq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lheq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lheq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltub;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, Lheq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lheq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lheq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lows;Ljpg;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p4, p0, Lheq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lheq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lheq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lheq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lheq;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    const/16 v5, 0x9

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object v0, p0, Lheq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "get:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iget-object v2, p0, Lheq;->c:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object p0, p0, Lheq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Runnable;

    .line 35
    .line 36
    const-string v1, "run:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0}, Lpdd;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lpdd;->g()V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_0
    iget-object v0, p0, Lheq;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v2, Llcb;

    .line 55
    .line 56
    iget-object v3, p0, Lheq;->c:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3, v0, v5, v1}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    iget-object p0, p0, Lheq;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lows;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_1
    iget-object v0, p0, Lheq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lfwu;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget-object v1, p0, Lheq;->b:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v3, Lleq;

    .line 80
    .line 81
    iget-object p0, p0, Lheq;->c:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, p0, v1, v2}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 88
    return-void

    .line 89
    .line 90
    :pswitch_2
    iget-object v0, p0, Lheq;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lfwu;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v1, p0, Lheq;->b:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    new-instance v2, Lkdw;

    .line 105
    .line 106
    iget-object p0, p0, Lheq;->a:Ljava/lang/Object;

    .line 107
    const/4 v3, 0x6

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, p0, v3}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    sget-object p0, Lsta;->a:Lsta;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 120
    return-void

    .line 121
    .line 122
    :pswitch_3
    iget-object v0, p0, Lheq;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lfwu;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    iget-object v1, p0, Lheq;->c:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    new-instance v2, Lkdw;

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v1, v3}, Lkdw;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    iget-object p0, p0, Lheq;->a:Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, v2, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 152
    return-void

    .line 153
    .line 154
    :pswitch_4
    iget-object v0, p0, Lheq;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljul;

    .line 161
    .line 162
    iget-object v2, p0, Lheq;->b:Ljava/lang/Object;

    .line 163
    move-object v3, v2

    .line 164
    .line 165
    check-cast v3, Llww;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Llww;->a(Llxa;)V

    .line 169
    .line 170
    iget-object v3, v0, Ljul;->c:Lrsp;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 174
    move-result v3

    .line 175
    .line 176
    if-eqz v3, :cond_0

    .line 177
    .line 178
    iget-object v3, v0, Ljul;->c:Lrsp;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    check-cast v3, Lmff;

    .line 185
    .line 186
    iget-object v5, v0, Ljul;->e:Lmgb;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lmff;->a(Lmgb;)V

    .line 190
    .line 191
    iget-object v3, v0, Ljul;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 195
    .line 196
    :cond_0
    iget-object p0, p0, Lheq;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lfwu;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    new-instance v3, Lixb;

    .line 205
    .line 206
    const/16 v4, 0xd

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v2, v0, v4, v1}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v3}, Lowq;->d(Lpcg;)V

    .line 213
    return-void

    .line 214
    .line 215
    :pswitch_5
    iget-object v0, p0, Lheq;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lfwu;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    iget-object v1, p0, Lheq;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ljud;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljud;->b()Lfdo;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    iget-object p0, p0, Lheq;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lfdo;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lfdo;->p(Lfdo;)Lpcg;

    .line 237
    move-result-object p0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 241
    return-void

    .line 242
    .line 243
    :pswitch_6
    new-instance v0, Ljdu;

    .line 244
    .line 245
    iget-object v1, p0, Lheq;->a:Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljdu;-><init>(Ltxk;)V

    .line 249
    .line 250
    iget-object v1, p0, Lheq;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object p0, p0, Lheq;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lows;

    .line 255
    .line 256
    check-cast v1, Ljpg;

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v1, v0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 260
    return-void

    .line 261
    .line 262
    :pswitch_7
    iget-object v0, p0, Lheq;->a:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v1, Lixa;

    .line 265
    .line 266
    iget-object v3, p0, Lheq;->c:Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-direct {v1, v3, v0, v2}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    iget-object p0, p0, Lheq;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lows;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_8
    iget-object v0, p0, Lheq;->c:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v1, Libl;

    .line 282
    .line 283
    iget-object v2, p0, Lheq;->a:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, v2, v0, v3}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    iget-object p0, p0, Lheq;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lows;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 294
    return-void

    .line 295
    .line 296
    :pswitch_9
    iget-object v0, p0, Lheq;->a:Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    check-cast v0, Lmee;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lmef;->a()Lqos;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    const-string v2, "SelfieAngleAdvice"

    .line 309
    .line 310
    iput-object v2, v1, Lqos;->c:Ljava/lang/Object;

    .line 311
    .line 312
    sget-object v2, Lnnc;->b:Lnnc;

    .line 313
    .line 314
    new-instance v3, Lsbq;

    .line 315
    .line 316
    .line 317
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Lqos;->h(Lryv;)V

    .line 321
    .line 322
    sget-object v2, Lpoe;->a:Lpoe;

    .line 323
    .line 324
    new-instance v3, Lsbq;

    .line 325
    .line 326
    .line 327
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lqos;->g(Lryv;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4}, Lqos;->i(Z)V

    .line 334
    .line 335
    iget-object v2, p0, Lheq;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v2, v1, Lqos;->g:Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lqos;->f()Lmef;

    .line 341
    move-result-object v1

    .line 342
    .line 343
    iget-object p0, p0, Lheq;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 349
    return-void

    .line 350
    .line 351
    :pswitch_a
    iget-object v0, p0, Lheq;->a:Ljava/lang/Object;

    .line 352
    move-object v1, v0

    .line 353
    .line 354
    check-cast v1, Lj$/util/Optional;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 358
    move-result v2

    .line 359
    .line 360
    if-eqz v2, :cond_1

    .line 361
    .line 362
    iget-object v2, p0, Lheq;->c:Ljava/lang/Object;

    .line 363
    .line 364
    iget-object p0, p0, Lheq;->b:Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    check-cast v1, Lnso;

    .line 371
    move-object v3, p0

    .line 372
    .line 373
    check-cast v3, Lnsm;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v1}, Lnsm;->b(Lnso;)V

    .line 377
    .line 378
    check-cast v2, Lfwu;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 382
    move-result-object v1

    .line 383
    .line 384
    new-instance v2, Lfyy;

    .line 385
    const/4 v3, 0x2

    .line 386
    .line 387
    .line 388
    invoke-direct {v2, p0, v0, v3}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 392
    :cond_1
    return-void

    .line 393
    .line 394
    :pswitch_b
    iget-object v0, p0, Lheq;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lfwu;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    iget-object v1, p0, Lheq;->a:Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    check-cast v1, Lhdt;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    new-instance v2, Lhbh;

    .line 414
    .line 415
    .line 416
    invoke-direct {v2, v1, v5}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    iget-object p0, p0, Lheq;->b:Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-static {v2, p0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 422
    move-result-object p0

    .line 423
    .line 424
    new-instance v1, Lgnv;

    .line 425
    .line 426
    const/16 v2, 0xa

    .line 427
    .line 428
    .line 429
    invoke-direct {v1, p0, v2}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 433
    return-void

    .line 434
    nop

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    :pswitch_data_0
    .packed-switch 0x0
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
