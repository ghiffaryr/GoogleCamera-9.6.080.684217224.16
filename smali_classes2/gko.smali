.class public final synthetic Lgko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Lfgg;Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lfgt;Landroid/hardware/Camera$PictureCallback;I)V
    .locals 0

    .line 1
    iput p6, p0, Lgko;->f:I

    iput-object p1, p0, Lgko;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgko;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgko;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgko;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgko;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lggp;Lmmv;Lows;Lmmu;Loyl;I)V
    .locals 0

    .line 2
    iput p6, p0, Lgko;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgko;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgko;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgko;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgko;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgko;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhog;Lkof;Lrsp;Lgkk;Lowq;I)V
    .locals 0

    .line 3
    iput p6, p0, Lgko;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgko;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgko;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgko;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgko;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgko;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lifw;Ljava/lang/Integer;Lprt;Lifx;Lowq;I)V
    .locals 0

    .line 4
    iput p6, p0, Lgko;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgko;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgko;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgko;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgko;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgko;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p6, p0, Lgko;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgko;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgko;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgko;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgko;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgko;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lowq;Loyb;Ljava/util/concurrent/Executor;Loyb;Loyl;I)V
    .locals 0

    .line 6
    iput p6, p0, Lgko;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgko;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgko;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgko;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgko;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgko;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgko;->f:I

    .line 5
    const/4 v2, 0x6

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    const/16 v5, 0xd

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    new-instance v1, Lqaq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lqaq;-><init>()V

    .line 21
    .line 22
    const-string v3, "MicroVideo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lqaq;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v3, v0, Lgko;->c:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    iget-object v3, v0, Lgko;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lmmu;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lqaq;->g(Lmmu;)V

    .line 38
    .line 39
    iget-object v3, v0, Lgko;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, Ljxj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v3, v2}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    new-instance v2, Ljxj;

    .line 50
    const/4 v4, 0x7

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v4}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lqaq;->a()Lmmx;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iget-object v2, v0, Lgko;->d:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v1}, Lmmv;->f(Lmmt;)Lpcg;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    iget-object v0, v0, Lgko;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lggp;

    .line 71
    .line 72
    iget-object v0, v0, Lggp;->b:Lowq;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 76
    return-void

    .line 77
    .line 78
    :pswitch_0
    new-instance v1, Lqaq;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1}, Lqaq;-><init>()V

    .line 82
    .line 83
    const-string v2, "Lobster"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lqaq;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    iget-object v2, v0, Lgko;->c:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    iget-object v2, v0, Lgko;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lmmu;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lqaq;->g(Lmmu;)V

    .line 99
    .line 100
    iget-object v2, v0, Lgko;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v3, Ljlk;

    .line 103
    .line 104
    const/16 v4, 0xc

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v2, v4}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    new-instance v3, Ljlk;

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v2, v5}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lqaq;->a()Lmmx;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    iget-object v2, v0, Lgko;->d:Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v1}, Lmmv;->f(Lmmt;)Lpcg;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    iget-object v0, v0, Lgko;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lggp;

    .line 133
    .line 134
    iget-object v0, v0, Lggp;->b:Lowq;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 138
    return-void

    .line 139
    .line 140
    :pswitch_1
    new-instance v1, Lqaq;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1}, Lqaq;-><init>()V

    .line 144
    .line 145
    iget-object v2, v0, Lgko;->c:Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    const-string v2, "DualScreen"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lqaq;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    iget-object v2, v0, Lgko;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lmmu;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lqaq;->g(Lmmu;)V

    .line 161
    .line 162
    iget-object v2, v0, Lgko;->a:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v4, Litr;

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, v2, v5}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    new-instance v4, Litr;

    .line 173
    .line 174
    .line 175
    invoke-direct {v4, v2, v3}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lqaq;->a()Lmmx;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    iget-object v2, v0, Lgko;->d:Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v1}, Lmmv;->f(Lmmt;)Lpcg;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    iget-object v0, v0, Lgko;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lggp;

    .line 193
    .line 194
    iget-object v0, v0, Lggp;->b:Lowq;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 198
    return-void

    .line 199
    .line 200
    :pswitch_2
    iget-object v1, v0, Lgko;->e:Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    new-instance v3, Lkup;

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v6}, Lkup;-><init>(I)V

    .line 210
    .line 211
    iget-object v7, v0, Lgko;->a:Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v3, v7}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    iget-object v3, v0, Lgko;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lowq;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 223
    .line 224
    iget-object v2, v0, Lgko;->d:Ljava/lang/Object;

    .line 225
    const/4 v8, 0x2

    .line 226
    .line 227
    new-array v8, v8, [Loyb;

    .line 228
    .line 229
    aput-object v2, v8, v4

    .line 230
    .line 231
    aput-object v1, v8, v6

    .line 232
    .line 233
    .line 234
    invoke-static {v8}, Loyg;->a([Loyb;)Loyb;

    .line 235
    move-result-object v1

    .line 236
    .line 237
    new-instance v2, Lifi;

    .line 238
    .line 239
    iget-object v0, v0, Lgko;->c:Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, v0, v5}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v2, v7}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 250
    .line 251
    new-instance v1, Lhjb;

    .line 252
    .line 253
    const/16 v2, 0x10

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v0, v2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 260
    return-void

    .line 261
    .line 262
    :pswitch_3
    iget-object v1, v0, Lgko;->b:Ljava/lang/Object;

    .line 263
    move-object v9, v1

    .line 264
    .line 265
    check-cast v9, Lifw;

    .line 266
    .line 267
    iget-object v1, v9, Lifw;->e:Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    iget-object v2, v0, Lgko;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 275
    move-result v10

    .line 276
    .line 277
    iget-object v2, v0, Lgko;->e:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Lifx;->d()Lpci;

    .line 281
    move-result-object v13

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Luft;->i(Luab;)Lufq;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    iget-object v2, v0, Lgko;->d:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v12, v0, Lgko;->c:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v0, Lifv;

    .line 296
    move-object v11, v2

    .line 297
    .line 298
    check-cast v11, Lowq;

    .line 299
    const/4 v14, 0x0

    .line 300
    move-object v8, v0

    .line 301
    .line 302
    .line 303
    invoke-direct/range {v8 .. v14}, Lifv;-><init>(Lifw;ILowq;Lprt;Lpci;Ltzw;)V

    .line 304
    const/4 v2, 0x3

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v7, v4, v0, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 308
    return-void

    .line 309
    .line 310
    :pswitch_4
    iget-object v1, v0, Lgko;->e:Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Lifx;->g()V

    .line 314
    .line 315
    iget-object v2, v0, Lgko;->b:Ljava/lang/Object;

    .line 316
    move-object v4, v2

    .line 317
    .line 318
    check-cast v4, Lifw;

    .line 319
    .line 320
    iget-object v5, v4, Lifw;->g:Lifx;

    .line 321
    .line 322
    if-eqz v5, :cond_0

    .line 323
    .line 324
    .line 325
    invoke-interface {v5}, Lifx;->close()V

    .line 326
    .line 327
    :cond_0
    iget-object v5, v0, Lgko;->a:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v6, v0, Lgko;->d:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v0, v0, Lgko;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v1, v4, Lifw;->g:Lifx;

    .line 334
    .line 335
    new-instance v8, Lhif;

    .line 336
    .line 337
    const/16 v9, 0xf

    .line 338
    .line 339
    .line 340
    invoke-direct {v8, v2, v1, v9}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    check-cast v0, Lowq;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v8}, Lowq;->d(Lpcg;)V

    .line 346
    .line 347
    iput-object v6, v4, Lifw;->h:Liku;

    .line 348
    .line 349
    new-instance v4, Lhif;

    .line 350
    .line 351
    .line 352
    invoke-direct {v4, v2, v6, v3}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lowq;->d(Lpcg;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lifx;->e()Lphf;

    .line 359
    move-result-object v3

    .line 360
    .line 361
    check-cast v5, Lpii;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v3}, Lpii;->d(Lphf;)Lpgm;

    .line 365
    move-result-object v3

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Lifx;->e()Lphf;

    .line 369
    move-result-object v4

    .line 370
    .line 371
    .line 372
    invoke-interface {v4}, Lphf;->c()Lphh;

    .line 373
    move-result-object v4

    .line 374
    .line 375
    iget v4, v4, Lphh;->f:I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v3, v4}, Lpii;->c(Lpgm;I)Lpgf;

    .line 379
    move-result-object v3

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 383
    .line 384
    new-instance v0, Lgfe;

    .line 385
    const/4 v4, 0x5

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v1, v2, v4, v7}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3, v0}, Lpgf;->l(Lpge;)V

    .line 392
    return-void

    .line 393
    .line 394
    :pswitch_5
    iget-object v1, v0, Lgko;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lgsv;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v6}, Lgsv;->c(Z)V

    .line 400
    .line 401
    iget-object v1, v0, Lgko;->c:Ljava/lang/Object;

    .line 402
    .line 403
    sget-object v2, Llyp;->A:Llzf;

    .line 404
    .line 405
    check-cast v1, Llyt;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    iget-object v2, v0, Lgko;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Landroid/content/res/Resources;

    .line 416
    .line 417
    .line 418
    const v3, 0x7f14052b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    move-result-object v2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result v1

    .line 427
    .line 428
    if-eqz v1, :cond_1

    .line 429
    .line 430
    iget-object v1, v0, Lgko;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lkye;

    .line 433
    .line 434
    iget-boolean v1, v1, Lkye;->f:Z

    .line 435
    .line 436
    if-eqz v1, :cond_1

    .line 437
    .line 438
    iget-object v0, v0, Lgko;->a:Ljava/lang/Object;

    .line 439
    .line 440
    sget-object v1, Lnel;->a:Lnel;

    .line 441
    .line 442
    check-cast v0, Lnem;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lnem;->d(Lnel;)V

    .line 446
    :cond_1
    return-void

    .line 447
    .line 448
    :pswitch_6
    iget-object v1, v0, Lgko;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lfgg;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lfgg;->g()Lfho;

    .line 454
    move-result-object v1

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lfho;->d()Z

    .line 458
    move-result v1

    .line 459
    .line 460
    if-eqz v1, :cond_2

    .line 461
    return-void

    .line 462
    .line 463
    :cond_2
    iget-object v1, v0, Lgko;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lfgg;

    .line 466
    .line 467
    iget-object v1, v1, Lfgg;->a:Lfgm;

    .line 468
    .line 469
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lfho;->e(I)V

    .line 473
    .line 474
    iget-object v1, v0, Lgko;->d:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v2, v0, Lgko;->e:Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v3, v0, Lgko;->a:Ljava/lang/Object;

    .line 479
    .line 480
    sget v4, Lfgl;->b:I

    .line 481
    .line 482
    if-eqz v2, :cond_4

    .line 483
    .line 484
    if-nez v3, :cond_3

    .line 485
    goto :goto_0

    .line 486
    .line 487
    :cond_3
    new-instance v4, Lfgl;

    .line 488
    .line 489
    check-cast v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 490
    .line 491
    check-cast v2, Landroid/os/Handler;

    .line 492
    .line 493
    .line 494
    invoke-direct {v4, v2, v3}, Lfgl;-><init>(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 495
    goto :goto_1

    .line 496
    :cond_4
    :goto_0
    move-object v4, v7

    .line 497
    .line 498
    :goto_1
    check-cast v1, Lfgg;

    .line 499
    .line 500
    iget-object v1, v1, Lfgg;->a:Lfgm;

    .line 501
    .line 502
    iget-object v2, v0, Lgko;->e:Ljava/lang/Object;

    .line 503
    .line 504
    iget-object v3, v0, Lgko;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Landroid/os/Handler;

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v3}, Lfgj;->a(Landroid/os/Handler;Lfgt;)Lfgj;

    .line 510
    move-result-object v3

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v7}, Lfgj;->a(Landroid/os/Handler;Lfgt;)Lfgj;

    .line 514
    move-result-object v2

    .line 515
    .line 516
    iget-object v0, v0, Lgko;->b:Ljava/lang/Object;

    .line 517
    .line 518
    new-instance v5, Lgva;

    .line 519
    .line 520
    .line 521
    invoke-direct {v5, v4, v3, v2, v0}, Lgva;-><init>(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 522
    .line 523
    iget-object v0, v1, Lfgm;->d:Lfgh;

    .line 524
    .line 525
    const/16 v1, 0x259

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v5}, Lfgh;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 529
    move-result-object v0

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 533
    return-void

    .line 534
    .line 535
    :pswitch_7
    iget-object v1, v0, Lgko;->e:Ljava/lang/Object;

    .line 536
    .line 537
    sget-object v2, Lhlu;->a:Lhmm;

    .line 538
    .line 539
    check-cast v1, Lhog;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 543
    move-result v1

    .line 544
    .line 545
    if-eqz v1, :cond_6

    .line 546
    .line 547
    iget-object v1, v0, Lgko;->d:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v1, Lpof;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 553
    move-result-object v1

    .line 554
    .line 555
    sget-object v2, Lpoe;->a:Lpoe;

    .line 556
    .line 557
    if-ne v1, v2, :cond_6

    .line 558
    .line 559
    iget-object v1, v0, Lgko;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lrsp;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 565
    move-result v2

    .line 566
    .line 567
    if-nez v2, :cond_5

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_5
    iget-object v2, v0, Lgko;->c:Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v0, v0, Lgko;->b:Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 577
    move-result-object v1

    .line 578
    .line 579
    move-object/from16 v16, v1

    .line 580
    .line 581
    check-cast v16, Lphf;

    .line 582
    .line 583
    check-cast v0, Lgkk;

    .line 584
    .line 585
    iget-object v1, v0, Lgkk;->a:Ltxk;

    .line 586
    .line 587
    new-instance v15, Lgkj;

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 591
    move-result-object v1

    .line 592
    move-object v4, v1

    .line 593
    .line 594
    check-cast v4, Loxt;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    iget-object v1, v0, Lgkk;->b:Ltxk;

    .line 600
    .line 601
    .line 602
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 603
    move-result-object v1

    .line 604
    move-object v5, v1

    .line 605
    .line 606
    check-cast v5, Loyl;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    iget-object v1, v0, Lgkk;->c:Ltxk;

    .line 612
    .line 613
    .line 614
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 615
    move-result-object v1

    .line 616
    move-object v6, v1

    .line 617
    .line 618
    check-cast v6, Lfdo;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    iget-object v1, v0, Lgkk;->d:Ltxk;

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 627
    move-result-object v1

    .line 628
    move-object v7, v1

    .line 629
    .line 630
    check-cast v7, Lgkw;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    iget-object v1, v0, Lgkk;->f:Ltxk;

    .line 636
    .line 637
    .line 638
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 639
    move-result-object v1

    .line 640
    move-object v9, v1

    .line 641
    .line 642
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    iget-object v1, v0, Lgkk;->g:Ltxk;

    .line 648
    .line 649
    .line 650
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 651
    move-result-object v1

    .line 652
    move-object v10, v1

    .line 653
    .line 654
    check-cast v10, Lpii;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    iget-object v1, v0, Lgkk;->h:Ltxk;

    .line 660
    .line 661
    .line 662
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 663
    move-result-object v1

    .line 664
    move-object v11, v1

    .line 665
    .line 666
    check-cast v11, Loyb;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    iget-object v1, v0, Lgkk;->i:Ltxk;

    .line 672
    .line 673
    check-cast v1, Ltbs;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ltbs;->b()Ltbr;

    .line 677
    move-result-object v12

    .line 678
    .line 679
    iget-object v1, v0, Lgkk;->j:Ltxk;

    .line 680
    .line 681
    .line 682
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 683
    move-result-object v1

    .line 684
    move-object v13, v1

    .line 685
    .line 686
    check-cast v13, Lrte;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    iget-object v1, v0, Lgkk;->k:Ltxk;

    .line 692
    .line 693
    .line 694
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 695
    move-result-object v14

    .line 696
    .line 697
    iget-object v1, v0, Lgkk;->l:Ltxk;

    .line 698
    .line 699
    .line 700
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 701
    move-result-object v1

    .line 702
    .line 703
    check-cast v1, Lpdd;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    iget-object v8, v0, Lgkk;->e:Ltxk;

    .line 709
    move-object v3, v15

    .line 710
    move-object v0, v15

    .line 711
    move-object v15, v1

    .line 712
    .line 713
    .line 714
    invoke-direct/range {v3 .. v16}, Lgkj;-><init>(Loxt;Loyl;Lfdo;Lgkw;Ltxk;Ljava/util/concurrent/Executor;Lpii;Loyb;Ltbr;Lrte;Ltub;Lpdd;Lphf;)V

    .line 715
    .line 716
    check-cast v2, Lowq;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 720
    .line 721
    iget-object v1, v0, Lgkj;->f:Ljava/util/concurrent/Executor;

    .line 722
    .line 723
    new-instance v2, Lgfi;

    .line 724
    .line 725
    const/16 v3, 0xb

    .line 726
    .line 727
    .line 728
    invoke-direct {v2, v0, v3}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 732
    :cond_6
    :goto_2
    return-void

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    :pswitch_data_0
    .packed-switch 0x0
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
