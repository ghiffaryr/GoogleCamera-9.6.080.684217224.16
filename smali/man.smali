.class public final Lman;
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
    iput p4, p0, Lman;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lman;->a:Ltxk;

    iput-object p2, p0, Lman;->b:Ltxk;

    iput-object p3, p0, Lman;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lman;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lman;->c:Ltxk;

    iput-object p2, p0, Lman;->a:Ltxk;

    iput-object p3, p0, Lman;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lman;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lman;->b:Ltxk;

    iput-object p2, p0, Lman;->c:Ltxk;

    iput-object p3, p0, Lman;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 4
    iput p4, p0, Lman;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lman;->c:Ltxk;

    iput-object p2, p0, Lman;->b:Ltxk;

    iput-object p3, p0, Lman;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[F)V
    .locals 0

    .line 5
    iput p4, p0, Lman;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lman;->a:Ltxk;

    iput-object p2, p0, Lman;->c:Ltxk;

    iput-object p3, p0, Lman;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lman;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lhog;

    .line 17
    .line 18
    sget-object v1, Lhnp;->i:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lmrc;

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_0
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lhtc;

    .line 43
    .line 44
    iget-object v1, p0, Lman;->a:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lpdd;

    .line 59
    .line 60
    new-instance v2, Liic;

    .line 61
    .line 62
    new-instance v3, Lpdi;

    .line 63
    .line 64
    const-string v4, "trk-aeis"

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v1, p0, v4}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0, v3, p0}, Liic;-><init>(Lhtc;Ljava/util/concurrent/Executor;Lpdd;)V

    .line 71
    return-object v2

    .line 72
    .line 73
    :pswitch_1
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    move-object v2, v0

    .line 79
    .line 80
    check-cast v2, Lppb;

    .line 81
    .line 82
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v3, v0

    .line 88
    .line 89
    check-cast v3, Lhwx;

    .line 90
    .line 91
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    move-object v4, p0

    .line 97
    .line 98
    check-cast v4, Liif;

    .line 99
    .line 100
    new-instance p0, Liid;

    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v7, 0x1

    .line 103
    const/4 v5, 0x1

    .line 104
    move-object v1, p0

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v1 .. v7}, Liid;-><init>(Lppb;Lhwx;Liif;III)V

    .line 108
    return-object p0

    .line 109
    .line 110
    :pswitch_2
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 111
    .line 112
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 113
    .line 114
    check-cast v1, Liah;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lpdd;

    .line 125
    .line 126
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    check-cast p0, Lhog;

    .line 133
    .line 134
    new-instance v2, Lhom;

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v1, v0, p0}, Lhom;-><init>(Landroid/content/Context;Lpdd;Lhog;)V

    .line 138
    return-object v2

    .line 139
    .line 140
    :pswitch_3
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Lmqv;

    .line 147
    .line 148
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 149
    .line 150
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 151
    .line 152
    check-cast p0, Lmeo;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lmeo;->b()Lrsp;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    check-cast v1, Lpdd;

    .line 163
    .line 164
    new-instance v2, Lmqq;

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v0, p0, v1}, Lmqq;-><init>(Lmqv;Lrsp;Lpdd;)V

    .line 168
    return-object v2

    .line 169
    .line 170
    :pswitch_4
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    iget-object v1, p0, Lman;->a:Ltxk;

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    check-cast v1, Loyl;

    .line 185
    .line 186
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 187
    .line 188
    check-cast p0, Lmng;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lmng;->b()Lmmu;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    new-instance v2, Lmmz;

    .line 195
    .line 196
    .line 197
    invoke-direct {v2, v0, v1, p0}, Lmmz;-><init>(Ljava/util/concurrent/Executor;Loyl;Lmmu;)V

    .line 198
    return-object v2

    .line 199
    .line 200
    :pswitch_5
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 201
    .line 202
    iget-object v1, p0, Lman;->a:Ltxk;

    .line 203
    .line 204
    check-cast v1, Lmlz;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lmlz;->b()Lmly;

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
    check-cast v0, Lows;

    .line 215
    .line 216
    iget-object p0, p0, Lman;->c:Ltxk;

    .line 217
    .line 218
    check-cast p0, Ljhg;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljhg;->b()Ljpg;

    .line 222
    move-result-object p0

    .line 223
    .line 224
    .line 225
    invoke-static {v0, p0, v1}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 226
    return-object v1

    .line 227
    .line 228
    :pswitch_6
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    check-cast v0, Lnzj;

    .line 235
    .line 236
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 237
    .line 238
    check-cast v0, Liah;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 242
    .line 243
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 244
    .line 245
    .line 246
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    check-cast p0, Lhog;

    .line 250
    .line 251
    new-instance p0, Lfdo;

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v3, v3, v3}, Lfdo;-><init>([B[B[C)V

    .line 255
    return-object p0

    .line 256
    .line 257
    :pswitch_7
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 264
    .line 265
    iget-object v2, p0, Lman;->c:Ltxk;

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    check-cast v2, Lptt;

    .line 272
    .line 273
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 274
    .line 275
    .line 276
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    check-cast p0, Lpdd;

    .line 280
    .line 281
    new-instance v3, Lmjz;

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v0, v2, p0, v1}, Lmjz;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;Lpdd;I)V

    .line 285
    return-object v3

    .line 286
    .line 287
    :pswitch_8
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 294
    .line 295
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    check-cast v1, Lptt;

    .line 302
    .line 303
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    .line 309
    check-cast p0, Lpdd;

    .line 310
    .line 311
    new-instance v2, Lmjz;

    .line 312
    const/4 v3, 0x2

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v0, v1, p0, v3}, Lmjz;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;Lpdd;I)V

    .line 316
    return-object v2

    .line 317
    .line 318
    :pswitch_9
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 325
    .line 326
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    .line 332
    check-cast v1, Lptt;

    .line 333
    .line 334
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 335
    .line 336
    .line 337
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 338
    move-result-object p0

    .line 339
    .line 340
    check-cast p0, Lpdd;

    .line 341
    .line 342
    new-instance v3, Lmjz;

    .line 343
    .line 344
    .line 345
    invoke-direct {v3, v0, v1, p0, v2}, Lmjz;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;Lpdd;I)V

    .line 346
    return-object v3

    .line 347
    .line 348
    :pswitch_a
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 349
    .line 350
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 351
    .line 352
    check-cast v1, Liah;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    check-cast v0, Lhog;

    .line 363
    .line 364
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 365
    .line 366
    .line 367
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    .line 370
    check-cast p0, Lpdd;

    .line 371
    .line 372
    new-instance v2, Lmhw;

    .line 373
    .line 374
    .line 375
    invoke-direct {v2, v1, v0, p0}, Lmhw;-><init>(Landroid/content/Context;Lhog;Lpdd;)V

    .line 376
    return-object v2

    .line 377
    .line 378
    :pswitch_b
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    check-cast v0, Lhog;

    .line 385
    .line 386
    iget-object v2, p0, Lman;->a:Ltxk;

    .line 387
    .line 388
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 389
    .line 390
    check-cast p0, Lmim;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lmim;->b()Lmil;

    .line 394
    move-result-object p0

    .line 395
    .line 396
    check-cast v2, Lmij;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Lmij;->b()Lmii;

    .line 400
    move-result-object v2

    .line 401
    .line 402
    sget-object v3, Lhnn;->e:Lhmm;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 406
    move-result v0

    .line 407
    .line 408
    if-eq v1, v0, :cond_0

    .line 409
    return-object p0

    .line 410
    :cond_0
    return-object v2

    .line 411
    .line 412
    :pswitch_c
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    check-cast v0, Lmhx;

    .line 419
    .line 420
    iget-object v1, p0, Lman;->a:Ltxk;

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    check-cast v1, Llyv;

    .line 427
    .line 428
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 429
    .line 430
    .line 431
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    check-cast p0, Llyt;

    .line 435
    .line 436
    new-instance v2, Lmgi;

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v0, v1, p0}, Lmgi;-><init>(Lmhx;Llyv;Llyt;)V

    .line 440
    return-object v2

    .line 441
    .line 442
    :pswitch_d
    iget-object v0, p0, Lman;->c:Ltxk;

    .line 443
    .line 444
    .line 445
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    move-result v0

    .line 453
    .line 454
    iget-object v1, p0, Lman;->b:Ltxk;

    .line 455
    .line 456
    .line 457
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    check-cast v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 461
    .line 462
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 463
    .line 464
    check-cast p0, Lmeo;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lmeo;->b()Lrsp;

    .line 468
    move-result-object p0

    .line 469
    .line 470
    if-nez v0, :cond_1

    .line 471
    .line 472
    sget-object p0, Lsbk;->a:Lsbk;

    .line 473
    goto :goto_0

    .line 474
    .line 475
    :cond_1
    new-instance v0, Lryt;

    .line 476
    .line 477
    .line 478
    invoke-direct {v0}, Lryt;-><init>()V

    .line 479
    .line 480
    new-instance v2, Lgjc;

    .line 481
    const/4 v4, 0x7

    .line 482
    .line 483
    .line 484
    invoke-direct {v2, v1, p0, v4, v3}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 491
    move-result-object p0

    .line 492
    .line 493
    .line 494
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    return-object p0

    .line 496
    .line 497
    :pswitch_e
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    .line 503
    check-cast v0, Lmca;

    .line 504
    .line 505
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 506
    .line 507
    check-cast v1, Lhrt;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lhrt;->b()Lioe;

    .line 511
    move-result-object v1

    .line 512
    .line 513
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 514
    .line 515
    check-cast p0, Lkqa;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Lkqa;->b()Lkof;

    .line 519
    move-result-object p0

    .line 520
    .line 521
    new-instance v3, Lmcd;

    .line 522
    .line 523
    .line 524
    invoke-direct {v3, v1, v0, p0, v2}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 525
    .line 526
    new-instance p0, Lghk;

    .line 527
    .line 528
    const-string v0, "smarts"

    .line 529
    .line 530
    .line 531
    invoke-direct {p0, v3, v0}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 532
    return-object p0

    .line 533
    .line 534
    :pswitch_f
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 535
    .line 536
    .line 537
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    .line 540
    check-cast v0, Lmca;

    .line 541
    .line 542
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 543
    .line 544
    check-cast v1, Lhrt;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lhrt;->b()Lioe;

    .line 548
    .line 549
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 550
    .line 551
    .line 552
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 553
    move-result-object p0

    .line 554
    .line 555
    check-cast p0, Lhog;

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lioe;->n()V

    .line 559
    .line 560
    sget-object v1, Lhlz;->k:Lhmm;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 564
    move-result p0

    .line 565
    .line 566
    if-eqz p0, :cond_2

    .line 567
    .line 568
    new-instance p0, Lmcc;

    .line 569
    .line 570
    .line 571
    invoke-direct {p0, v0}, Lmcc;-><init>(Lmca;)V

    .line 572
    .line 573
    new-instance v0, Lsbq;

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 577
    goto :goto_1

    .line 578
    .line 579
    :cond_2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 580
    .line 581
    .line 582
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    return-object v0

    .line 584
    .line 585
    :pswitch_10
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 589
    move-result-object v0

    .line 590
    .line 591
    check-cast v0, Lmbj;

    .line 592
    .line 593
    iget-object v1, p0, Lman;->b:Ltxk;

    .line 594
    .line 595
    .line 596
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 597
    move-result-object v1

    .line 598
    .line 599
    check-cast v1, Loyb;

    .line 600
    .line 601
    iget-object p0, p0, Lman;->c:Ltxk;

    .line 602
    .line 603
    .line 604
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 605
    move-result-object p0

    .line 606
    .line 607
    check-cast p0, Lkco;

    .line 608
    .line 609
    iget-boolean v0, v0, Lmbj;->a:Z

    .line 610
    .line 611
    if-eqz v0, :cond_3

    .line 612
    .line 613
    iget-object v0, p0, Lkco;->g:Lj$/util/Optional;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 617
    move-result v0

    .line 618
    .line 619
    if-eqz v0, :cond_3

    .line 620
    .line 621
    new-instance v0, Llnl;

    .line 622
    .line 623
    const/16 v2, 0x9

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, v2}, Llnl;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 630
    move-result-object v0

    .line 631
    .line 632
    iget-object p0, p0, Lkco;->g:Lj$/util/Optional;

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 636
    move-result-object p0

    .line 637
    .line 638
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 639
    .line 640
    .line 641
    invoke-static {p0, v0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 642
    move-result-object p0

    .line 643
    .line 644
    new-instance v0, Lsbq;

    .line 645
    .line 646
    .line 647
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 648
    goto :goto_2

    .line 649
    .line 650
    .line 651
    :cond_3
    invoke-static {}, Lkau;->o()Lkpz;

    .line 652
    move-result-object p0

    .line 653
    .line 654
    new-instance v0, Loye;

    .line 655
    .line 656
    .line 657
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 658
    .line 659
    new-instance p0, Lsbq;

    .line 660
    .line 661
    .line 662
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 663
    move-object v0, p0

    .line 664
    :goto_2
    return-object v0

    .line 665
    .line 666
    :pswitch_11
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    check-cast v0, Lmjt;

    .line 673
    .line 674
    new-instance v1, Lptt;

    .line 675
    .line 676
    .line 677
    invoke-direct {v1}, Lptt;-><init>()V

    .line 678
    .line 679
    iget-object v2, p0, Lman;->c:Ltxk;

    .line 680
    .line 681
    .line 682
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 683
    move-result-object v2

    .line 684
    .line 685
    check-cast v2, Lgvf;

    .line 686
    .line 687
    iget-object p0, p0, Lman;->a:Ltxk;

    .line 688
    .line 689
    .line 690
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 691
    move-result-object p0

    .line 692
    .line 693
    check-cast p0, Llyt;

    .line 694
    .line 695
    new-instance v3, Lmay;

    .line 696
    .line 697
    .line 698
    invoke-direct {v3, v0, v1, v2, p0}, Lmay;-><init>(Lmjt;Lptt;Lgvf;Llyt;)V

    .line 699
    return-object v3

    .line 700
    .line 701
    :pswitch_12
    iget-object v0, p0, Lman;->a:Ltxk;

    .line 702
    .line 703
    iget-object v1, p0, Lman;->c:Ltxk;

    .line 704
    .line 705
    check-cast v1, Lixu;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lixu;->b()Landroid/hardware/camera2/CameraManager;

    .line 709
    move-result-object v1

    .line 710
    .line 711
    .line 712
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 713
    move-result-object v0

    .line 714
    .line 715
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 716
    .line 717
    iget-object p0, p0, Lman;->b:Ltxk;

    .line 718
    .line 719
    .line 720
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 721
    move-result-object p0

    .line 722
    .line 723
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 724
    .line 725
    new-instance v2, Lmal;

    .line 726
    .line 727
    .line 728
    invoke-direct {v2, v1, v0, p0}, Lmal;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 729
    return-object v2

    .line 730
    .line 731
    :pswitch_13
    iget-object v0, p0, Lman;->b:Ltxk;

    .line 732
    .line 733
    iget-object v1, p0, Lman;->a:Ltxk;

    .line 734
    .line 735
    check-cast v1, Lixh;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lixh;->b()Landroid/app/Activity;

    .line 739
    move-result-object v1

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 743
    move-result-object v0

    .line 744
    .line 745
    check-cast v0, Lows;

    .line 746
    .line 747
    iget-object p0, p0, Lman;->c:Ltxk;

    .line 748
    .line 749
    check-cast p0, Ljhb;

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Ljhb;->b()Ljou;

    .line 753
    move-result-object p0

    .line 754
    .line 755
    new-instance v2, Lmam;

    .line 756
    .line 757
    .line 758
    invoke-direct {v2, v1, v0, p0}, Lmam;-><init>(Landroid/app/Activity;Lows;Ljou;)V

    .line 759
    return-object v2

    .line 760
    .line 761
    :cond_4
    iget-object p0, p0, Lman;->c:Ltxk;

    .line 762
    .line 763
    .line 764
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 765
    move-result-object p0

    .line 766
    .line 767
    check-cast p0, Lmrc;

    .line 768
    .line 769
    .line 770
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    return-object p0

    .line 772
    nop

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
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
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
