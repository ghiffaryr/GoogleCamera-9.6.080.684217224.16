.class public final synthetic Lpzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpzd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpzd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpzd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lpzd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpzd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpzd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lpzd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpzd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpzd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltke;Ltke;I)V
    .locals 0

    .line 4
    iput p4, p0, Lpzd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpzd;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpzd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpws;Lqah;Lpww;I)V
    .locals 0

    .line 5
    iput p4, p0, Lpzd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpzd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpzd;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpzl;Lpww;Lpwy;I)V
    .locals 0

    .line 6
    iput p4, p0, Lpzd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpzd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpzd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lpzd;->d:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object v0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lpzd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-object p0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_1d

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    iget-object v0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lqxe;

    .line 42
    .line 43
    iget-boolean v1, v0, Lqxe;->e:Z

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->POiMUVwc:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    :cond_0
    new-instance v1, Lrxt;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Lrxt;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v2, p0, Lpzd;->b:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Lpzd;->c:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    move-object v9, v5

    .line 76
    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v5, Lqxm;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 80
    .line 81
    new-instance v6, Lrsr;

    .line 82
    .line 83
    .line 84
    invoke-direct {v6, v3, v9}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v6}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    iget-boolean v5, v0, Lqxe;->c:Z

    .line 93
    .line 94
    new-instance v6, Lqxy;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    check-cast v2, Lqvk;

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v2, v3, v9, v5}, Lqxy;-><init>(Lqvk;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    iget-boolean v3, v0, Lqxe;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    iget-object v3, v2, Lqvk;->d:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v5, v0, Lqxe;->a:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lqxk;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    const-string v7, ""

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v3, v9

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v6, v3}, Lqxy;->a(Ljava/lang/String;)Lsuf;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lsty;->q(Lsuf;)Lsty;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    new-instance v5, Lqbh;

    .line 132
    const/4 v8, 0x7

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v6, v8}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 139
    move-result-object v6

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v5, v6}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    new-instance v11, Lpym;

    .line 146
    .line 147
    const/16 v10, 0xc

    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    move-object v8, v0

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v5 .. v10}, Lpym;-><init>(Lqvk;Lsuf;Lqxe;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v11, v2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 165
    goto :goto_0

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lsgg;->ab(Ljava/lang/Iterable;)Lkji;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    new-instance p1, Lqou;

    .line 176
    .line 177
    .line 178
    invoke-direct {p1, v4}, Lqou;-><init>(I)V

    .line 179
    .line 180
    check-cast v2, Lqvk;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, v0}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    .line 191
    :pswitch_1
    check-cast p1, Lrsp;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 195
    move-result v0

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 204
    .line 205
    sget v2, Lqbo;->a:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    check-cast p1, Lsuf;

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v3}, Lsuf;->cancel(Z)Z

    .line 215
    .line 216
    check-cast p0, Lqox;

    .line 217
    .line 218
    check-cast v1, Landroid/net/Uri;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0, v1}, Lqox;->e(Ljava/lang/String;Landroid/net/Uri;)Lsuf;

    .line 224
    move-result-object p0

    .line 225
    goto :goto_2

    .line 226
    .line 227
    :cond_4
    const-string p0, "%s: stopDownloading on non-existent download"

    .line 228
    .line 229
    const-string p1, "MddFileDownloader"

    .line 230
    .line 231
    .line 232
    invoke-static {p0, p1}, Lqbo;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    sget-object p0, Lsub;->a:Lsuf;

    .line 235
    :goto_2
    return-object p0

    .line 236
    .line 237
    :pswitch_2
    check-cast p1, Lpwy;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Ltjz;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 247
    .line 248
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ltke;->C()Z

    .line 252
    move-result v1

    .line 253
    .line 254
    if-nez v1, :cond_5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ltjz;->o()V

    .line 258
    .line 259
    :cond_5
    iget-object v1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 262
    .line 263
    check-cast v2, Lpwy;

    .line 264
    .line 265
    sget-object v5, Lpwy;->a:Lpwy;

    .line 266
    .line 267
    check-cast v1, Lpws;

    .line 268
    .line 269
    iget v5, v1, Lpws;->h:I

    .line 270
    .line 271
    iput v5, v2, Lpwy;->d:I

    .line 272
    .line 273
    iget v5, v2, Lpwy;->b:I

    .line 274
    or-int/2addr v4, v5

    .line 275
    .line 276
    iput v4, v2, Lpwy;->b:I

    .line 277
    .line 278
    sget-object v2, Lpws;->f:Lpws;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lpws;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    iget p1, p1, Lpwy;->h:I

    .line 287
    add-int/2addr p1, v3

    .line 288
    .line 289
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ltke;->C()Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-nez v1, :cond_6

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ltjz;->o()V

    .line 299
    .line 300
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 301
    .line 302
    check-cast v1, Lpwy;

    .line 303
    .line 304
    iget v2, v1, Lpwy;->b:I

    .line 305
    .line 306
    or-int/lit8 v2, v2, 0x20

    .line 307
    .line 308
    iput v2, v1, Lpwy;->b:I

    .line 309
    .line 310
    iput p1, v1, Lpwy;->h:I

    .line 311
    .line 312
    :cond_7
    iget-object p1, p0, Lpzd;->a:Ljava/lang/Object;

    .line 313
    .line 314
    iget-object p0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    check-cast v0, Lpwy;

    .line 321
    .line 322
    check-cast p1, Lpww;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, p1, v0}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    .line 329
    :pswitch_3
    check-cast p1, Lpwc;

    .line 330
    .line 331
    iget-object p1, p1, Lpwc;->a:Lpwb;

    .line 332
    .line 333
    const-string v0, "%s: reVerifyFile lost or corrupted code %s"

    .line 334
    .line 335
    const-string v3, "SharedFileManager"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v3, p1}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    iget-object p1, p0, Lpzd;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Ltke;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v0, Ltjz;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 352
    .line 353
    sget-object p1, Lpws;->f:Lpws;

    .line 354
    .line 355
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ltke;->C()Z

    .line 359
    move-result v1

    .line 360
    .line 361
    if-nez v1, :cond_8

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ltjz;->o()V

    .line 365
    .line 366
    :cond_8
    iget-object v1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 367
    .line 368
    iget-object p0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 371
    .line 372
    check-cast v3, Lpwy;

    .line 373
    .line 374
    sget-object v5, Lpwy;->a:Lpwy;

    .line 375
    .line 376
    iget p1, p1, Lpws;->h:I

    .line 377
    .line 378
    iput p1, v3, Lpwy;->d:I

    .line 379
    .line 380
    iget p1, v3, Lpwy;->b:I

    .line 381
    or-int/2addr p1, v4

    .line 382
    .line 383
    iput p1, v3, Lpwy;->b:I

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 387
    move-result-object p1

    .line 388
    .line 389
    check-cast p1, Lpwy;

    .line 390
    .line 391
    check-cast p0, Lqaf;

    .line 392
    .line 393
    iget-object v0, p0, Lqaf;->c:Lqah;

    .line 394
    .line 395
    check-cast v1, Lpww;

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v1, p1}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 399
    move-result-object p1

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 403
    move-result-object p1

    .line 404
    .line 405
    new-instance v0, Lqac;

    .line 406
    .line 407
    .line 408
    invoke-direct {v0, v2}, Lqac;-><init>(I)V

    .line 409
    .line 410
    iget-object p0, p0, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    .line 417
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 418
    .line 419
    if-eqz p1, :cond_b

    .line 420
    .line 421
    iget-object v0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 422
    .line 423
    iget-object v1, p0, Lpzd;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lpwy;

    .line 426
    .line 427
    iget-boolean v0, v0, Lpwy;->e:Z

    .line 428
    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    check-cast v1, Lqaf;

    .line 432
    .line 433
    iget-object p0, v1, Lqaf;->l:Lhdm;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 437
    move-result p0

    .line 438
    .line 439
    if-eqz p0, :cond_9

    .line 440
    goto :goto_3

    .line 441
    .line 442
    .line 443
    :cond_9
    invoke-static {}, Lpwc;->a()Ltap;

    .line 444
    move-result-object p0

    .line 445
    .line 446
    sget-object p1, Lpwb;->A:Lpwb;

    .line 447
    .line 448
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 452
    move-result-object p0

    .line 453
    throw p0

    .line 454
    .line 455
    :cond_a
    iget-object p0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lqaf;

    .line 458
    .line 459
    iget-object v0, v1, Lqaf;->l:Lhdm;

    .line 460
    .line 461
    check-cast p0, Lpwi;

    .line 462
    .line 463
    iget-object v1, p0, Lpwi;->g:Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-static {v0, p0, p1, v1}, Lqba;->c(Lhdm;Lpwi;Landroid/net/Uri;Ljava/lang/String;)V

    .line 467
    .line 468
    :goto_3
    sget-object p0, Lsub;->a:Lsuf;

    .line 469
    return-object p0

    .line 470
    .line 471
    .line 472
    :cond_b
    invoke-static {}, Lpwc;->a()Ltap;

    .line 473
    move-result-object p0

    .line 474
    .line 475
    sget-object p1, Lpwb;->A:Lpwb;

    .line 476
    .line 477
    iput-object p1, p0, Ltap;->d:Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 481
    move-result-object p0

    .line 482
    throw p0

    .line 483
    .line 484
    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    .line 485
    .line 486
    iget-object p1, p0, Lpzd;->c:Ljava/lang/Object;

    .line 487
    .line 488
    sget-object v0, Lpws;->c:Lpws;

    .line 489
    .line 490
    check-cast p1, Ltjz;

    .line 491
    .line 492
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ltke;->C()Z

    .line 496
    move-result v1

    .line 497
    .line 498
    if-nez v1, :cond_c

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1}, Ltjz;->o()V

    .line 502
    .line 503
    :cond_c
    iget-object v1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 504
    .line 505
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 506
    .line 507
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 508
    .line 509
    check-cast v2, Lpwy;

    .line 510
    .line 511
    sget-object v3, Lpwy;->a:Lpwy;

    .line 512
    .line 513
    iget v0, v0, Lpws;->h:I

    .line 514
    .line 515
    iput v0, v2, Lpwy;->d:I

    .line 516
    .line 517
    iget v0, v2, Lpwy;->b:I

    .line 518
    or-int/2addr v0, v4

    .line 519
    .line 520
    iput v0, v2, Lpwy;->b:I

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 524
    move-result-object p1

    .line 525
    .line 526
    check-cast p1, Lpwy;

    .line 527
    .line 528
    check-cast p0, Lqaf;

    .line 529
    .line 530
    iget-object p0, p0, Lqaf;->c:Lqah;

    .line 531
    .line 532
    check-cast v1, Lpww;

    .line 533
    .line 534
    .line 535
    invoke-interface {p0, v1, p1}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 536
    move-result-object p0

    .line 537
    return-object p0

    .line 538
    .line 539
    :pswitch_6
    iget-object v0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Ljava/lang/String;

    .line 542
    .line 543
    check-cast v0, Lpww;

    .line 544
    .line 545
    iget v0, v0, Lpww;->f:I

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, La;->M(I)I

    .line 549
    move-result v0

    .line 550
    .line 551
    if-nez v0, :cond_d

    .line 552
    goto :goto_4

    .line 553
    :cond_d
    move v3, v0

    .line 554
    .line 555
    :goto_4
    iget-object v0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 556
    .line 557
    iget-object p0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lpwi;

    .line 560
    .line 561
    iget-object v0, v0, Lpwi;->g:Ljava/lang/String;

    .line 562
    .line 563
    check-cast p0, Lqaf;

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, v3, p1, v0}, Lqaf;->h(ILjava/lang/String;Ljava/lang/String;)Lsuf;

    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    .line 570
    :pswitch_7
    check-cast p1, Lpwy;

    .line 571
    .line 572
    iget v0, p1, Lpwy;->d:I

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lpws;->b(I)Lpws;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    if-nez v0, :cond_e

    .line 579
    .line 580
    sget-object v0, Lpws;->a:Lpws;

    .line 581
    .line 582
    :cond_e
    sget-object v1, Lpws;->e:Lpws;

    .line 583
    .line 584
    if-eq v0, v1, :cond_f

    .line 585
    .line 586
    sget-object p0, Lsub;->a:Lsuf;

    .line 587
    goto :goto_5

    .line 588
    .line 589
    :cond_f
    iget-object v0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v1, p0, Lpzd;->a:Ljava/lang/Object;

    .line 592
    .line 593
    iget-object p0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 594
    move-object v2, p0

    .line 595
    .line 596
    check-cast v2, Lqaf;

    .line 597
    move-object v3, v1

    .line 598
    .line 599
    check-cast v3, Lpww;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lqaf;->c(Lpww;)Lsuf;

    .line 603
    move-result-object v3

    .line 604
    .line 605
    .line 606
    invoke-static {v3}, Lqdb;->e(Lsuf;)Lqdb;

    .line 607
    move-result-object v3

    .line 608
    .line 609
    new-instance v4, Lpzd;

    .line 610
    .line 611
    check-cast v0, Ltke;

    .line 612
    .line 613
    const/16 v5, 0xf

    .line 614
    .line 615
    .line 616
    invoke-direct {v4, p0, p1, v0, v5}, Lpzd;-><init>(Ljava/lang/Object;Ltke;Ltke;I)V

    .line 617
    .line 618
    iget-object v0, v2, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v4, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 622
    move-result-object v0

    .line 623
    .line 624
    new-instance v3, Lpzd;

    .line 625
    .line 626
    check-cast v1, Ltke;

    .line 627
    .line 628
    const/16 v4, 0x10

    .line 629
    .line 630
    .line 631
    invoke-direct {v3, p0, p1, v1, v4}, Lpzd;-><init>(Ljava/lang/Object;Ltke;Ltke;I)V

    .line 632
    .line 633
    iget-object p0, v2, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 634
    .line 635
    const-class p1, Lpwc;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, p1, v3, p0}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 639
    move-result-object p0

    .line 640
    :goto_5
    return-object p0

    .line 641
    .line 642
    :pswitch_8
    check-cast p1, Lpwk;

    .line 643
    .line 644
    if-nez p1, :cond_10

    .line 645
    .line 646
    sget-object p0, Lpzf;->a:Lpzf;

    .line 647
    .line 648
    .line 649
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 650
    move-result-object p0

    .line 651
    goto :goto_6

    .line 652
    .line 653
    :cond_10
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 656
    .line 657
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lpzr;

    .line 660
    .line 661
    iget-object v2, p0, Lpzr;->c:Lqbl;

    .line 662
    .line 663
    new-instance v3, Lqap;

    .line 664
    .line 665
    .line 666
    invoke-direct {v3, v2}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 667
    .line 668
    iget-object p0, p0, Lpzr;->d:Lpzg;

    .line 669
    .line 670
    check-cast v1, Lpwt;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v1, p1, v0, v3}, Lpzg;->z(Lpwt;Lpwk;Lssu;Lqap;)Lsuf;

    .line 674
    move-result-object p0

    .line 675
    :goto_6
    return-object p0

    .line 676
    .line 677
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    move-result p1

    .line 682
    .line 683
    if-eqz p1, :cond_11

    .line 684
    .line 685
    iget-object p1, p0, Lpzd;->c:Ljava/lang/Object;

    .line 686
    .line 687
    iget-object v0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 688
    .line 689
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 690
    move-object v1, p0

    .line 691
    .line 692
    check-cast v1, Lpzr;

    .line 693
    .line 694
    iget-object v3, v1, Lpzr;->d:Lpzg;

    .line 695
    move-object v4, v0

    .line 696
    .line 697
    check-cast v4, Lpwt;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v4, v2}, Lpzg;->e(Lpwt;Z)Lsuf;

    .line 701
    move-result-object v2

    .line 702
    .line 703
    .line 704
    invoke-static {v2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 705
    move-result-object v3

    .line 706
    .line 707
    new-instance v4, Lpzd;

    .line 708
    .line 709
    const/16 v5, 0xb

    .line 710
    .line 711
    .line 712
    invoke-direct {v4, p0, v0, p1, v5}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 713
    .line 714
    iget-object p1, v1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v4, p1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 718
    move-result-object p1

    .line 719
    .line 720
    new-instance v0, Lpzi;

    .line 721
    .line 722
    const/16 v3, 0x12

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, p0, v2, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 726
    .line 727
    iget-object p0, v1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1, v0, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 731
    move-result-object p0

    .line 732
    goto :goto_7

    .line 733
    .line 734
    :cond_11
    sget-object p0, Lsub;->a:Lsuf;

    .line 735
    :goto_7
    return-object p0

    .line 736
    .line 737
    :pswitch_a
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lpzl;

    .line 740
    .line 741
    iget-object v1, v0, Lpzl;->c:Lpzy;

    .line 742
    .line 743
    check-cast p1, Ljava/lang/Boolean;

    .line 744
    .line 745
    iget-object v2, p0, Lpzd;->a:Ljava/lang/Object;

    .line 746
    .line 747
    iget-object p0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lpww;

    .line 750
    .line 751
    check-cast v2, Lpwy;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, p0, v2}, Lpzy;->h(Lpww;Lpwy;)Lsuf;

    .line 755
    move-result-object p0

    .line 756
    .line 757
    new-instance v1, Lphr;

    .line 758
    .line 759
    const/16 v2, 0xc

    .line 760
    .line 761
    .line 762
    invoke-direct {v1, p1, v2}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 763
    .line 764
    iget-object p1, v0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 765
    .line 766
    .line 767
    invoke-static {p0, v1, p1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 768
    move-result-object p0

    .line 769
    return-object p0

    .line 770
    .line 771
    :pswitch_b
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 772
    move-object v1, v0

    .line 773
    .line 774
    check-cast v1, Lpzl;

    .line 775
    .line 776
    iget-object v2, v1, Lpzl;->c:Lpzy;

    .line 777
    .line 778
    check-cast p1, Lqcm;

    .line 779
    .line 780
    iget-object v3, p0, Lpzd;->a:Ljava/lang/Object;

    .line 781
    .line 782
    iget-object p0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lpww;

    .line 785
    .line 786
    check-cast v3, Lpwy;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, p0, v3}, Lpzy;->h(Lpww;Lpwy;)Lsuf;

    .line 790
    move-result-object p0

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, p0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 794
    move-result-object p0

    .line 795
    .line 796
    new-instance v2, Lpzi;

    .line 797
    .line 798
    const/16 v3, 0x9

    .line 799
    .line 800
    .line 801
    invoke-direct {v2, v0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 802
    .line 803
    iget-object p1, v1, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 804
    .line 805
    .line 806
    invoke-static {p0, v2, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 807
    move-result-object p0

    .line 808
    return-object p0

    .line 809
    .line 810
    :pswitch_c
    iget-object v0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lpzl;

    .line 813
    .line 814
    iget-object v1, v0, Lpzl;->e:Lpwe;

    .line 815
    .line 816
    check-cast p1, Lqcm;

    .line 817
    .line 818
    .line 819
    invoke-interface {v1}, Lpwe;->n()I

    .line 820
    move-result v1

    .line 821
    int-to-long v2, v1

    .line 822
    .line 823
    iget-object v4, p0, Lpzd;->a:Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    invoke-static {v2, v3}, Lqbo;->b(J)Z

    .line 827
    move-result v2

    .line 828
    .line 829
    if-eqz v2, :cond_13

    .line 830
    .line 831
    iget-object p0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 832
    move-object v2, v4

    .line 833
    .line 834
    check-cast v2, Lqcm;

    .line 835
    .line 836
    .line 837
    invoke-static {v2, p1, p0}, Lqcm;->d(Lqcm;Lqcm;Ljava/util/Comparator;)Z

    .line 838
    move-result p0

    .line 839
    .line 840
    if-eqz p0, :cond_12

    .line 841
    .line 842
    iget-object p0, v0, Lpzl;->a:Lqbl;

    .line 843
    .line 844
    const/16 p1, 0x452

    .line 845
    .line 846
    .line 847
    invoke-interface {p0, p1, v1}, Lqbl;->i(II)V

    .line 848
    goto :goto_8

    .line 849
    .line 850
    :cond_12
    iget-object p0, v0, Lpzl;->a:Lqbl;

    .line 851
    .line 852
    const/16 p1, 0x44f

    .line 853
    .line 854
    .line 855
    invoke-interface {p0, p1, v1}, Lqbl;->i(II)V

    .line 856
    .line 857
    :cond_13
    :goto_8
    check-cast v4, Lqcm;

    .line 858
    .line 859
    iget-boolean p0, v4, Lqcm;->a:Z

    .line 860
    .line 861
    if-eqz p0, :cond_14

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Lqcm;->a()Ljava/lang/Object;

    .line 865
    move-result-object p0

    .line 866
    .line 867
    check-cast p0, Ljava/util/List;

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 874
    move-result-object p0

    .line 875
    goto :goto_9

    .line 876
    .line 877
    .line 878
    :cond_14
    invoke-virtual {v4}, Lqcm;->b()Ljava/lang/Object;

    .line 879
    move-result-object p0

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    check-cast p0, Ljava/lang/Throwable;

    .line 885
    .line 886
    .line 887
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 888
    move-result-object p0

    .line 889
    :goto_9
    return-object p0

    .line 890
    .line 891
    :pswitch_d
    check-cast p1, Lqcm;

    .line 892
    .line 893
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 894
    .line 895
    iget-object v1, p0, Lpzd;->a:Ljava/lang/Object;

    .line 896
    .line 897
    iget-object p0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lpzj;

    .line 900
    .line 901
    check-cast v1, Lqcm;

    .line 902
    .line 903
    const/16 v2, 0x445

    .line 904
    .line 905
    .line 906
    invoke-virtual {p0, v1, p1, v0, v2}, Lpzj;->p(Lqcm;Lqcm;Ljava/util/Comparator;I)Lsuf;

    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    .line 910
    :pswitch_e
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 911
    move-object v1, v0

    .line 912
    .line 913
    check-cast v1, Lpzj;

    .line 914
    .line 915
    iget-object v2, v1, Lpzj;->a:Lpzu;

    .line 916
    .line 917
    check-cast p1, Lqcm;

    .line 918
    .line 919
    iget-object v3, p0, Lpzd;->b:Ljava/lang/Object;

    .line 920
    .line 921
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p0, Lpwt;

    .line 924
    .line 925
    check-cast v3, Lpwk;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, p0, v3}, Lpzu;->l(Lpwt;Lpwk;)Lsuf;

    .line 929
    move-result-object p0

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, p0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 933
    move-result-object p0

    .line 934
    .line 935
    new-instance v2, Lpzi;

    .line 936
    .line 937
    .line 938
    invoke-direct {v2, v0, p1, v4}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 939
    .line 940
    iget-object p1, v1, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 941
    .line 942
    .line 943
    invoke-static {p0, v2, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 944
    move-result-object p0

    .line 945
    return-object p0

    .line 946
    .line 947
    :pswitch_f
    check-cast p1, Lqcm;

    .line 948
    .line 949
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 950
    .line 951
    iget-object v1, p0, Lpzd;->a:Ljava/lang/Object;

    .line 952
    .line 953
    iget-object p0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast p0, Lpzj;

    .line 956
    .line 957
    check-cast v1, Lqcm;

    .line 958
    .line 959
    const/16 v2, 0x444

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0, v1, p1, v0, v2}, Lpzj;->p(Lqcm;Lqcm;Ljava/util/Comparator;I)Lsuf;

    .line 963
    move-result-object p0

    .line 964
    return-object p0

    .line 965
    .line 966
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    move-result p1

    .line 971
    .line 972
    if-nez p1, :cond_15

    .line 973
    .line 974
    iget-object p1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 975
    .line 976
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast p0, Lpzg;

    .line 979
    .line 980
    iget-object p0, p0, Lpzg;->b:Ljava/lang/Object;

    .line 981
    .line 982
    const/16 v0, 0x40c

    .line 983
    .line 984
    .line 985
    invoke-interface {p0, v0}, Lqbl;->j(I)V

    .line 986
    .line 987
    new-instance p0, Ljava/io/IOException;

    .line 988
    .line 989
    check-cast p1, Lpwt;

    .line 990
    .line 991
    iget-object p1, p1, Lpwt;->c:Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 995
    move-result-object p1

    .line 996
    .line 997
    const-string v0, "Failed to write updated group: "

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    move-result-object p1

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1008
    move-result-object p0

    .line 1009
    goto :goto_a

    .line 1010
    .line 1011
    :cond_15
    iget-object p0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 1012
    :goto_a
    return-object p0

    .line 1013
    .line 1014
    :pswitch_11
    check-cast p1, Lrsp;

    .line 1015
    .line 1016
    iget-object p1, p0, Lpzd;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast p1, Lpzg;

    .line 1019
    .line 1020
    iget-object p1, p1, Lpzg;->d:Ljava/lang/Object;

    .line 1021
    .line 1022
    iget-object v0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast p0, Lpwt;

    .line 1027
    .line 1028
    check-cast v0, Lpwk;

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {p1, p0, v0}, Lpzh;->l(Lpwt;Lpwk;)Lsuf;

    .line 1032
    move-result-object p0

    .line 1033
    return-object p0

    .line 1034
    .line 1035
    :pswitch_12
    check-cast p1, Lpwk;

    .line 1036
    .line 1037
    if-nez p1, :cond_16

    .line 1038
    .line 1039
    sget-object p0, Lpzf;->a:Lpzf;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1043
    move-result-object p0

    .line 1044
    goto :goto_b

    .line 1045
    .line 1046
    :cond_16
    iget-object v0, p0, Lpzd;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    iget-object v1, p0, Lpzd;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Lpzg;

    .line 1053
    .line 1054
    iget-object v2, p0, Lpzg;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    new-instance v3, Lqap;

    .line 1057
    .line 1058
    .line 1059
    invoke-direct {v3, v2}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    check-cast v1, Lpwt;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p0, v1, p1, v0, v3}, Lpzg;->z(Lpwt;Lpwk;Lssu;Lqap;)Lsuf;

    .line 1065
    move-result-object p0

    .line 1066
    :goto_b
    return-object p0

    .line 1067
    .line 1068
    :pswitch_13
    check-cast p1, Lpwk;

    .line 1069
    .line 1070
    iget-object v0, p0, Lpzd;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lpwt;

    .line 1073
    .line 1074
    iget-object v1, v0, Lpwt;->c:Ljava/lang/String;

    .line 1075
    .line 1076
    sget v1, Lqbo;->a:I

    .line 1077
    .line 1078
    sget-object v1, Lsqm;->a:Lsqm;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1082
    move-result-object v1

    .line 1083
    .line 1084
    iget-object v5, p1, Lpwk;->d:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1090
    move-result v6

    .line 1091
    .line 1092
    if-nez v6, :cond_17

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1096
    .line 1097
    :cond_17
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1098
    move-object v7, v6

    .line 1099
    .line 1100
    check-cast v7, Lsqm;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    iget v8, v7, Lsqm;->b:I

    .line 1106
    or-int/2addr v8, v3

    .line 1107
    .line 1108
    iput v8, v7, Lsqm;->b:I

    .line 1109
    .line 1110
    iput-object v5, v7, Lsqm;->c:Ljava/lang/String;

    .line 1111
    .line 1112
    iget-object v5, p1, Lpwk;->e:Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1116
    move-result v6

    .line 1117
    .line 1118
    if-nez v6, :cond_18

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1122
    .line 1123
    :cond_18
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1124
    move-object v7, v6

    .line 1125
    .line 1126
    check-cast v7, Lsqm;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    iget v8, v7, Lsqm;->b:I

    .line 1132
    .line 1133
    or-int/lit8 v8, v8, 0x4

    .line 1134
    .line 1135
    iput v8, v7, Lsqm;->b:I

    .line 1136
    .line 1137
    iput-object v5, v7, Lsqm;->e:Ljava/lang/String;

    .line 1138
    .line 1139
    iget v5, p1, Lpwk;->f:I

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1143
    move-result v6

    .line 1144
    .line 1145
    if-nez v6, :cond_19

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1149
    .line 1150
    :cond_19
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1151
    move-object v7, v6

    .line 1152
    .line 1153
    check-cast v7, Lsqm;

    .line 1154
    .line 1155
    iget v8, v7, Lsqm;->b:I

    .line 1156
    or-int/2addr v4, v8

    .line 1157
    .line 1158
    iput v4, v7, Lsqm;->b:I

    .line 1159
    .line 1160
    iput v5, v7, Lsqm;->d:I

    .line 1161
    .line 1162
    iget-wide v4, p1, Lpwk;->s:J

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1166
    move-result v6

    .line 1167
    .line 1168
    if-nez v6, :cond_1a

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1172
    .line 1173
    :cond_1a
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1174
    move-object v7, v6

    .line 1175
    .line 1176
    check-cast v7, Lsqm;

    .line 1177
    .line 1178
    iget v8, v7, Lsqm;->b:I

    .line 1179
    .line 1180
    or-int/lit8 v8, v8, 0x40

    .line 1181
    .line 1182
    iput v8, v7, Lsqm;->b:I

    .line 1183
    .line 1184
    iput-wide v4, v7, Lsqm;->i:J

    .line 1185
    .line 1186
    iget-object v4, p1, Lpwk;->t:Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1190
    move-result v5

    .line 1191
    .line 1192
    if-nez v5, :cond_1b

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1196
    .line 1197
    :cond_1b
    iget-object v5, p0, Lpzd;->c:Ljava/lang/Object;

    .line 1198
    .line 1199
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1200
    .line 1201
    check-cast v6, Lsqm;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    iget v7, v6, Lsqm;->b:I

    .line 1207
    .line 1208
    or-int/lit16 v7, v7, 0x80

    .line 1209
    .line 1210
    iput v7, v6, Lsqm;->b:I

    .line 1211
    .line 1212
    iput-object v4, v6, Lsqm;->j:Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1216
    move-result-object v1

    .line 1217
    .line 1218
    check-cast v1, Lsqm;

    .line 1219
    .line 1220
    sget-object v4, Lsra;->a:Lsra;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 1224
    move-result-object v4

    .line 1225
    .line 1226
    check-cast v5, Lrsp;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1230
    move-result-object v5

    .line 1231
    .line 1232
    check-cast v5, Lsrd;

    .line 1233
    .line 1234
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1238
    move-result v6

    .line 1239
    .line 1240
    if-nez v6, :cond_1c

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1244
    .line 1245
    :cond_1c
    iget-object p0, p0, Lpzd;->a:Ljava/lang/Object;

    .line 1246
    .line 1247
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1248
    .line 1249
    check-cast v6, Lsra;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v5}, Lsrd;->a()I

    .line 1253
    move-result v5

    .line 1254
    .line 1255
    iput v5, v6, Lsra;->c:I

    .line 1256
    .line 1257
    iget v5, v6, Lsra;->b:I

    .line 1258
    or-int/2addr v3, v5

    .line 1259
    .line 1260
    iput v3, v6, Lsra;->b:I

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 1264
    move-result-object v3

    .line 1265
    .line 1266
    check-cast v3, Lsra;

    .line 1267
    .line 1268
    check-cast p0, Lpzg;

    .line 1269
    .line 1270
    iget-object v4, p0, Lpzg;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v4, v1, v3}, Lqbl;->h(Lsqm;Lsra;)V

    .line 1274
    .line 1275
    iget-object v1, p1, Lpwk;->o:Ltkt;

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v1}, Ltkt;->size()I

    .line 1279
    move-result v1

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p0, p1, v2, v1}, Lpzg;->m(Lpwk;II)Lsuf;

    .line 1283
    move-result-object v1

    .line 1284
    .line 1285
    new-instance v2, Loci;

    .line 1286
    .line 1287
    const/16 v3, 0xa

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {v2, p0, v0, p1, v3}, Loci;-><init>(Lpzg;Lpwt;Lpwk;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p0, v1, v2}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1294
    move-result-object p0

    .line 1295
    return-object p0

    .line 1296
    .line 1297
    :cond_1d
    new-instance p1, Lpzw;

    .line 1298
    .line 1299
    const/16 v0, 0x11

    .line 1300
    const/4 v2, 0x0

    .line 1301
    .line 1302
    .line 1303
    invoke-direct {p1, p0, v1, v0, v2}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {p1}, Lrpi;->c(Lssu;)Lssu;

    .line 1307
    move-result-object p1

    .line 1308
    .line 1309
    check-cast p0, Lrbn;

    .line 1310
    .line 1311
    iget-object v0, p0, Lrbn;->d:Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v1, p1, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1315
    move-result-object p1

    .line 1316
    .line 1317
    iget-object p0, p0, Lrbn;->a:Ljava/lang/Object;

    .line 1318
    monitor-enter p0

    .line 1319
    :try_start_0
    monitor-exit p0

    .line 1320
    move-object p0, p1

    .line 1321
    :goto_c
    return-object p0

    .line 1322
    :catchall_0
    move-exception p1

    .line 1323
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1324
    throw p1

    nop

    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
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
