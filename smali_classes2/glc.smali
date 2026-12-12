.class public final Lglc;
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
    iput p4, p0, Lglc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglc;->a:Ltxk;

    iput-object p2, p0, Lglc;->b:Ltxk;

    iput-object p3, p0, Lglc;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lglc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglc;->c:Ltxk;

    iput-object p2, p0, Lglc;->a:Ltxk;

    iput-object p3, p0, Lglc;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 3
    iput p4, p0, Lglc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglc;->c:Ltxk;

    iput-object p2, p0, Lglc;->b:Ltxk;

    iput-object p3, p0, Lglc;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[Z)V
    .locals 0

    .line 4
    iput p4, p0, Lglc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglc;->b:Ltxk;

    iput-object p2, p0, Lglc;->a:Ltxk;

    iput-object p3, p0, Lglc;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[C)V
    .locals 0

    .line 5
    iput p4, p0, Lglc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglc;->b:Ltxk;

    iput-object p2, p0, Lglc;->c:Ltxk;

    iput-object p3, p0, Lglc;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[S)V
    .locals 0

    .line 6
    iput p4, p0, Lglc;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglc;->a:Ltxk;

    iput-object p2, p0, Lglc;->c:Ltxk;

    iput-object p3, p0, Lglc;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lglc;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    const v3, 0x7f14020a

    .line 8
    .line 9
    .line 10
    const v4, 0x7f1400ee

    .line 11
    .line 12
    .line 13
    const v5, 0x7f0803f2

    .line 14
    .line 15
    .line 16
    const v6, 0x7f140208

    .line 17
    .line 18
    .line 19
    const v7, 0x7f1400ec

    .line 20
    .line 21
    .line 22
    const v8, 0x7f0803f1

    .line 23
    .line 24
    .line 25
    const v9, 0x7f14020b

    .line 26
    .line 27
    .line 28
    const v10, 0x7f140205

    .line 29
    const/4 v11, 0x4

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x5

    .line 32
    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 37
    .line 38
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 39
    .line 40
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 41
    .line 42
    check-cast p0, Lhet;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lhet;->b()Lhfv;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast v1, Lnjm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lnjm;->b()Lpia;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lpdd;

    .line 59
    .line 60
    new-instance v3, Lhdt;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, p0, v1, v0, v2}, Lhdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 64
    return-object v3

    .line 65
    .line 66
    :pswitch_0
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lhog;

    .line 73
    .line 74
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 75
    .line 76
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 77
    .line 78
    check-cast p0, Lhel;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lhel;->b()Lgvf;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast v1, Liah;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    new-instance v2, Lheo;

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v0, p0, v1}, Lheo;-><init>(Lhog;Lgvf;Landroid/content/Context;)V

    .line 94
    return-object v2

    .line 95
    .line 96
    :pswitch_1
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lows;

    .line 103
    .line 104
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 105
    .line 106
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 107
    .line 108
    check-cast p0, Ljhb;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljhb;->b()Ljou;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast v1, Lixh;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lixh;->b()Landroid/app/Activity;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    new-instance v2, Lhcy;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v0, p0, v1}, Lhcy;-><init>(Lows;Ljou;Landroid/app/Activity;)V

    .line 124
    return-object v2

    .line 125
    .line 126
    :pswitch_2
    new-instance v0, Lnpt;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0}, Lnpt;-><init>()V

    .line 130
    .line 131
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    check-cast v1, Lnce;

    .line 138
    .line 139
    iget-object v2, p0, Lglc;->c:Ltxk;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    check-cast v2, Lpdd;

    .line 146
    .line 147
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    new-instance v3, Lgva;

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v2, p0}, Lgva;-><init>(Lnpt;Lnce;Lpdd;Ljava/util/concurrent/Executor;)V

    .line 159
    return-object v3

    .line 160
    .line 161
    :pswitch_3
    iget-object v0, p0, Lglc;->b:Ltxk;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Llyt;

    .line 168
    .line 169
    iget-object v1, p0, Lglc;->c:Ltxk;

    .line 170
    .line 171
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 172
    .line 173
    check-cast p0, Liah;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    check-cast v1, Lmlq;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lmlq;->b()Lmlr;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    new-instance v3, Lhdt;

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v0, p0, v1, v2}, Lhdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 189
    return-object v3

    .line 190
    .line 191
    :pswitch_4
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 198
    .line 199
    iget-object v2, p0, Lglc;->a:Ltxk;

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result v2

    .line 210
    .line 211
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    check-cast p0, Lhbi;

    .line 218
    .line 219
    if-eqz v2, :cond_0

    .line 220
    .line 221
    iget-object v2, p0, Lhbi;->e:Lhog;

    .line 222
    .line 223
    sget-object v3, Lhnv;->e:Lhmm;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    iget-object v2, p0, Lhbi;->b:Landroid/content/SharedPreferences;

    .line 232
    .line 233
    const-string v3, "pref_key_p11_5x_zoom_smarts_dismiss_count"

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 237
    move-result v2

    .line 238
    .line 239
    if-eq v2, v13, :cond_0

    .line 240
    .line 241
    new-instance v2, Lgjc;

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v0, p0, v1}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    new-instance p0, Lsbq;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 250
    goto :goto_0

    .line 251
    .line 252
    :cond_0
    sget-object p0, Lsbk;->a:Lsbk;

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    return-object p0

    .line 257
    .line 258
    :pswitch_5
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 265
    .line 266
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    move-result v1

    .line 277
    .line 278
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 279
    .line 280
    .line 281
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    .line 284
    check-cast p0, Lhbe;

    .line 285
    .line 286
    if-eqz v1, :cond_1

    .line 287
    .line 288
    iget-object v1, p0, Lhbe;->c:Landroid/content/SharedPreferences;

    .line 289
    .line 290
    const-string v2, "perf_key_show_p11_smarts_dismiss_count"

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 294
    move-result v1

    .line 295
    .line 296
    if-eq v1, v13, :cond_1

    .line 297
    .line 298
    new-instance v1, Lgjc;

    .line 299
    const/4 v2, 0x2

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v0, p0, v2}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    new-instance p0, Lsbq;

    .line 305
    .line 306
    .line 307
    invoke-direct {p0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 308
    goto :goto_1

    .line 309
    .line 310
    :cond_1
    sget-object p0, Lsbk;->a:Lsbk;

    .line 311
    .line 312
    .line 313
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    return-object p0

    .line 315
    .line 316
    :pswitch_6
    iget-object v0, p0, Lglc;->a:Ltxk;

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    check-cast v0, Lhog;

    .line 323
    .line 324
    iget-object v2, p0, Lglc;->c:Ltxk;

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    .line 330
    check-cast v2, Llyt;

    .line 331
    .line 332
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 333
    .line 334
    .line 335
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    check-cast p0, Loyb;

    .line 339
    .line 340
    new-instance v12, Lhaq;

    .line 341
    .line 342
    sget-object v13, Llyp;->B:Llzf;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v13}, Llyt;->a(Llyn;)Loyl;

    .line 346
    move-result-object v2

    .line 347
    .line 348
    .line 349
    invoke-direct {v12, v2}, Lhaq;-><init>(Loyl;)V

    .line 350
    .line 351
    new-instance v2, Lgmp;

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, p0, v11}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    new-instance v11, Lgbe;

    .line 357
    .line 358
    const/16 v13, 0xd

    .line 359
    .line 360
    .line 361
    invoke-direct {v11, p0, v13}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lkzd;->g()Lkzc;

    .line 365
    move-result-object p0

    .line 366
    .line 367
    sget-object v13, Lkyp;->i:Lkyp;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v13}, Lkzc;->n(Lkyp;)V

    .line 371
    .line 372
    iput-object v12, p0, Lkzc;->a:Loyl;

    .line 373
    .line 374
    iput-object v2, p0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 375
    .line 376
    iput-object v11, p0, Lkzc;->e:Ljava/util/function/Consumer;

    .line 377
    .line 378
    sget-object v2, Lhne;->c:Lhmm;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 382
    move-result v0

    .line 383
    .line 384
    if-eqz v0, :cond_2

    .line 385
    .line 386
    new-instance v0, Lgli;

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v12, v1}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    iput-object v0, p0, Lkzc;->f:Ljava/util/function/BiConsumer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v10}, Lkzc;->h(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v9}, Lkzc;->c(I)V

    .line 398
    .line 399
    sget-object v0, Lkyv;->s:Lkyv;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, v8, v7, v6}, Lkzc;->b(Lkyv;III)V

    .line 403
    .line 404
    sget-object v0, Lkyv;->q:Lkyv;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v0, v5, v4, v3}, Lkzc;->b(Lkyv;III)V

    .line 408
    goto :goto_2

    .line 409
    .line 410
    .line 411
    :cond_2
    const v0, 0x7f140282

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0}, Lkzc;->h(I)V

    .line 415
    .line 416
    .line 417
    const v0, 0x7f140288

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0}, Lkzc;->c(I)V

    .line 421
    .line 422
    sget-object v0, Lkyv;->s:Lkyv;

    .line 423
    .line 424
    .line 425
    const v1, 0x7f140284

    .line 426
    .line 427
    .line 428
    const v2, 0x7f140283

    .line 429
    .line 430
    .line 431
    const v3, 0x7f0802b2

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v3, v1, v2}, Lkzc;->b(Lkyv;III)V

    .line 435
    .line 436
    sget-object v0, Lkyv;->q:Lkyv;

    .line 437
    .line 438
    .line 439
    const v1, 0x7f140287

    .line 440
    .line 441
    .line 442
    const v2, 0x7f140286

    .line 443
    .line 444
    .line 445
    const v3, 0x7f0802b3

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v0, v3, v1, v2}, Lkzc;->b(Lkyv;III)V

    .line 449
    .line 450
    .line 451
    :goto_2
    invoke-virtual {p0}, Lkzc;->a()Lkzd;

    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    .line 455
    :pswitch_7
    iget-object v0, p0, Lglc;->b:Ltxk;

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    check-cast v0, Llyt;

    .line 462
    .line 463
    iget-object v1, p0, Lglc;->c:Ltxk;

    .line 464
    .line 465
    .line 466
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    .line 469
    check-cast v1, Llyt;

    .line 470
    .line 471
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 472
    .line 473
    .line 474
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 475
    move-result-object p0

    .line 476
    .line 477
    check-cast p0, Loyb;

    .line 478
    .line 479
    new-instance v2, Lhaq;

    .line 480
    .line 481
    sget-object v14, Llyp;->A:Llzf;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v14}, Llyt;->a(Llyn;)Loyl;

    .line 485
    move-result-object v1

    .line 486
    .line 487
    .line 488
    invoke-direct {v2, v1}, Lhaq;-><init>(Loyl;)V

    .line 489
    .line 490
    new-instance v1, Lgmp;

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, p0, v13}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    new-instance v13, Lgli;

    .line 496
    .line 497
    .line 498
    invoke-direct {v13, v2, v11}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    sget-object v11, Llyp;->G:Llzc;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v11}, Llyt;->a(Llyn;)Loyl;

    .line 504
    move-result-object v0

    .line 505
    .line 506
    new-instance v11, Lhap;

    .line 507
    .line 508
    .line 509
    invoke-direct {v11, v0, v1, p0, v12}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lkzd;->g()Lkzc;

    .line 513
    move-result-object p0

    .line 514
    .line 515
    sget-object v12, Lkyp;->h:Lkyp;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v12}, Lkzc;->n(Lkyp;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v10}, Lkzc;->h(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v9}, Lkzc;->c(I)V

    .line 525
    .line 526
    iput-object v2, p0, Lkzc;->a:Loyl;

    .line 527
    .line 528
    iput-object v1, p0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 529
    .line 530
    iput-object v13, p0, Lkzc;->f:Ljava/util/function/BiConsumer;

    .line 531
    .line 532
    iput-object v11, p0, Lkzc;->e:Ljava/util/function/Consumer;

    .line 533
    .line 534
    new-instance v1, Lgmp;

    .line 535
    const/4 v2, 0x6

    .line 536
    .line 537
    .line 538
    invoke-direct {v1, v0, v2}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 539
    .line 540
    iput-object v1, p0, Lkzc;->c:Ljava/util/function/Predicate;

    .line 541
    .line 542
    sget-object v0, Lkyv;->s:Lkyv;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v0, v8, v7, v6}, Lkzc;->b(Lkyv;III)V

    .line 546
    .line 547
    sget-object v0, Lkyv;->q:Lkyv;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, v0, v5, v4, v3}, Lkzc;->b(Lkyv;III)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lkzc;->a()Lkzd;

    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    .line 557
    :pswitch_8
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 558
    .line 559
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 560
    .line 561
    check-cast v1, Liah;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 565
    move-result-object v1

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 569
    move-result-object v0

    .line 570
    .line 571
    check-cast v0, Lmyx;

    .line 572
    .line 573
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 574
    .line 575
    .line 576
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 577
    move-result-object p0

    .line 578
    .line 579
    check-cast p0, Lmsb;

    .line 580
    .line 581
    new-instance v2, Lgzp;

    .line 582
    .line 583
    .line 584
    invoke-direct {v2, v1, v0, p0}, Lgzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    return-object v2

    .line 586
    .line 587
    :pswitch_9
    iget-object v0, p0, Lglc;->b:Ltxk;

    .line 588
    .line 589
    .line 590
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 594
    .line 595
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    .line 601
    check-cast v1, Lhog;

    .line 602
    .line 603
    new-instance v2, Lgzk;

    .line 604
    .line 605
    iget-object p0, p0, Lglc;->c:Ltxk;

    .line 606
    .line 607
    .line 608
    invoke-direct {v2, p0, v0, v1}, Lgzk;-><init>(Ltxk;Ljava/util/concurrent/ScheduledExecutorService;Lhog;)V

    .line 609
    return-object v2

    .line 610
    .line 611
    :pswitch_a
    iget-object v0, p0, Lglc;->a:Ltxk;

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    .line 617
    check-cast v0, Lmmv;

    .line 618
    .line 619
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 620
    .line 621
    iget-object p0, p0, Lglc;->c:Ltxk;

    .line 622
    .line 623
    check-cast p0, Lmng;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Lmng;->b()Lmmu;

    .line 627
    move-result-object p0

    .line 628
    .line 629
    .line 630
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 631
    move-result-object v1

    .line 632
    .line 633
    check-cast v1, Lows;

    .line 634
    .line 635
    new-instance v2, Lhie;

    .line 636
    .line 637
    .line 638
    invoke-direct {v2, v0, p0, v1}, Lhie;-><init>(Lmmv;Lmmu;Lows;)V

    .line 639
    return-object v2

    .line 640
    .line 641
    :pswitch_b
    iget-object v0, p0, Lglc;->b:Ltxk;

    .line 642
    .line 643
    .line 644
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    move-object v2, v0

    .line 647
    .line 648
    check-cast v2, Lppb;

    .line 649
    .line 650
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 654
    move-result-object v0

    .line 655
    move-object v4, v0

    .line 656
    .line 657
    check-cast v4, Liif;

    .line 658
    .line 659
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 660
    .line 661
    .line 662
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 663
    move-result-object p0

    .line 664
    move-object v3, p0

    .line 665
    .line 666
    check-cast v3, Lhwx;

    .line 667
    .line 668
    new-instance p0, Liid;

    .line 669
    const/4 v6, 0x1

    .line 670
    const/4 v7, 0x1

    .line 671
    .line 672
    const/16 v5, 0xc

    .line 673
    move-object v1, p0

    .line 674
    .line 675
    .line 676
    invoke-direct/range {v1 .. v7}, Liid;-><init>(Lppb;Lhwx;Liif;III)V

    .line 677
    return-object p0

    .line 678
    .line 679
    :pswitch_c
    iget-object v0, p0, Lglc;->b:Ltxk;

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 683
    move-result-object v0

    .line 684
    .line 685
    check-cast v0, Lhus;

    .line 686
    .line 687
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 691
    move-result-object v1

    .line 692
    .line 693
    check-cast v1, Lhwx;

    .line 694
    .line 695
    iget-object p0, p0, Lglc;->c:Ltxk;

    .line 696
    .line 697
    .line 698
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 699
    move-result-object p0

    .line 700
    .line 701
    check-cast p0, Loyl;

    .line 702
    .line 703
    new-instance v2, Lgyj;

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v0, v1, p0}, Lgyj;-><init>(Lhus;Lhwx;Loyl;)V

    .line 707
    return-object v2

    .line 708
    .line 709
    :pswitch_d
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 710
    .line 711
    check-cast v0, Lgsl;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lgsl;->b()Lgsk;

    .line 715
    move-result-object v0

    .line 716
    .line 717
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 718
    .line 719
    .line 720
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 721
    move-result-object v1

    .line 722
    .line 723
    check-cast v1, Lhog;

    .line 724
    .line 725
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 726
    .line 727
    .line 728
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 729
    move-result-object p0

    .line 730
    .line 731
    check-cast p0, Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    move-result p0

    .line 736
    .line 737
    if-nez p0, :cond_3

    .line 738
    .line 739
    sget-object p0, Lhnv;->a:Lhmn;

    .line 740
    .line 741
    sget-object p0, Lsbk;->a:Lsbk;

    .line 742
    goto :goto_3

    .line 743
    .line 744
    :cond_3
    new-instance p0, Lsbq;

    .line 745
    .line 746
    .line 747
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    return-object p0

    .line 752
    .line 753
    :pswitch_e
    iget-object v0, p0, Lglc;->a:Ltxk;

    .line 754
    .line 755
    .line 756
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 757
    move-result-object v0

    .line 758
    .line 759
    check-cast v0, Lhog;

    .line 760
    .line 761
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 762
    .line 763
    .line 764
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 765
    move-result-object v0

    .line 766
    .line 767
    check-cast v0, Loyl;

    .line 768
    .line 769
    sget-object v1, Lhnv;->a:Lhmn;

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 773
    move-result-object v0

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    move-result v0

    .line 780
    .line 781
    if-eqz v0, :cond_4

    .line 782
    .line 783
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 784
    .line 785
    check-cast p0, Lgsj;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Lgsj;->b()Lgsh;

    .line 789
    move-result-object p0

    .line 790
    .line 791
    new-instance v0, Lsbq;

    .line 792
    .line 793
    .line 794
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 795
    goto :goto_4

    .line 796
    .line 797
    :cond_4
    sget-object v0, Lsbk;->a:Lsbk;

    .line 798
    .line 799
    .line 800
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    return-object v0

    .line 802
    .line 803
    :pswitch_f
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 804
    .line 805
    .line 806
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    .line 809
    check-cast v0, Lppb;

    .line 810
    .line 811
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 812
    .line 813
    .line 814
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 815
    move-result-object v1

    .line 816
    .line 817
    check-cast v1, Lgvf;

    .line 818
    .line 819
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 820
    .line 821
    check-cast p0, Lkch;

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0}, Lkch;->b()Lpns;

    .line 825
    move-result-object p0

    .line 826
    .line 827
    new-instance v2, Ljai;

    .line 828
    .line 829
    .line 830
    invoke-direct {v2, v0, v1, p0}, Ljai;-><init>(Lppb;Lgvf;Lpns;)V

    .line 831
    return-object v2

    .line 832
    .line 833
    :pswitch_10
    iget-object v0, p0, Lglc;->a:Ltxk;

    .line 834
    .line 835
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 836
    .line 837
    iget-object p0, p0, Lglc;->c:Ltxk;

    .line 838
    .line 839
    .line 840
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 841
    move-result-object p0

    .line 842
    .line 843
    .line 844
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 845
    move-result-object v1

    .line 846
    .line 847
    .line 848
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 849
    move-result-object v0

    .line 850
    .line 851
    check-cast v0, Lgod;

    .line 852
    .line 853
    new-instance v2, Lgmg;

    .line 854
    .line 855
    .line 856
    invoke-direct {v2, p0, v1, v0}, Lgmg;-><init>(Ltub;Ltub;Lgod;)V

    .line 857
    return-object v2

    .line 858
    .line 859
    :pswitch_11
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 860
    .line 861
    iget-object v1, p0, Lglc;->b:Ltxk;

    .line 862
    .line 863
    iget-object p0, p0, Lglc;->a:Ltxk;

    .line 864
    .line 865
    check-cast p0, Lgpy;

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0}, Lgpy;->b()Lhdt;

    .line 869
    move-result-object p0

    .line 870
    .line 871
    check-cast v1, Lgti;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Lgti;->b()Lioe;

    .line 875
    move-result-object v1

    .line 876
    .line 877
    .line 878
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 879
    move-result-object v0

    .line 880
    .line 881
    check-cast v0, Lgtk;

    .line 882
    .line 883
    new-instance v2, Lhdm;

    .line 884
    .line 885
    .line 886
    invoke-direct {v2, p0, v1, v0}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    return-object v2

    .line 888
    .line 889
    :pswitch_12
    iget-object v0, p0, Lglc;->c:Ltxk;

    .line 890
    .line 891
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 895
    move-result-object v0

    .line 896
    .line 897
    .line 898
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 899
    move-result-object v1

    .line 900
    .line 901
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 902
    .line 903
    iget-object p0, p0, Lglc;->b:Ltxk;

    .line 904
    .line 905
    .line 906
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 907
    move-result-object p0

    .line 908
    .line 909
    check-cast p0, Lrke;

    .line 910
    .line 911
    check-cast v0, Lgva;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v1}, Lgva;->g(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 915
    move-result-object v0

    .line 916
    .line 917
    .line 918
    invoke-virtual {p0, v0}, Lrke;->c(Ljava/util/concurrent/Executor;)Lgix;

    .line 919
    move-result-object p0

    .line 920
    return-object p0

    .line 921
    .line 922
    :pswitch_13
    iget-object v0, p0, Lglc;->b:Ltxk;

    .line 923
    .line 924
    iget-object v1, p0, Lglc;->a:Ltxk;

    .line 925
    .line 926
    check-cast v1, Ljhc;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Ljhc;->b()Lfwu;

    .line 930
    move-result-object v1

    .line 931
    .line 932
    .line 933
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 934
    move-result-object v0

    .line 935
    .line 936
    check-cast v0, Loyb;

    .line 937
    .line 938
    iget-object p0, p0, Lglc;->c:Ltxk;

    .line 939
    .line 940
    .line 941
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 942
    move-result-object p0

    .line 943
    .line 944
    check-cast p0, Lows;

    .line 945
    .line 946
    new-instance v2, Lkok;

    .line 947
    .line 948
    .line 949
    invoke-direct {v2, v1, v0, p0}, Lkok;-><init>(Lfwu;Loyb;Lows;)V

    .line 950
    return-object v2

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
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
