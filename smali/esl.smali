.class public final synthetic Lesl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Leao;

.field public final synthetic b:Lnkl;


# direct methods
.method public synthetic constructor <init>(Leao;Lnkl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lesl;->a:Leao;

    .line 6
    .line 7
    iput-object p2, p0, Lesl;->b:Lnkl;

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lesl;->b:Lnkl;

    .line 3
    .line 4
    iget-object p0, p0, Lesl;->a:Leao;

    .line 5
    .line 6
    instance-of v1, p0, Lesj;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    check-cast p0, Lesj;

    .line 13
    .line 14
    iget-object p0, p0, Lesj;->a:Landroidx/wear/ambient/WearableControllerProvider;

    .line 15
    .line 16
    iget-object v1, v0, Lnkl;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v0, Lnkl;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, v0, Lnkl;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v4}, Levr;->h(Ljava/lang/String;)I

    .line 26
    move-result v1

    .line 27
    .line 28
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A()Levk;

    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    .line 35
    check-cast v6, Levo;

    .line 36
    .line 37
    iget-object v7, v6, Levo;->a:Left;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Left;->k()V

    .line 41
    .line 42
    iget-object v7, v6, Levo;->b:Lega;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lega;->d()Lein;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v2, v4}, Leim;->g(ILjava/lang/String;)V

    .line 50
    :try_start_0
    move-object v4, v5

    .line 51
    .line 52
    check-cast v4, Levo;

    .line 53
    .line 54
    iget-object v4, v4, Levo;->a:Left;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v7}, Lein;->a()V

    .line 61
    move-object v4, v5

    .line 62
    .line 63
    check-cast v4, Levo;

    .line 64
    .line 65
    iget-object v4, v4, Levo;->a:Left;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    :try_start_2
    check-cast v5, Levo;

    .line 71
    .line 72
    iget-object v4, v5, Levo;->a:Left;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    .line 77
    iget-object v4, v6, Levo;->b:Lega;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v7}, Lega;->f(Lein;)V

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    :cond_0
    const/4 v4, 0x2

    .line 86
    .line 87
    if-ne v1, v4, :cond_7

    .line 88
    .line 89
    instance-of v1, p0, Leqf;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    sget-object v1, Lesp;->a:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Leqh;->b()V

    .line 97
    .line 98
    iget-object v1, v0, Lnkl;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Levq;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Levq;->d()Z

    .line 104
    move-result v1

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lnkl;->k()V

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_1
    iget-object v1, v0, Lnkl;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v4, v0, Lnkl;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    const/4 v5, 0x3

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v5, v4}, Levr;->k(ILjava/lang/String;)V

    .line 122
    .line 123
    check-cast p0, Leqf;

    .line 124
    .line 125
    iget-object p0, p0, Leqf;->b:Lepu;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    iget-object v1, v0, Lnkl;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v4, v0, Lnkl;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v4, p0}, Levr;->f(Ljava/lang/String;Lepu;)V

    .line 138
    .line 139
    iget-object p0, v0, Lnkl;->i:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v1, v0, Lnkl;->g:Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    move-result-wide v4

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v1}, Leus;->a(Ljava/lang/String;)Ljava/util/List;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v1

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v0, Lnkl;->b:Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v1}, Levr;->h(Ljava/lang/String;)I

    .line 173
    move-result v6

    .line 174
    const/4 v7, 0x5

    .line 175
    .line 176
    if-ne v6, v7, :cond_2

    .line 177
    .line 178
    iget-object v6, v0, Lnkl;->i:Ljava/lang/Object;

    .line 179
    .line 180
    const-string v7, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v2}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 184
    move-result-object v7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v2, v1}, Lefz;->g(ILjava/lang/String;)V

    .line 188
    .line 189
    check-cast v6, Leuu;

    .line 190
    .line 191
    iget-object v8, v6, Leuu;->a:Left;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Left;->k()V

    .line 195
    .line 196
    iget-object v6, v6, Leuu;->a:Left;

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v7}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    .line 203
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 204
    move-result v8

    .line 205
    .line 206
    if-eqz v8, :cond_3

    .line 207
    .line 208
    .line 209
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 210
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    .line 212
    if-eqz v8, :cond_3

    .line 213
    move v8, v2

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move v8, v3

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Lefz;->j()V

    .line 222
    .line 223
    if-eqz v8, :cond_2

    .line 224
    .line 225
    .line 226
    invoke-static {}, Leqh;->b()V

    .line 227
    .line 228
    iget-object v6, v0, Lnkl;->b:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, v2, v1}, Levr;->k(ILjava/lang/String;)V

    .line 232
    .line 233
    iget-object v6, v0, Lnkl;->b:Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v1, v4, v5}, Levr;->e(Ljava/lang/String;J)V

    .line 237
    goto :goto_0

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Lefz;->j()V

    .line 245
    throw p0

    .line 246
    .line 247
    :cond_4
    instance-of v1, p0, Leqe;

    .line 248
    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    sget-object p0, Lesp;->a:Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Leqh;->b()V

    .line 255
    .line 256
    const/16 p0, -0x100

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0}, Lnkl;->j(I)V

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_5
    sget-object v1, Lesp;->a:Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Leqh;->b()V

    .line 267
    .line 268
    iget-object v1, v0, Lnkl;->h:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Levq;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Levq;->d()Z

    .line 274
    move-result v1

    .line 275
    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lnkl;->k()V

    .line 280
    goto :goto_2

    .line 281
    .line 282
    .line 283
    :cond_6
    invoke-virtual {v0, p0}, Lnkl;->l(Landroidx/wear/ambient/WearableControllerProvider;)V

    .line 284
    goto :goto_2

    .line 285
    .line 286
    .line 287
    :cond_7
    invoke-static {v1}, Ldwx;->e(I)Z

    .line 288
    move-result p0

    .line 289
    .line 290
    if-nez p0, :cond_9

    .line 291
    .line 292
    const/16 p0, -0x200

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p0}, Lnkl;->j(I)V

    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    :catchall_1
    move-exception p0

    .line 299
    .line 300
    :try_start_4
    check-cast v5, Levo;

    .line 301
    .line 302
    iget-object v0, v5, Levo;->a:Left;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Left;->n()V

    .line 306
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 307
    :catchall_2
    move-exception p0

    .line 308
    .line 309
    iget-object v0, v6, Levo;->b:Lega;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v7}, Lega;->f(Lein;)V

    .line 313
    throw p0

    .line 314
    .line 315
    :cond_8
    instance-of v1, p0, Lesi;

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    check-cast p0, Lesi;

    .line 320
    .line 321
    iget-object p0, p0, Lesi;->a:Landroidx/wear/ambient/WearableControllerProvider;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p0}, Lnkl;->l(Landroidx/wear/ambient/WearableControllerProvider;)V

    .line 325
    :cond_9
    :goto_2
    move v2, v3

    .line 326
    goto :goto_3

    .line 327
    .line 328
    :cond_a
    instance-of v1, p0, Lesk;

    .line 329
    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    check-cast p0, Lesk;

    .line 333
    .line 334
    iget p0, p0, Lesk;->a:I

    .line 335
    .line 336
    iget-object v1, v0, Lnkl;->b:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v4, v0, Lnkl;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v4}, Levr;->h(Ljava/lang/String;)I

    .line 344
    move-result v1

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Ldwx;->e(I)Z

    .line 350
    move-result v4

    .line 351
    .line 352
    if-nez v4, :cond_c

    .line 353
    .line 354
    sget-object v3, Lesp;->a:Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Leqh;->b()V

    .line 358
    .line 359
    iget-object v3, v0, Lnkl;->g:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Ldwx;->d(I)Ljava/lang/String;

    .line 365
    move-result-object v1

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    iget-object v1, v0, Lnkl;->b:Ljava/lang/Object;

    .line 371
    .line 372
    iget-object v3, v0, Lnkl;->g:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v2, v3}, Levr;->k(ILjava/lang/String;)V

    .line 378
    .line 379
    iget-object v1, v0, Lnkl;->b:Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v3, v0, Lnkl;->g:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    invoke-interface {v1, v3, p0}, Levr;->g(Ljava/lang/String;I)V

    .line 387
    .line 388
    iget-object p0, v0, Lnkl;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iget-object v0, v0, Lnkl;->g:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/lang/String;

    .line 393
    .line 394
    const-wide/16 v3, -0x1

    .line 395
    .line 396
    .line 397
    invoke-interface {p0, v0, v3, v4}, Levr;->j(Ljava/lang/String;J)V

    .line 398
    goto :goto_3

    .line 399
    :cond_b
    move v1, v3

    .line 400
    .line 401
    :cond_c
    sget-object p0, Lesp;->a:Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Leqh;->b()V

    .line 405
    .line 406
    iget-object p0, v0, Lnkl;->g:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Ldwx;->d(I)Ljava/lang/String;

    .line 412
    move-result-object p0

    .line 413
    .line 414
    .line 415
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    goto :goto_2

    .line 417
    .line 418
    .line 419
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    .line 423
    :cond_d
    new-instance p0, Ltxr;

    .line 424
    .line 425
    .line 426
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 427
    throw p0
.end method
