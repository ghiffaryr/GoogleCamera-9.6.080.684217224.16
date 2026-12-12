.class public final Lqms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqms;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqms;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lqms;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lhdm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 21
    .line 22
    check-cast p0, Liah;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    new-instance v0, Lrni;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lrni;-><init>(Landroid/content/Context;)V

    .line 32
    return-object v0

    .line 33
    .line 34
    :pswitch_1
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 35
    .line 36
    check-cast p0, Liah;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance v0, Lqon;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0}, Lqon;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    new-instance p0, Lqzp;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lqzp;-><init>(Lqon;)V

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_2
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lpun;

    .line 60
    .line 61
    new-instance p0, Lqtp;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lqtp;-><init>()V

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_3
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lqpa;

    .line 74
    .line 75
    new-instance v0, Lsbq;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 79
    return-object v0

    .line 80
    .line 81
    :pswitch_4
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 82
    .line 83
    check-cast p0, Ltum;

    .line 84
    .line 85
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lrsp;

    .line 88
    .line 89
    sget-object v0, Lrrx;->a:Lrrx;

    .line 90
    .line 91
    new-instance v1, Lqsi;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v0, v0}, Lqsi;-><init>(Lrsp;Lrsp;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Lqsi;

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_5
    new-instance v0, Lqsf;

    .line 104
    .line 105
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p0}, Lqsf;-><init>(Ltxk;)V

    .line 109
    return-object v0

    .line 110
    .line 111
    :pswitch_6
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 112
    .line 113
    check-cast p0, Ltum;

    .line 114
    .line 115
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lrsp;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Landroid/os/Looper;

    .line 130
    goto :goto_0

    .line 131
    .line 132
    :cond_0
    new-instance p0, Landroid/os/HandlerThread;

    .line 133
    .line 134
    const-string v0, "Primes-Jank"

    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 152
    return-object v0

    .line 153
    .line 154
    :pswitch_7
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lqpa;

    .line 161
    .line 162
    new-instance v0, Lsbq;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 166
    return-object v0

    .line 167
    .line 168
    :pswitch_8
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    check-cast p0, Lrtp;

    .line 175
    .line 176
    new-instance v0, Lqpg;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, p0}, Lqpg;-><init>(Lrtp;)V

    .line 180
    return-object v0

    .line 181
    .line 182
    :pswitch_9
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 183
    .line 184
    check-cast p0, Liah;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    const/4 v2, 0x0

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-exception v0

    .line 206
    .line 207
    sget-object v2, Lqmm;->a:Lscy;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    const-string v3, "Failed to get PackageInfo for: %s"

    .line 214
    .line 215
    const/16 v4, 0x1521

    .line 216
    .line 217
    .line 218
    invoke-static {v3, p0, v4, v2, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 219
    :goto_1
    return-object v1

    .line 220
    .line 221
    :pswitch_a
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    new-instance v0, Lqov;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, p0}, Lqov;-><init>(Ltub;)V

    .line 231
    return-object v0

    .line 232
    .line 233
    :pswitch_b
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 234
    .line 235
    check-cast p0, Liah;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    new-instance v0, Lqnv;

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, p0}, Lqnv;-><init>(Landroid/content/Context;)V

    .line 245
    return-object v0

    .line 246
    .line 247
    :pswitch_c
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    new-instance v0, Lqnr;

    .line 254
    .line 255
    check-cast p0, Lqns;

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, p0, v1}, Lqnr;-><init>(Ljava/lang/Object;[B)V

    .line 259
    return-object v0

    .line 260
    .line 261
    :pswitch_d
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    check-cast p0, Lqov;

    .line 268
    .line 269
    new-instance v0, Lqns;

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, p0}, Lqns;-><init>(Lqov;)V

    .line 273
    return-object v0

    .line 274
    .line 275
    :pswitch_e
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 276
    .line 277
    check-cast p0, Liah;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    sget-object v0, Ltwv;->a:Ltwv;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ltwv;->b()Ltww;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, p0}, Ltww;->c(Landroid/content/Context;)J

    .line 291
    move-result-wide v0

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    .line 298
    :pswitch_f
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 299
    .line 300
    check-cast p0, Liah;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 304
    move-result-object p0

    .line 305
    .line 306
    sget-object v0, Ltwv;->a:Ltwv;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ltwv;->b()Ltww;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, p0}, Ltww;->f(Landroid/content/Context;)Z

    .line 314
    move-result p0

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    .line 321
    :pswitch_10
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 322
    .line 323
    check-cast p0, Liah;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 327
    move-result-object p0

    .line 328
    .line 329
    sget-object v0, Ltxe;->a:Ltxe;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ltxe;->b()Ltxf;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, p0}, Ltxf;->a(Landroid/content/Context;)Luqg;

    .line 337
    move-result-object p0

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    return-object p0

    .line 342
    .line 343
    :pswitch_11
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 344
    .line 345
    check-cast p0, Liah;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 349
    move-result-object p0

    .line 350
    .line 351
    sget-object v0, Ltxb;->a:Ltxb;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ltxb;->b()Ltxc;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, p0}, Ltxc;->a(Landroid/content/Context;)Luqg;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    return-object p0

    .line 364
    .line 365
    :pswitch_12
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 366
    .line 367
    check-cast p0, Liah;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 371
    move-result-object p0

    .line 372
    .line 373
    sget-object v0, Ltwv;->a:Ltwv;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ltwv;->b()Ltww;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, p0}, Ltww;->d(Landroid/content/Context;)Luqg;

    .line 381
    move-result-object p0

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    return-object p0

    .line 386
    .line 387
    :pswitch_13
    iget-object p0, p0, Lqms;->a:Ltxk;

    .line 388
    .line 389
    check-cast p0, Liah;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 393
    move-result-object p0

    .line 394
    .line 395
    sget-object v0, Ltwy;->a:Ltwy;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ltwy;->b()Ltwz;

    .line 399
    move-result-object v0

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, p0}, Ltwz;->a(Landroid/content/Context;)Luqg;

    .line 403
    move-result-object p0

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    return-object p0

    .line 408
    nop

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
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
