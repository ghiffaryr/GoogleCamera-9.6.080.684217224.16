.class public final Lnoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final synthetic g:I

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqaw;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p8, p0, Lnoj;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoj;->h:Ljava/lang/Object;

    iput-object p2, p0, Lnoj;->a:Ltxk;

    iput-object p3, p0, Lnoj;->c:Ltxk;

    iput-object p4, p0, Lnoj;->d:Ltxk;

    iput-object p5, p0, Lnoj;->e:Ltxk;

    iput-object p6, p0, Lnoj;->b:Ltxk;

    iput-object p7, p0, Lnoj;->f:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 2
    iput p8, p0, Lnoj;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoj;->a:Ltxk;

    iput-object p2, p0, Lnoj;->b:Ltxk;

    iput-object p3, p0, Lnoj;->c:Ltxk;

    iput-object p4, p0, Lnoj;->d:Ltxk;

    iput-object p5, p0, Lnoj;->e:Ltxk;

    iput-object p6, p0, Lnoj;->f:Ltxk;

    iput-object p7, p0, Lnoj;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 3
    iput p8, p0, Lnoj;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoj;->f:Ltxk;

    iput-object p2, p0, Lnoj;->b:Ltxk;

    iput-object p3, p0, Lnoj;->e:Ltxk;

    iput-object p4, p0, Lnoj;->a:Ltxk;

    iput-object p5, p0, Lnoj;->c:Ltxk;

    iput-object p6, p0, Lnoj;->d:Ltxk;

    iput-object p7, p0, Lnoj;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 4
    iput p8, p0, Lnoj;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoj;->c:Ltxk;

    iput-object p2, p0, Lnoj;->a:Ltxk;

    iput-object p3, p0, Lnoj;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnoj;->e:Ltxk;

    iput-object p5, p0, Lnoj;->d:Ltxk;

    iput-object p6, p0, Lnoj;->b:Ltxk;

    iput-object p7, p0, Lnoj;->f:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lnoj;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x5

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lnoj;->c:Ltxk;

    .line 23
    .line 24
    iget-object v1, p0, Lnoj;->a:Ltxk;

    .line 25
    .line 26
    check-cast v1, Liah;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v3, p0, Lnoj;->d:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Lhdm;

    .line 45
    .line 46
    iget-object v3, p0, Lnoj;->e:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Lqbl;

    .line 53
    .line 54
    iget-object v4, p0, Lnoj;->f:Ltxk;

    .line 55
    .line 56
    iget-object v5, p0, Lnoj;->b:Ltxk;

    .line 57
    .line 58
    check-cast v5, Lpzv;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lpzv;->b()Lqap;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Lrsp;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 76
    .line 77
    sget-object v0, Lpxa;->a:Lpxa;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Lrbd;->d(Ltlo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Lrbd;->f(Z)V

    .line 84
    .line 85
    iget-object p0, p0, Lnoj;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lqaw;

    .line 88
    .line 89
    iget-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0, v3, v5, v4}, Lpun;->aK(Landroid/content/Context;Lsuh;Lqbl;Lqap;Lrsp;)Lrbj;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lrbd;->b(Lrbj;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lrbd;->a()Lrbe;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    iget-object p0, p0, Lqaw;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lrbf;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_0
    iget-object v0, p0, Lnoj;->c:Ltxk;

    .line 112
    .line 113
    iget-object v1, p0, Lnoj;->a:Ltxk;

    .line 114
    .line 115
    check-cast v1, Liah;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Landroid/net/Uri;

    .line 126
    .line 127
    iget-object v3, p0, Lnoj;->d:Ltxk;

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    check-cast v3, Lhdm;

    .line 134
    .line 135
    iget-object v3, p0, Lnoj;->e:Ltxk;

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    check-cast v3, Lqbl;

    .line 142
    .line 143
    iget-object v4, p0, Lnoj;->f:Ltxk;

    .line 144
    .line 145
    iget-object v5, p0, Lnoj;->b:Ltxk;

    .line 146
    .line 147
    check-cast v5, Lpzv;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lpzv;->b()Lqap;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    check-cast v4, Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 161
    move-result-object v6

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 165
    .line 166
    sget-object v0, Lpwr;->a:Lpwr;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lrbd;->d(Ltlo;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Lrbd;->f(Z)V

    .line 173
    .line 174
    iget-object p0, p0, Lnoj;->h:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lqaw;

    .line 177
    .line 178
    iget-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0, v3, v5, v4}, Lpun;->aJ(Landroid/content/Context;Lsuh;Lqbl;Lqap;Lrsp;)Lrbj;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0}, Lrbd;->b(Lrbj;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lrbd;->a()Lrbe;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    iget-object p0, p0, Lqaw;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lrbf;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    .line 200
    :cond_1
    iget-object v0, p0, Lnoj;->c:Ltxk;

    .line 201
    .line 202
    iget-object v1, p0, Lnoj;->a:Ltxk;

    .line 203
    .line 204
    check-cast v1, Liah;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Landroid/net/Uri;

    .line 215
    .line 216
    iget-object v3, p0, Lnoj;->d:Ltxk;

    .line 217
    .line 218
    .line 219
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    check-cast v3, Lhdm;

    .line 223
    .line 224
    iget-object v3, p0, Lnoj;->e:Ltxk;

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    check-cast v3, Lqbl;

    .line 231
    .line 232
    iget-object v4, p0, Lnoj;->f:Ltxk;

    .line 233
    .line 234
    iget-object v5, p0, Lnoj;->b:Ltxk;

    .line 235
    .line 236
    check-cast v5, Lpzv;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lpzv;->b()Lqap;

    .line 240
    move-result-object v5

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    .line 246
    check-cast v4, Lrsp;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 254
    .line 255
    sget-object v0, Lpxa;->a:Lpxa;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v0}, Lrbd;->d(Ltlo;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v2}, Lrbd;->f(Z)V

    .line 262
    .line 263
    iget-object p0, p0, Lnoj;->h:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lqaw;

    .line 266
    .line 267
    iget-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v0, v3, v5, v4}, Lpun;->aK(Landroid/content/Context;Lsuh;Lqbl;Lqap;Lrsp;)Lrbj;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Lrbd;->b(Lrbj;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Lrbd;->a()Lrbe;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    iget-object p0, p0, Lqaw;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lrbf;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    .line 289
    :cond_2
    iget-object v0, p0, Lnoj;->c:Ltxk;

    .line 290
    .line 291
    iget-object v1, p0, Lnoj;->a:Ltxk;

    .line 292
    .line 293
    check-cast v1, Liah;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    check-cast v0, Landroid/net/Uri;

    .line 304
    .line 305
    iget-object v3, p0, Lnoj;->d:Ltxk;

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    .line 311
    check-cast v3, Lhdm;

    .line 312
    .line 313
    iget-object v3, p0, Lnoj;->e:Ltxk;

    .line 314
    .line 315
    .line 316
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 317
    move-result-object v3

    .line 318
    .line 319
    check-cast v3, Lqbl;

    .line 320
    .line 321
    iget-object v4, p0, Lnoj;->f:Ltxk;

    .line 322
    .line 323
    iget-object v5, p0, Lnoj;->b:Ltxk;

    .line 324
    .line 325
    check-cast v5, Lpzv;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Lpzv;->b()Lqap;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    .line 332
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    .line 335
    check-cast v4, Lrsp;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lrbe;->a()Lrbd;

    .line 339
    move-result-object v6

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0}, Lrbd;->e(Landroid/net/Uri;)V

    .line 343
    .line 344
    sget-object v0, Lpwr;->a:Lpwr;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v0}, Lrbd;->d(Ltlo;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v2}, Lrbd;->f(Z)V

    .line 351
    .line 352
    iget-object p0, p0, Lnoj;->h:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lqaw;

    .line 355
    .line 356
    iget-object v0, p0, Lqaw;->a:Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0, v3, v5, v4}, Lpun;->aJ(Landroid/content/Context;Lsuh;Lqbl;Lqap;Lrsp;)Lrbj;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v0}, Lrbd;->b(Lrbj;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Lrbd;->a()Lrbe;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    iget-object p0, p0, Lqaw;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lrbf;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lrbf;->a(Lrbe;)Lrbq;

    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    .line 378
    :cond_3
    iget-object v0, p0, Lnoj;->c:Ltxk;

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    move-object v2, v0

    .line 384
    .line 385
    check-cast v2, Lpig;

    .line 386
    .line 387
    iget-object v0, p0, Lnoj;->e:Ltxk;

    .line 388
    .line 389
    iget-object v1, p0, Lnoj;->h:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v3, p0, Lnoj;->a:Ltxk;

    .line 392
    .line 393
    check-cast v3, Lpib;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Lpib;->b()Lpgl;

    .line 397
    move-result-object v3

    .line 398
    .line 399
    check-cast v1, Lpbt;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lpbt;->b()Lpnt;

    .line 403
    move-result-object v4

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    move-object v5, v0

    .line 409
    .line 410
    check-cast v5, Lhdm;

    .line 411
    .line 412
    iget-object v0, p0, Lnoj;->d:Ltxk;

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    move-object v6, v0

    .line 418
    .line 419
    check-cast v6, Lpps;

    .line 420
    .line 421
    iget-object v0, p0, Lnoj;->b:Ltxk;

    .line 422
    .line 423
    .line 424
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    check-cast v0, Lqhe;

    .line 428
    .line 429
    iget-object p0, p0, Lnoj;->f:Ltxk;

    .line 430
    .line 431
    .line 432
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    check-cast p0, Lpun;

    .line 436
    .line 437
    new-instance p0, Lphy;

    .line 438
    move-object v1, p0

    .line 439
    .line 440
    .line 441
    invoke-direct/range {v1 .. v6}, Lphy;-><init>(Lpig;Lpgl;Lpnt;Lhdm;Lpps;)V

    .line 442
    return-object p0

    .line 443
    .line 444
    :cond_4
    iget-object v0, p0, Lnoj;->e:Ltxk;

    .line 445
    .line 446
    .line 447
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    move-object v4, v0

    .line 450
    .line 451
    check-cast v4, Loyl;

    .line 452
    .line 453
    iget-object v0, p0, Lnoj;->a:Ltxk;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    move-object v5, v0

    .line 459
    .line 460
    check-cast v5, Loyb;

    .line 461
    .line 462
    iget-object v0, p0, Lnoj;->d:Ltxk;

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    move-object v7, v0

    .line 468
    .line 469
    check-cast v7, Lowq;

    .line 470
    .line 471
    iget-object v0, p0, Lnoj;->h:Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    move-object v8, v0

    .line 477
    .line 478
    check-cast v8, Lhog;

    .line 479
    .line 480
    iget-object v0, p0, Lnoj;->f:Ltxk;

    .line 481
    .line 482
    new-instance v9, Lnan;

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    move-object v2, v0

    .line 488
    .line 489
    check-cast v2, Libm;

    .line 490
    .line 491
    iget-object v0, p0, Lnoj;->b:Ltxk;

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    move-object v3, v0

    .line 497
    .line 498
    check-cast v3, Ljvy;

    .line 499
    .line 500
    iget-object v6, p0, Lnoj;->c:Ltxk;

    .line 501
    move-object v1, v9

    .line 502
    .line 503
    .line 504
    invoke-direct/range {v1 .. v8}, Lnan;-><init>(Libm;Ljvy;Loyl;Loyb;Ltxk;Lowq;Lhog;)V

    .line 505
    return-object v9

    .line 506
    .line 507
    :cond_5
    iget-object v0, p0, Lnoj;->a:Ltxk;

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 511
    move-result-object v0

    .line 512
    .line 513
    check-cast v0, Lhog;

    .line 514
    .line 515
    iget-object v1, p0, Lnoj;->b:Ltxk;

    .line 516
    .line 517
    .line 518
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 519
    move-result-object v1

    .line 520
    move-object v4, v1

    .line 521
    .line 522
    check-cast v4, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 523
    .line 524
    iget-object v1, p0, Lnoj;->e:Ltxk;

    .line 525
    .line 526
    check-cast v1, Lfwa;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lfwa;->b()Ljava/lang/Boolean;

    .line 530
    move-result-object v1

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    move-result v6

    .line 535
    .line 536
    iget-object v1, p0, Lnoj;->f:Ltxk;

    .line 537
    .line 538
    check-cast v1, Lfwa;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lfwa;->b()Ljava/lang/Boolean;

    .line 542
    move-result-object v1

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    move-result v7

    .line 547
    .line 548
    sget-object v1, Lhmp;->bt:Lhmm;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 552
    move-result v0

    .line 553
    .line 554
    if-nez v0, :cond_6

    .line 555
    .line 556
    sget-object p0, Lsbk;->a:Lsbk;

    .line 557
    goto :goto_0

    .line 558
    .line 559
    :cond_6
    iget-object v8, p0, Lnoj;->h:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v5, p0, Lnoj;->d:Ltxk;

    .line 562
    .line 563
    iget-object v3, p0, Lnoj;->c:Ltxk;

    .line 564
    .line 565
    new-instance p0, Lnoi;

    .line 566
    move-object v2, p0

    .line 567
    .line 568
    .line 569
    invoke-direct/range {v2 .. v8}, Lnoi;-><init>(Ltxk;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Ltxk;ZZLtxk;)V

    .line 570
    .line 571
    new-instance v0, Lsbq;

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 575
    move-object p0, v0

    .line 576
    .line 577
    .line 578
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    return-object p0
.end method
