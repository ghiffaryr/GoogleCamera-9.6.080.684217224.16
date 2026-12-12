.class public final Lhii;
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
    iput p4, p0, Lhii;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhii;->a:Ltxk;

    iput-object p2, p0, Lhii;->b:Ltxk;

    iput-object p3, p0, Lhii;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lhii;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhii;->a:Ltxk;

    iput-object p2, p0, Lhii;->c:Ltxk;

    iput-object p3, p0, Lhii;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lhii;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhii;->c:Ltxk;

    iput-object p2, p0, Lhii;->a:Ltxk;

    iput-object p3, p0, Lhii;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 4
    iput p4, p0, Lhii;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhii;->c:Ltxk;

    iput-object p2, p0, Lhii;->b:Ltxk;

    iput-object p3, p0, Lhii;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 5
    iput p4, p0, Lhii;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhii;->b:Ltxk;

    iput-object p2, p0, Lhii;->a:Ltxk;

    iput-object p3, p0, Lhii;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[B)V
    .locals 0

    .line 6
    iput p4, p0, Lhii;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhii;->b:Ltxk;

    iput-object p2, p0, Lhii;->c:Ltxk;

    iput-object p3, p0, Lhii;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lhii;->d:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lhzd;

    .line 16
    .line 17
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lhzd;

    .line 24
    .line 25
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 26
    .line 27
    check-cast p0, Lhyy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    new-instance v2, Llui;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1}, Llui;-><init>(Lhzd;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, p0}, Lhhf;->ab(Lluh;Lhzd;Lhxs;)Lhyi;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_0
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lhxt;

    .line 50
    .line 51
    iget-object v1, p0, Lhii;->c:Ltxk;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    check-cast v1, Lhxt;

    .line 58
    .line 59
    iget-object p0, p0, Lhii;->a:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lhxt;

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    const-string v4, "feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?"

    .line 78
    .line 79
    const-string v5, "feature.acmi.camera.diet-interestingness"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v2, v3}, Lhhf;->ad(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lhxt;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string v0, "Feature with bad type name \'feature.acmi.camera.diet-interestingness\'!"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    .line 109
    :pswitch_1
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Lpii;

    .line 116
    .line 117
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Lrsp;

    .line 124
    .line 125
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    check-cast p0, Lowq;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 135
    move-result v2

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    check-cast v1, Lpgm;

    .line 144
    const/4 v2, 0x2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lpii;->c(Lpgm;I)Lpgf;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 155
    move-result-object p0

    .line 156
    goto :goto_0

    .line 157
    .line 158
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 159
    :goto_0
    return-object p0

    .line 160
    .line 161
    :pswitch_2
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 162
    .line 163
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 164
    .line 165
    check-cast v1, Lmbv;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lmbv;->b()Loyb;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result v0

    .line 180
    .line 181
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    new-instance v2, Lhwl;

    .line 190
    .line 191
    .line 192
    invoke-direct {v2, p0}, Lhwl;-><init>(Ljava/util/concurrent/Executor;)V

    .line 193
    .line 194
    new-instance p0, Lhwn;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0}, Lhwn;-><init>(Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lhwl;->h(Loyb;)V

    .line 205
    return-object v2

    .line 206
    .line 207
    :pswitch_3
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result v0

    .line 218
    .line 219
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    check-cast v1, Lowq;

    .line 226
    .line 227
    if-nez v0, :cond_2

    .line 228
    .line 229
    new-instance p0, Lhwk;

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lhwk;-><init>()V

    .line 233
    goto :goto_1

    .line 234
    .line 235
    :cond_2
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 236
    .line 237
    check-cast p0, Lhwj;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lhwj;->b()Lhwi;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 245
    :goto_1
    return-object p0

    .line 246
    .line 247
    :pswitch_4
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result v0

    .line 258
    .line 259
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    check-cast v1, Lowq;

    .line 266
    .line 267
    if-nez v0, :cond_3

    .line 268
    .line 269
    new-instance p0, Lhwk;

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lhwk;-><init>()V

    .line 273
    goto :goto_2

    .line 274
    .line 275
    :cond_3
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 276
    .line 277
    check-cast p0, Lhvu;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lhvu;->b()Lhvt;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 285
    :goto_2
    return-object p0

    .line 286
    .line 287
    :pswitch_5
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    check-cast v0, Loyl;

    .line 294
    .line 295
    iget-object v3, p0, Lhii;->c:Ltxk;

    .line 296
    .line 297
    iget-object p0, p0, Lhii;->a:Ltxk;

    .line 298
    .line 299
    .line 300
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 301
    move-result-object p0

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    .line 307
    check-cast v3, Lpdd;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    move-result v0

    .line 318
    .line 319
    if-nez v0, :cond_4

    .line 320
    .line 321
    new-instance p0, Lfww;

    .line 322
    .line 323
    .line 324
    invoke-direct {p0, v1}, Lfww;-><init>(I)V

    .line 325
    goto :goto_3

    .line 326
    .line 327
    :cond_4
    new-instance v0, Lhsv;

    .line 328
    const/4 v1, 0x1

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    const-string p0, "ddcWarmup"

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, p0, v0}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 337
    move-result-object p0

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    new-instance v0, Lhov;

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, p0, v2}, Lhov;-><init>(Ljava/lang/Object;I)V

    .line 346
    move-object p0, v0

    .line 347
    :goto_3
    return-object p0

    .line 348
    .line 349
    :pswitch_6
    iget-object v0, p0, Lhii;->a:Ltxk;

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
    iget-object v1, p0, Lhii;->b:Ltxk;

    .line 358
    .line 359
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 360
    .line 361
    check-cast p0, Ljyd;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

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
    check-cast v1, Lpqy;

    .line 372
    .line 373
    new-instance v1, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    .line 374
    .line 375
    sget-object v2, Lhmp;->bf:Lhmm;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 379
    move-result v0

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v0, p0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;-><init>(ZLrsp;)V

    .line 383
    return-object v1

    .line 384
    .line 385
    :pswitch_7
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    check-cast v0, Lhsg;

    .line 392
    .line 393
    iget-object v1, p0, Lhii;->c:Ltxk;

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 397
    move-result-object v1

    .line 398
    .line 399
    check-cast v1, Lsur;

    .line 400
    .line 401
    iget-object p0, p0, Lhii;->a:Ltxk;

    .line 402
    .line 403
    .line 404
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 405
    move-result-object p0

    .line 406
    .line 407
    check-cast p0, Lsuf;

    .line 408
    .line 409
    new-instance v2, Lhsn;

    .line 410
    .line 411
    .line 412
    invoke-direct {v2, v0, v1, p0}, Lhsn;-><init>(Lhsg;Lsur;Lsuf;)V

    .line 413
    return-object v2

    .line 414
    .line 415
    :pswitch_8
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    check-cast v0, Lhsm;

    .line 422
    .line 423
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 424
    .line 425
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 426
    .line 427
    check-cast p0, Lpnu;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lpnu;->b()Lpny;

    .line 431
    move-result-object p0

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 435
    move-result-object v1

    .line 436
    .line 437
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 438
    .line 439
    new-instance v2, Lhsg;

    .line 440
    .line 441
    .line 442
    invoke-direct {v2, v0, p0, v1}, Lhsg;-><init>(Lhsm;Lpny;Ljava/util/concurrent/Executor;)V

    .line 443
    return-object v2

    .line 444
    .line 445
    :pswitch_9
    iget-object v0, p0, Lhii;->a:Ltxk;

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    check-cast v0, Llai;

    .line 452
    .line 453
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    check-cast v0, Lhog;

    .line 460
    .line 461
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 462
    .line 463
    .line 464
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 465
    move-result-object p0

    .line 466
    .line 467
    check-cast p0, Lhsb;

    .line 468
    .line 469
    new-instance v0, Lhiu;

    .line 470
    .line 471
    const/16 v1, 0x13

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    new-instance p0, Lghk;

    .line 477
    .line 478
    const-string v1, "doverlay"

    .line 479
    .line 480
    .line 481
    invoke-direct {p0, v0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 482
    return-object p0

    .line 483
    .line 484
    :pswitch_a
    iget-object v0, p0, Lhii;->a:Ltxk;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 491
    .line 492
    iget-object v1, p0, Lhii;->c:Ltxk;

    .line 493
    .line 494
    .line 495
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 496
    move-result-object v1

    .line 497
    .line 498
    check-cast v1, Lgvf;

    .line 499
    .line 500
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 501
    .line 502
    .line 503
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 504
    move-result-object p0

    .line 505
    .line 506
    check-cast p0, Lhog;

    .line 507
    .line 508
    new-instance v2, Lhqp;

    .line 509
    .line 510
    .line 511
    invoke-direct {v2, v0, v1, p0}, Lhqp;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lgvf;Lhog;)V

    .line 512
    return-object v2

    .line 513
    .line 514
    :pswitch_b
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    .line 520
    check-cast v0, Lhog;

    .line 521
    .line 522
    iget-object v1, p0, Lhii;->b:Ltxk;

    .line 523
    .line 524
    check-cast v1, Ljpc;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljpc;->b()Ljov;

    .line 528
    .line 529
    iget-object p0, p0, Lhii;->a:Ltxk;

    .line 530
    .line 531
    .line 532
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 533
    move-result-object p0

    .line 534
    .line 535
    check-cast p0, Lows;

    .line 536
    .line 537
    new-instance p0, Lhpt;

    .line 538
    .line 539
    .line 540
    invoke-direct {p0, v0}, Lhpt;-><init>(Lhog;)V

    .line 541
    return-object p0

    .line 542
    .line 543
    :pswitch_c
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 544
    .line 545
    iget-object v1, p0, Lhii;->b:Ltxk;

    .line 546
    .line 547
    check-cast v1, Liah;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 551
    move-result-object v1

    .line 552
    .line 553
    .line 554
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    .line 557
    check-cast v0, Lhoz;

    .line 558
    .line 559
    iget-object p0, p0, Lhii;->a:Ltxk;

    .line 560
    .line 561
    .line 562
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 563
    move-result-object p0

    .line 564
    .line 565
    check-cast p0, Lhpe;

    .line 566
    .line 567
    new-instance v2, Llkn;

    .line 568
    .line 569
    .line 570
    invoke-direct {v2, v1, v0, p0}, Llkn;-><init>(Landroid/content/Context;Lhoz;Lhpe;)V

    .line 571
    return-object v2

    .line 572
    .line 573
    :pswitch_d
    iget-object v0, p0, Lhii;->a:Ltxk;

    .line 574
    .line 575
    iget-object v1, p0, Lhii;->b:Ltxk;

    .line 576
    .line 577
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 578
    .line 579
    check-cast p0, Lixo;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Lixo;->b()Landroid/content/ContentResolver;

    .line 583
    move-result-object p0

    .line 584
    .line 585
    check-cast v1, Lmlh;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lmlh;->b()Lpsr;

    .line 589
    move-result-object v1

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    .line 595
    check-cast v0, Lhog;

    .line 596
    .line 597
    new-instance v2, Lhpe;

    .line 598
    .line 599
    .line 600
    invoke-direct {v2, p0, v1, v0}, Lhpe;-><init>(Landroid/content/ContentResolver;Lpsr;Lhog;)V

    .line 601
    return-object v2

    .line 602
    .line 603
    :pswitch_e
    iget-object v0, p0, Lhii;->a:Ltxk;

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    check-cast v0, Llww;

    .line 610
    .line 611
    iget-object v2, p0, Lhii;->b:Ltxk;

    .line 612
    .line 613
    check-cast v2, Ljhc;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljhc;->b()Lfwu;

    .line 617
    move-result-object v2

    .line 618
    .line 619
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 620
    .line 621
    .line 622
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 623
    move-result-object p0

    .line 624
    .line 625
    check-cast p0, Lhos;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, p0}, Llww;->a(Llxa;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 632
    move-result-object v2

    .line 633
    .line 634
    new-instance v3, Lhif;

    .line 635
    const/4 v4, 0x0

    .line 636
    .line 637
    .line 638
    invoke-direct {v3, v0, p0, v1, v4}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    return-object p0

    .line 646
    .line 647
    :pswitch_f
    iget-object v0, p0, Lhii;->b:Ltxk;

    .line 648
    .line 649
    .line 650
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    check-cast v0, Lhir;

    .line 654
    .line 655
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 656
    .line 657
    .line 658
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 659
    move-result-object v1

    .line 660
    .line 661
    check-cast v1, Lmjt;

    .line 662
    .line 663
    iget-object p0, p0, Lhii;->c:Ltxk;

    .line 664
    .line 665
    .line 666
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 667
    move-result-object p0

    .line 668
    .line 669
    check-cast p0, Lhog;

    .line 670
    .line 671
    new-instance v2, Lhja;

    .line 672
    .line 673
    .line 674
    invoke-direct {v2, v0, v1, p0}, Lhja;-><init>(Lhir;Lmjt;Lhog;)V

    .line 675
    return-object v2

    .line 676
    .line 677
    :pswitch_10
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 681
    move-result-object v0

    .line 682
    .line 683
    check-cast v0, Libm;

    .line 684
    .line 685
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 686
    .line 687
    .line 688
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 689
    move-result-object v1

    .line 690
    .line 691
    check-cast v1, Libw;

    .line 692
    .line 693
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 694
    .line 695
    .line 696
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 697
    move-result-object p0

    .line 698
    .line 699
    check-cast p0, Ljze;

    .line 700
    .line 701
    new-instance v2, Lhdt;

    .line 702
    .line 703
    .line 704
    invoke-direct {v2, v0, v1, p0}, Lhdt;-><init>(Libm;Libw;Ljze;)V

    .line 705
    return-object v2

    .line 706
    .line 707
    :pswitch_11
    iget-object v0, p0, Lhii;->c:Ltxk;

    .line 708
    .line 709
    .line 710
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 711
    move-result-object v0

    .line 712
    .line 713
    check-cast v0, Lhir;

    .line 714
    .line 715
    iget-object v1, p0, Lhii;->a:Ltxk;

    .line 716
    .line 717
    .line 718
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 719
    move-result-object v1

    .line 720
    .line 721
    check-cast v1, Lhdt;

    .line 722
    .line 723
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 724
    .line 725
    .line 726
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 727
    move-result-object p0

    .line 728
    .line 729
    check-cast p0, Lowq;

    .line 730
    .line 731
    new-instance v3, Lhfi;

    .line 732
    .line 733
    .line 734
    invoke-direct {v3, v0, v1, p0, v2}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 735
    .line 736
    new-instance p0, Lghk;

    .line 737
    .line 738
    const-string v0, "coach"

    .line 739
    .line 740
    .line 741
    invoke-direct {p0, v3, v0}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 742
    .line 743
    new-instance v0, Lsbq;

    .line 744
    .line 745
    .line 746
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 747
    return-object v0

    .line 748
    .line 749
    :pswitch_12
    iget-object v0, p0, Lhii;->a:Ltxk;

    .line 750
    .line 751
    .line 752
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    .line 755
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 756
    .line 757
    iget-object v1, p0, Lhii;->c:Ltxk;

    .line 758
    .line 759
    .line 760
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 761
    move-result-object v1

    .line 762
    .line 763
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 764
    .line 765
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 766
    .line 767
    .line 768
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 769
    move-result-object p0

    .line 770
    .line 771
    check-cast p0, Lhhq;

    .line 772
    .line 773
    new-instance v2, Lkok;

    .line 774
    .line 775
    .line 776
    invoke-direct {v2, v0, v1, p0}, Lkok;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lhhq;)V

    .line 777
    return-object v2

    .line 778
    .line 779
    :pswitch_13
    iget-object v0, p0, Lhii;->a:Ltxk;

    .line 780
    .line 781
    .line 782
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 783
    move-result-object v0

    .line 784
    .line 785
    check-cast v0, Llac;

    .line 786
    .line 787
    iget-object v1, p0, Lhii;->c:Ltxk;

    .line 788
    .line 789
    iget-object p0, p0, Lhii;->b:Ltxk;

    .line 790
    .line 791
    check-cast p0, Ljhc;

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 795
    move-result-object p0

    .line 796
    .line 797
    .line 798
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    .line 801
    check-cast v1, Loyb;

    .line 802
    .line 803
    new-instance v2, Lhih;

    .line 804
    .line 805
    .line 806
    invoke-direct {v2, v0, p0, v1}, Lhih;-><init>(Llac;Lfwu;Loyb;)V

    .line 807
    return-object v2

    .line 808
    nop

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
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
