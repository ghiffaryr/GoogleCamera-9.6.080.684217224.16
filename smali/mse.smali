.class public final Lmse;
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
    iput p4, p0, Lmse;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->a:Ltxk;

    iput-object p2, p0, Lmse;->b:Ltxk;

    iput-object p3, p0, Lmse;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 2
    iput p4, p0, Lmse;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->c:Ltxk;

    iput-object p2, p0, Lmse;->a:Ltxk;

    iput-object p3, p0, Lmse;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 3
    iput p4, p0, Lmse;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->b:Ltxk;

    iput-object p2, p0, Lmse;->c:Ltxk;

    iput-object p3, p0, Lmse;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 4
    iput p4, p0, Lmse;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->a:Ltxk;

    iput-object p2, p0, Lmse;->c:Ltxk;

    iput-object p3, p0, Lmse;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[I)V
    .locals 0

    .line 5
    iput p4, p0, Lmse;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->b:Ltxk;

    iput-object p2, p0, Lmse;->a:Ltxk;

    iput-object p3, p0, Lmse;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[[B)V
    .locals 0

    .line 6
    iput p4, p0, Lmse;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmse;->c:Ltxk;

    iput-object p2, p0, Lmse;->b:Ltxk;

    iput-object p3, p0, Lmse;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmse;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lpqx;

    .line 14
    .line 15
    iget-object v1, p0, Lmse;->b:Ltxk;

    .line 16
    .line 17
    check-cast v1, Lpib;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lpib;->b()Lpgl;

    .line 21
    .line 22
    iget-boolean v0, v0, Lpqx;->b:Z

    .line 23
    .line 24
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lpkl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_0
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 43
    .line 44
    iget-object v1, p0, Lmse;->b:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lnao;

    .line 51
    .line 52
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 53
    .line 54
    check-cast p0, Lpiq;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lpiq;->b()Lpia;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    new-instance v2, Lhom;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v0, v1, p0}, Lhom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-object v2

    .line 65
    .line 66
    :pswitch_1
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    iget-object v1, p0, Lmse;->a:Ltxk;

    .line 75
    .line 76
    iget-object p0, p0, Lmse;->c:Ltxk;

    .line 77
    .line 78
    check-cast p0, Lpcq;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast v1, Ljje;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljje;->b()Lrsp;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    new-instance v2, Lper;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v0, p0, v1}, Lper;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpcs;Lrsp;)V

    .line 94
    return-object v2

    .line 95
    .line 96
    :pswitch_2
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 97
    .line 98
    check-cast v0, Ljjf;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljjf;->b()Lj$/util/Optional;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Lrtj;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object p0, p0, Lmse;->c:Ltxk;

    .line 126
    .line 127
    check-cast p0, Lpev;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lpev;->b()Lpeu;

    .line 131
    move-result-object p0

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_0
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 135
    .line 136
    check-cast p0, Lpfb;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lpfb;->b()Lpfa;

    .line 140
    move-result-object p0

    .line 141
    :goto_0
    return-object p0

    .line 142
    .line 143
    :pswitch_3
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 144
    .line 145
    iget-object v1, p0, Lmse;->a:Ltxk;

    .line 146
    .line 147
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast v1, Ljhg;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljhg;->b()Ljpg;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Lows;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lnts;

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    return-object p0

    .line 177
    .line 178
    :pswitch_4
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    check-cast v0, Lhog;

    .line 185
    .line 186
    iget-object v1, p0, Lmse;->b:Ltxk;

    .line 187
    .line 188
    iget-object p0, p0, Lmse;->c:Ltxk;

    .line 189
    .line 190
    check-cast p0, Lpow;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lpow;->b()Lpov;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    check-cast v1, Lnru;

    .line 201
    .line 202
    sget-object v2, Lhmp;->ap:Lhmm;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 206
    move-result v0

    .line 207
    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    new-instance v0, Lnrw;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Lnrw;-><init>(Lprw;Lnrt;)V

    .line 214
    return-object v0

    .line 215
    :cond_1
    return-object p0

    .line 216
    .line 217
    :pswitch_5
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 218
    .line 219
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 220
    .line 221
    check-cast v1, Lpbt;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lpbt;->b()Lpnt;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    check-cast v0, Lpns;

    .line 232
    .line 233
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 234
    .line 235
    .line 236
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    .line 239
    check-cast p0, Lhog;

    .line 240
    .line 241
    new-instance v2, Lnow;

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v1, v0, p0}, Lnow;-><init>(Lpnt;Lpns;Lhog;)V

    .line 245
    return-object v2

    .line 246
    .line 247
    :pswitch_6
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 248
    .line 249
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 250
    .line 251
    check-cast v1, Lixh;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lixh;->b()Landroid/app/Activity;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Lows;

    .line 262
    .line 263
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 264
    .line 265
    check-cast p0, Ljhb;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljhb;->b()Ljou;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    new-instance v2, Lnor;

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, v1, v0, p0}, Lnor;-><init>(Landroid/app/Activity;Lows;Ljou;)V

    .line 275
    return-object v2

    .line 276
    .line 277
    :pswitch_7
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Lhog;

    .line 284
    .line 285
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    check-cast v1, Llyt;

    .line 292
    .line 293
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 297
    move-result-object p0

    .line 298
    .line 299
    check-cast p0, Llyt;

    .line 300
    .line 301
    new-instance v2, Loxz;

    .line 302
    .line 303
    .line 304
    invoke-direct {v2, v0, v1, p0}, Loxz;-><init>(Lhog;Llyt;Llyt;)V

    .line 305
    return-object v2

    .line 306
    .line 307
    :pswitch_8
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    check-cast v0, Lhaa;

    .line 314
    .line 315
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 316
    .line 317
    .line 318
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    check-cast v1, Lhog;

    .line 322
    .line 323
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 324
    .line 325
    new-instance v2, Lnls;

    .line 326
    const/4 v3, 0x5

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v0, p0, v1, v3}, Lnls;-><init>(Ljava/lang/Object;Ltxk;Ljava/lang/Object;I)V

    .line 330
    return-object v2

    .line 331
    .line 332
    :pswitch_9
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    check-cast v0, Lrsp;

    .line 339
    .line 340
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 341
    .line 342
    check-cast v1, Liah;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 346
    move-result-object v1

    .line 347
    .line 348
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 349
    .line 350
    new-instance v2, Lnls;

    .line 351
    const/4 v3, 0x4

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v0, p0, v1, v3}, Lnls;-><init>(Lrsp;Ltxk;Landroid/content/Context;I)V

    .line 355
    return-object v2

    .line 356
    .line 357
    :pswitch_a
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    check-cast v0, Lrsp;

    .line 364
    .line 365
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 366
    .line 367
    check-cast v1, Liah;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 374
    .line 375
    new-instance v2, Lnls;

    .line 376
    const/4 v3, 0x3

    .line 377
    .line 378
    .line 379
    invoke-direct {v2, v0, p0, v1, v3}, Lnls;-><init>(Lrsp;Ltxk;Landroid/content/Context;I)V

    .line 380
    return-object v2

    .line 381
    .line 382
    :pswitch_b
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 383
    .line 384
    check-cast v0, Ljhb;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljhb;->b()Ljou;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 391
    .line 392
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 393
    .line 394
    new-instance v2, Lnls;

    .line 395
    const/4 v3, 0x2

    .line 396
    .line 397
    .line 398
    invoke-direct {v2, v0, p0, v1, v3}, Lnls;-><init>(Ljava/lang/Object;Ltxk;Ljava/lang/Object;I)V

    .line 399
    return-object v2

    .line 400
    .line 401
    :pswitch_c
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    check-cast v0, Lrsp;

    .line 408
    .line 409
    iget-object v1, p0, Lmse;->b:Ltxk;

    .line 410
    .line 411
    check-cast v1, Liah;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 415
    move-result-object v1

    .line 416
    .line 417
    iget-object p0, p0, Lmse;->c:Ltxk;

    .line 418
    .line 419
    new-instance v2, Lnls;

    .line 420
    const/4 v3, 0x0

    .line 421
    .line 422
    .line 423
    invoke-direct {v2, v0, p0, v1, v3}, Lnls;-><init>(Lrsp;Ltxk;Landroid/content/Context;I)V

    .line 424
    return-object v2

    .line 425
    .line 426
    :pswitch_d
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    check-cast v0, Lhog;

    .line 433
    .line 434
    sget-object v1, Lhmp;->ax:Lhmm;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 438
    move-result v0

    .line 439
    .line 440
    if-nez v0, :cond_2

    .line 441
    .line 442
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 443
    .line 444
    check-cast p0, Lniq;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lniq;->b()Lnip;

    .line 448
    move-result-object p0

    .line 449
    goto :goto_1

    .line 450
    .line 451
    :cond_2
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 452
    .line 453
    check-cast p0, Lnin;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lnin;->b()Lnim;

    .line 457
    move-result-object p0

    .line 458
    :goto_1
    return-object p0

    .line 459
    .line 460
    :pswitch_e
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 461
    .line 462
    iget-object v1, p0, Lmse;->a:Ltxk;

    .line 463
    .line 464
    check-cast v1, Liah;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 468
    move-result-object v1

    .line 469
    .line 470
    .line 471
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    .line 474
    check-cast v0, Lixd;

    .line 475
    .line 476
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 477
    .line 478
    .line 479
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    .line 482
    check-cast p0, Lhss;

    .line 483
    .line 484
    new-instance v2, Lnem;

    .line 485
    .line 486
    .line 487
    invoke-direct {v2, v1, v0, p0}, Lnem;-><init>(Landroid/content/Context;Lixd;Lhss;)V

    .line 488
    return-object v2

    .line 489
    .line 490
    :pswitch_f
    iget-object v0, p0, Lmse;->b:Ltxk;

    .line 491
    .line 492
    .line 493
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    check-cast v0, Lows;

    .line 497
    .line 498
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    check-cast v0, Lhog;

    .line 505
    .line 506
    iget-object p0, p0, Lmse;->a:Ltxk;

    .line 507
    .line 508
    check-cast p0, Liah;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    new-instance v1, Lhwx;

    .line 515
    .line 516
    .line 517
    invoke-direct {v1, v0, p0}, Lhwx;-><init>(Lhog;Landroid/content/Context;)V

    .line 518
    return-object v1

    .line 519
    .line 520
    :pswitch_10
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 521
    .line 522
    .line 523
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    .line 526
    check-cast v0, Loyl;

    .line 527
    .line 528
    iget-object v1, p0, Lmse;->c:Ltxk;

    .line 529
    .line 530
    .line 531
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 532
    move-result-object v1

    .line 533
    .line 534
    check-cast v1, Lgyj;

    .line 535
    .line 536
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 537
    .line 538
    .line 539
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 540
    move-result-object p0

    .line 541
    .line 542
    check-cast p0, Lgyn;

    .line 543
    .line 544
    new-instance v2, Lmwh;

    .line 545
    .line 546
    .line 547
    invoke-direct {v2, v0, v1, p0}, Lmwh;-><init>(Loyl;Lgyj;Lgyn;)V

    .line 548
    return-object v2

    .line 549
    .line 550
    :pswitch_11
    iget-object v0, p0, Lmse;->c:Ltxk;

    .line 551
    .line 552
    .line 553
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    check-cast v0, Lmtv;

    .line 557
    .line 558
    iget-object v1, p0, Lmse;->a:Ltxk;

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    check-cast v1, Lmtq;

    .line 565
    .line 566
    iget-object p0, p0, Lmse;->b:Ltxk;

    .line 567
    .line 568
    .line 569
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 570
    move-result-object p0

    .line 571
    .line 572
    check-cast p0, Lgyj;

    .line 573
    .line 574
    new-instance v2, Lmuv;

    .line 575
    .line 576
    .line 577
    invoke-direct {v2, v0, v1, p0}, Lmuv;-><init>(Lmtv;Lmtq;Lgyj;)V

    .line 578
    return-object v2

    .line 579
    .line 580
    :pswitch_12
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 584
    move-result-object v0

    .line 585
    .line 586
    check-cast v0, Liid;

    .line 587
    .line 588
    iget-object v1, p0, Lmse;->b:Ltxk;

    .line 589
    .line 590
    .line 591
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 592
    move-result-object v1

    .line 593
    .line 594
    check-cast v1, Libw;

    .line 595
    .line 596
    iget-object p0, p0, Lmse;->c:Ltxk;

    .line 597
    .line 598
    .line 599
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 600
    move-result-object p0

    .line 601
    .line 602
    check-cast p0, Libm;

    .line 603
    .line 604
    new-instance v2, Lmrd;

    .line 605
    .line 606
    .line 607
    invoke-direct {v2, v0, v1, p0}, Lmrd;-><init>(Liid;Libw;Libm;)V

    .line 608
    return-object v2

    .line 609
    .line 610
    :pswitch_13
    iget-object v0, p0, Lmse;->a:Ltxk;

    .line 611
    .line 612
    .line 613
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    check-cast v0, Lmsb;

    .line 617
    .line 618
    iget-object v1, p0, Lmse;->b:Ltxk;

    .line 619
    .line 620
    .line 621
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 622
    move-result-object v1

    .line 623
    .line 624
    check-cast v1, Llyt;

    .line 625
    .line 626
    iget-object p0, p0, Lmse;->c:Ltxk;

    .line 627
    .line 628
    check-cast p0, Liah;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 632
    move-result-object p0

    .line 633
    .line 634
    new-instance v2, Lmsd;

    .line 635
    .line 636
    .line 637
    invoke-direct {v2, v0, v1, p0}, Lmsd;-><init>(Lmsb;Llyt;Landroid/content/Context;)V

    .line 638
    return-object v2

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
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
