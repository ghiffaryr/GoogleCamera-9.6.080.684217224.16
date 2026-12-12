.class public final synthetic Lksq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lksq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lksq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lksq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lksq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lksq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lksq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 4
    iput p4, p0, Lksq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lksq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lksq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 5
    iput p4, p0, Lksq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lksq;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V
    .locals 0

    .line 6
    iput p4, p0, Lksq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lksq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lksq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lksq;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lmbn;

    .line 19
    .line 20
    iget-object v2, p0, Lksq;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Lpns;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Lpns;->l()Lpoe;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    sget-object v3, Lpoe;->a:Lpoe;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lmbn;->g(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lmbn;

    .line 46
    .line 47
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Loyb;

    .line 54
    .line 55
    new-instance v1, Llnl;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Llnl;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lmbn;->e(Loyb;)V

    .line 72
    return-void

    .line 73
    .line 74
    :pswitch_0
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v2, Llye;->a:Llye;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object v0, p0, Lksq;->a:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 91
    .line 92
    const-string v0, ""

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 96
    return-void

    .line 97
    .line 98
    :pswitch_1
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v1, Lkzp;

    .line 101
    .line 102
    iget-object v2, p0, Lksq;->a:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v2, v0, v3}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Llww;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 113
    return-void

    .line 114
    .line 115
    :pswitch_2
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 116
    move-object v1, v0

    .line 117
    .line 118
    check-cast v1, Llww;

    .line 119
    .line 120
    iget-object v2, v1, Llww;->b:Ljava/util/List;

    .line 121
    .line 122
    iget-object v3, p0, Lksq;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 125
    monitor-enter v2

    .line 126
    .line 127
    :try_start_0
    check-cast v0, Llww;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Llww;->c(Ljava/util/function/Consumer;)V

    .line 131
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 132
    .line 133
    iget-object p0, v1, Llww;->d:Llvv;

    .line 134
    .line 135
    iget-object v0, p0, Llvv;->b:Ljava/util/Map;

    .line 136
    monitor-enter v0

    .line 137
    .line 138
    :try_start_1
    iget-object v2, p0, Llvv;->b:Ljava/util/Map;

    .line 139
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    :try_start_2
    iget-object p0, p0, Llvv;->b:Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    check-cast p0, Llwz;

    .line 148
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    if-eqz p0, :cond_0

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Llwz;->B()V

    .line 155
    goto :goto_0

    .line 156
    .line 157
    :cond_0
    sget-object p0, Llvv;->a:Lscy;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    const/16 v0, 0xfe2

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    check-cast p0, Lscw;

    .line 170
    .line 171
    const-string v0, "Session was already removed, cannot be finalized"

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    :goto_0
    iget-object p0, v1, Llww;->c:Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :try_start_5
    throw p0

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    throw p0

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 189
    throw p0

    .line 190
    .line 191
    :pswitch_3
    iget-object v0, p0, Lksq;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v1, p0, Lksq;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 196
    :try_start_7
    move-object v2, v0

    .line 197
    .line 198
    check-cast v2, Llxb;

    .line 199
    .line 200
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 201
    .line 202
    check-cast v1, [B

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2}, Lpun;->aU([BLpsc;)J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception v1

    .line 208
    .line 209
    const-string v2, "finish failed: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    move-object v2, p0

    .line 219
    .line 220
    check-cast v2, Llwd;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Llwd;->J(Ljava/lang/String;)V

    .line 224
    .line 225
    :goto_1
    check-cast v0, Llxb;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Llxb;->b()V

    .line 229
    .line 230
    check-cast p0, Llwd;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Llwd;->p()Llxf;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Llxf;->h()V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_4
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    check-cast v0, Llul;

    .line 247
    .line 248
    iget-object v1, p0, Lksq;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object p0, p0, Lksq;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lows;

    .line 253
    .line 254
    check-cast v1, Ljpg;

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v1, v0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 258
    return-void

    .line 259
    .line 260
    :pswitch_5
    iget-object v0, p0, Lksq;->a:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v1, Llmq;

    .line 263
    .line 264
    iget-object v2, p0, Lksq;->b:Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v2, v0}, Llmq;-><init>(Loyl;Loyb;)V

    .line 268
    .line 269
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ljpg;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v1}, Ljpg;->e(Ljpu;)V

    .line 275
    return-void

    .line 276
    .line 277
    :pswitch_6
    iget-object v0, p0, Lksq;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object v1, p0, Lksq;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Llih;

    .line 284
    .line 285
    check-cast v1, Lina;

    .line 286
    .line 287
    check-cast v0, Llig;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1, v0}, Llih;->f(Lina;Llig;)V

    .line 291
    return-void

    .line 292
    .line 293
    :pswitch_7
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v1, p0, Lksq;->c:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object p0, p0, Lksq;->a:Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :try_start_8
    invoke-static {v0}, Lpun;->bC(Lpgc;)V

    .line 301
    move-object v2, p0

    .line 302
    .line 303
    check-cast v2, Llib;

    .line 304
    .line 305
    iget-object v2, v2, Llib;->d:Llgb;

    .line 306
    .line 307
    new-instance v3, Loej;

    .line 308
    .line 309
    .line 310
    invoke-direct {v3, v2, v0}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Loej;->h()Lprt;

    .line 314
    move-result-object v2

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 318
    move-result-object v8

    .line 319
    .line 320
    if-eqz v2, :cond_2

    .line 321
    .line 322
    if-eqz v8, :cond_2

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Loej;->d()Lphf;

    .line 326
    move-result-object v3

    .line 327
    .line 328
    .line 329
    invoke-interface {v3}, Lphf;->d()Lpnv;

    .line 330
    move-result-object v6

    .line 331
    move-object v3, p0

    .line 332
    .line 333
    check-cast v3, Llib;

    .line 334
    .line 335
    iget-object v3, v3, Llib;->b:Ltub;

    .line 336
    .line 337
    .line 338
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 339
    move-result-object v3

    .line 340
    move-object v5, v3

    .line 341
    .line 342
    check-cast v5, Liku;

    .line 343
    move-object v3, v1

    .line 344
    .line 345
    check-cast v3, Lina;

    .line 346
    .line 347
    iget-object v9, v3, Lina;->w:Llkn;

    .line 348
    move-object v3, p0

    .line 349
    .line 350
    check-cast v3, Llib;

    .line 351
    .line 352
    iget-object v3, v3, Llib;->m:Lijc;

    .line 353
    .line 354
    iget-object v10, v3, Lijc;->j:Lkvt;

    .line 355
    move-object v3, v1

    .line 356
    .line 357
    check-cast v3, Lina;

    .line 358
    .line 359
    iget-boolean v11, v3, Lina;->n:Z

    .line 360
    move-object v3, p0

    .line 361
    .line 362
    check-cast v3, Llib;

    .line 363
    .line 364
    iget-object v3, v3, Llib;->c:Lpci;

    .line 365
    .line 366
    .line 367
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 368
    move-result-object v12

    .line 369
    move-object v3, p0

    .line 370
    .line 371
    check-cast v3, Llib;

    .line 372
    .line 373
    iget v3, v3, Llib;->i:I

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v3

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 381
    move-result-object v13

    .line 382
    move-object v3, p0

    .line 383
    .line 384
    check-cast v3, Llib;

    .line 385
    .line 386
    iget v3, v3, Llib;->j:I

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 394
    move-result-object v14

    .line 395
    move-object v7, v2

    .line 396
    .line 397
    .line 398
    invoke-interface/range {v5 .. v14}, Liku;->D(Lpnv;Lprt;Lprl;Llkn;Lkvt;ZLrsp;Lrsp;Lrsp;)Landroid/graphics/Bitmap;

    .line 399
    move-result-object v3

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Lprt;->close()V

    .line 403
    .line 404
    if-eqz v3, :cond_3

    .line 405
    monitor-enter p0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 406
    :try_start_9
    move-object v2, p0

    .line 407
    .line 408
    check-cast v2, Llib;

    .line 409
    .line 410
    iget-boolean v2, v2, Llib;->k:Z

    .line 411
    .line 412
    if-nez v2, :cond_1

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 416
    monitor-exit p0

    .line 417
    goto :goto_2

    .line 418
    :cond_1
    move-object v2, v1

    .line 419
    .line 420
    check-cast v2, Lina;

    .line 421
    .line 422
    iget-object v2, v2, Lina;->w:Llkn;

    .line 423
    .line 424
    iget-object v2, v2, Llkn;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Lkmp;

    .line 427
    .line 428
    iget v2, v2, Lkmp;->a:I

    .line 429
    move-object v5, p0

    .line 430
    .line 431
    check-cast v5, Llib;

    .line 432
    .line 433
    iget-object v5, v5, Llib;->e:Lnpo;

    .line 434
    move-object v6, p0

    .line 435
    .line 436
    check-cast v6, Llib;

    .line 437
    .line 438
    iget-object v6, v6, Llib;->l:Lkof;

    .line 439
    move-object v7, p0

    .line 440
    .line 441
    check-cast v7, Llib;

    .line 442
    .line 443
    iget-object v7, v7, Llib;->f:Loyb;

    .line 444
    move-object v8, p0

    .line 445
    .line 446
    check-cast v8, Llib;

    .line 447
    .line 448
    iget-object v8, v8, Llib;->n:Lhog;

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v5, v6, v7, v8}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 452
    move-result v2

    .line 453
    move-object v5, p0

    .line 454
    .line 455
    check-cast v5, Llib;

    .line 456
    .line 457
    iget-object v5, v5, Llib;->g:Liys;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v3, v2}, Liys;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 461
    move-result-object v3

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    new-instance v5, Landroid/util/Pair;

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    move-result-object v2

    .line 471
    .line 472
    .line 473
    invoke-direct {v5, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Lpgc;->close()V

    .line 478
    move-object v4, v5

    .line 479
    goto :goto_3

    .line 480
    :catchall_3
    move-exception v2

    .line 481
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 482
    :try_start_b
    throw v2

    .line 483
    .line 484
    :cond_2
    sget-object p0, Llib;->a:Lscy;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 488
    move-result-object p0

    .line 489
    .line 490
    const/16 v2, 0xe90

    .line 491
    .line 492
    .line 493
    invoke-interface {p0, v2}, Lscw;->M(I)Lsdl;

    .line 494
    move-result-object p0

    .line 495
    .line 496
    check-cast p0, Lscw;

    .line 497
    .line 498
    const-string v2, "Error getting the required input."

    .line 499
    .line 500
    .line 501
    invoke-interface {p0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 502
    goto :goto_2

    .line 503
    :catchall_4
    move-exception p0

    .line 504
    goto :goto_4

    .line 505
    .line 506
    .line 507
    :catch_1
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 508
    move-result-object p0

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 512
    .line 513
    sget-object p0, Llib;->a:Lscy;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 517
    move-result-object p0

    .line 518
    .line 519
    const/16 v2, 0xe91

    .line 520
    .line 521
    .line 522
    invoke-interface {p0, v2}, Lscw;->M(I)Lsdl;

    .line 523
    move-result-object p0

    .line 524
    .line 525
    check-cast p0, Lscw;

    .line 526
    .line 527
    const-string v2, "Error generating on-demand preview image"

    .line 528
    .line 529
    .line 530
    invoke-interface {p0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 531
    .line 532
    .line 533
    :cond_3
    :goto_2
    invoke-interface {v0}, Lpgc;->close()V

    .line 534
    .line 535
    :goto_3
    if-eqz v4, :cond_4

    .line 536
    .line 537
    check-cast v1, Lina;

    .line 538
    .line 539
    iget-object p0, v1, Lina;->w:Llkn;

    .line 540
    .line 541
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Landroid/graphics/Bitmap;

    .line 544
    .line 545
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    move-result v1

    .line 552
    .line 553
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    invoke-interface {p0, v0, v1}, Llwz;->ae(Landroid/graphics/Bitmap;I)V

    .line 557
    :cond_4
    return-void

    .line 558
    .line 559
    .line 560
    :goto_4
    invoke-interface {v0}, Lpgc;->close()V

    .line 561
    throw p0

    .line 562
    .line 563
    :pswitch_8
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 564
    .line 565
    iget-object v1, p0, Lksq;->b:Ljava/lang/Object;

    .line 566
    .line 567
    iget-object p0, p0, Lksq;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Llhx;

    .line 570
    .line 571
    check-cast v1, Llhy;

    .line 572
    .line 573
    check-cast v0, Lina;

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v1, v0}, Llhx;->e(Llhy;Lina;)V

    .line 577
    return-void

    .line 578
    .line 579
    :pswitch_9
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ltus;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 585
    move-result-object v0

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 589
    .line 590
    iget-object v1, p0, Lksq;->a:Ljava/lang/Object;

    .line 591
    .line 592
    const-string v2, "CameraStartupListeners"

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v1, v2}, Lpgj;->b(Ljava/util/Collection;Lpdd;Ljava/lang/String;)Lpun;

    .line 596
    move-result-object v0

    .line 597
    .line 598
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Llai;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v0}, Llai;->o(Lpun;)V

    .line 604
    return-void

    .line 605
    .line 606
    :pswitch_a
    iget-object v0, p0, Lksq;->a:Ljava/lang/Object;

    .line 607
    .line 608
    iget-object v1, p0, Lksq;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lpii;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v0}, Lpii;->d(Lphf;)Lpgm;

    .line 614
    move-result-object v0

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v0}, Lpii;->a(Lpgm;)Lpcg;

    .line 618
    move-result-object v0

    .line 619
    .line 620
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lowq;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 626
    return-void

    .line 627
    .line 628
    :pswitch_b
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 629
    .line 630
    .line 631
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 632
    .line 633
    iget-object v1, p0, Lksq;->b:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v2, p0, Lksq;->c:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object p0, p0, Lksq;->a:Ljava/lang/Object;

    .line 638
    .line 639
    new-instance v3, Llgp;

    .line 640
    .line 641
    check-cast p0, Llai;

    .line 642
    .line 643
    check-cast v2, Lhog;

    .line 644
    .line 645
    .line 646
    invoke-direct {v3, v2, v0, v1, p0}, Llgp;-><init>(Lhog;Ljava/util/concurrent/atomic/AtomicInteger;Loyl;Llai;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, v3}, Llai;->o(Lpun;)V

    .line 650
    return-void

    .line 651
    .line 652
    :pswitch_c
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lrsp;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 658
    move-result v1

    .line 659
    .line 660
    if-nez v1, :cond_5

    .line 661
    return-void

    .line 662
    .line 663
    :cond_5
    iget-object v1, p0, Lksq;->a:Ljava/lang/Object;

    .line 664
    .line 665
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 669
    move-result-object v0

    .line 670
    .line 671
    check-cast v0, Lhwx;

    .line 672
    .line 673
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 674
    .line 675
    new-instance v3, Lkze;

    .line 676
    .line 677
    .line 678
    invoke-direct {v3, v1, v2}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 679
    .line 680
    sget-object v1, Lsta;->a:Lsta;

    .line 681
    .line 682
    .line 683
    invoke-interface {v0, v3, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 684
    move-result-object v0

    .line 685
    .line 686
    check-cast p0, Lowq;

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 690
    return-void

    .line 691
    .line 692
    :pswitch_d
    new-instance v0, Lkze;

    .line 693
    .line 694
    iget-object v1, p0, Lksq;->b:Ljava/lang/Object;

    .line 695
    .line 696
    const/16 v2, 0xb

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v1, v2}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 700
    .line 701
    iget-object v1, p0, Lksq;->c:Ljava/lang/Object;

    .line 702
    .line 703
    sget-object v2, Lsta;->a:Lsta;

    .line 704
    .line 705
    check-cast v1, Lhwx;

    .line 706
    .line 707
    iget-object v1, v1, Lhwx;->d:Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-interface {v1, v0, v2}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 711
    move-result-object v0

    .line 712
    .line 713
    iget-object p0, p0, Lksq;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Lowq;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 719
    return-void

    .line 720
    .line 721
    :pswitch_e
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 722
    move-object v1, v0

    .line 723
    .line 724
    check-cast v1, Lltq;

    .line 725
    .line 726
    iget-boolean v2, v1, Lltq;->a:Z

    .line 727
    .line 728
    if-eqz v2, :cond_7

    .line 729
    .line 730
    sget-object v2, Lnyn;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 731
    .line 732
    if-nez v2, :cond_6

    .line 733
    goto :goto_5

    .line 734
    .line 735
    :cond_6
    iget-object v2, p0, Lksq;->a:Ljava/lang/Object;

    .line 736
    .line 737
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 738
    .line 739
    new-instance v3, Lfvn;

    .line 740
    .line 741
    check-cast p0, Lpii;

    .line 742
    .line 743
    .line 744
    invoke-direct {v3, v1, p0}, Lfvn;-><init>(Lltq;Lpii;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v3}, Lltq;->a(Lltp;)V

    .line 748
    .line 749
    new-instance p0, Lleq;

    .line 750
    const/4 v1, 0x1

    .line 751
    .line 752
    .line 753
    invoke-direct {p0, v0, v3, v1, v4}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 754
    .line 755
    check-cast v2, Lowq;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, p0}, Lowq;->d(Lpcg;)V

    .line 759
    :cond_7
    :goto_5
    return-void

    .line 760
    .line 761
    :pswitch_f
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Llaa;

    .line 764
    .line 765
    iget-object v0, v0, Llaa;->a:Lpqs;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lpqs;->a()Lpce;

    .line 769
    move-result-object v0

    .line 770
    .line 771
    new-instance v1, Lkbt;

    .line 772
    .line 773
    iget-object v2, p0, Lksq;->a:Ljava/lang/Object;

    .line 774
    .line 775
    const/16 v3, 0x13

    .line 776
    .line 777
    .line 778
    invoke-direct {v1, v2, v0, v3, v4}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 779
    .line 780
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 784
    return-void

    .line 785
    .line 786
    :pswitch_10
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 787
    .line 788
    iget-object v1, p0, Lksq;->a:Ljava/lang/Object;

    .line 789
    .line 790
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Lkwr;

    .line 793
    .line 794
    iget-object v2, p0, Lkwr;->a:Liku;

    .line 795
    .line 796
    check-cast v1, Lpnv;

    .line 797
    .line 798
    .line 799
    invoke-interface {v2, v1, v0}, Liku;->p(Lpnv;Lprl;)V

    .line 800
    .line 801
    iget-object v1, p0, Lkwr;->d:Lrbf;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v4, v0}, Lrbf;->j(Lprt;Lprl;)Lijh;

    .line 805
    move-result-object v1

    .line 806
    .line 807
    iget-object v2, p0, Lkwr;->b:Loyl;

    .line 808
    .line 809
    .line 810
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 811
    .line 812
    iget-object p0, p0, Lkwr;->c:Lpck;

    .line 813
    .line 814
    .line 815
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 816
    return-void

    .line 817
    .line 818
    :pswitch_11
    iget-object v0, p0, Lksq;->b:Ljava/lang/Object;

    .line 819
    .line 820
    iget-object v1, p0, Lksq;->a:Ljava/lang/Object;

    .line 821
    .line 822
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 823
    move-object v2, p0

    .line 824
    .line 825
    check-cast v2, Lkwe;

    .line 826
    .line 827
    iget-object v3, v2, Lkwe;->a:Ljava/lang/Object;

    .line 828
    monitor-enter v3

    .line 829
    :try_start_d
    move-object v2, p0

    .line 830
    .line 831
    check-cast v2, Lkwe;

    .line 832
    .line 833
    iget-boolean v2, v2, Lkwe;->b:Z

    .line 834
    .line 835
    if-eqz v2, :cond_f

    .line 836
    .line 837
    check-cast p0, Lkwe;

    .line 838
    .line 839
    iget-object p0, p0, Lkwe;->c:Lkwg;

    .line 840
    .line 841
    .line 842
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 843
    move-result-object v2

    .line 844
    .line 845
    if-eqz v2, :cond_f

    .line 846
    .line 847
    iget-object v4, p0, Lkwg;->g:Lljp;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v1}, Lljp;->a(Lpgc;)Z

    .line 851
    move-result v4

    .line 852
    .line 853
    if-eqz v4, :cond_f

    .line 854
    .line 855
    iget-object v4, p0, Lkwg;->h:Lpdd;

    .line 856
    .line 857
    const-string v5, "extractImage"

    .line 858
    .line 859
    .line 860
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 861
    .line 862
    iget-object v4, p0, Lkwg;->e:Llgb;

    .line 863
    .line 864
    new-instance v5, Loej;

    .line 865
    .line 866
    .line 867
    invoke-direct {v5, v4, v1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5}, Loej;->h()Lprt;

    .line 871
    move-result-object v4

    .line 872
    .line 873
    iget-object v5, p0, Lkwg;->h:Lpdd;

    .line 874
    .line 875
    .line 876
    invoke-interface {v5}, Lpdd;->g()V

    .line 877
    .line 878
    if-eqz v4, :cond_e

    .line 879
    .line 880
    iget-object v0, p0, Lkwg;->c:Ljava/lang/Object;

    .line 881
    monitor-enter v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 882
    .line 883
    :try_start_e
    iget-object v5, p0, Lkwg;->e:Llgb;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5, v2}, Llgb;->a(Lprl;)Ljava/lang/String;

    .line 887
    move-result-object v5

    .line 888
    .line 889
    if-nez v5, :cond_8

    .line 890
    monitor-exit v0

    .line 891
    .line 892
    goto/16 :goto_7

    .line 893
    .line 894
    .line 895
    :cond_8
    invoke-static {v5}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 896
    move-result-object v5

    .line 897
    .line 898
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    iget-object v6, p0, Lkwg;->h:Lpdd;

    .line 904
    .line 905
    const-string v7, "fork"

    .line 906
    .line 907
    .line 908
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 909
    .line 910
    new-instance v6, Lpoj;

    .line 911
    .line 912
    .line 913
    invoke-direct {v6, v4}, Lpoj;-><init>(Lprt;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6}, Lpoj;->k()Lprt;

    .line 917
    move-result-object v4

    .line 918
    .line 919
    if-eqz v4, :cond_9

    .line 920
    .line 921
    iget-object v7, p0, Lkwg;->h:Lpdd;

    .line 922
    .line 923
    const-string v8, "viewfinderFrameToFlashDecision"

    .line 924
    .line 925
    .line 926
    invoke-interface {v7, v8}, Lpdd;->h(Ljava/lang/String;)V

    .line 927
    .line 928
    iget-object v7, p0, Lkwg;->m:Loxt;

    .line 929
    .line 930
    new-instance v8, Lkqe;

    .line 931
    .line 932
    .line 933
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 934
    move-result-object v9

    .line 935
    .line 936
    .line 937
    invoke-direct {v8, v4, v9}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7, v8}, Loxt;->a(Ljava/lang/Object;)V

    .line 941
    .line 942
    :cond_9
    iget-object v4, p0, Lkwg;->h:Lpdd;

    .line 943
    .line 944
    const-string v7, "process"

    .line 945
    .line 946
    .line 947
    invoke-interface {v4, v7}, Lpdd;->h(Ljava/lang/String;)V

    .line 948
    .line 949
    new-instance v4, Lkqe;

    .line 950
    .line 951
    new-instance v7, Lpok;

    .line 952
    .line 953
    .line 954
    invoke-direct {v7, v6}, Lpok;-><init>(Lprt;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 958
    move-result-object v6

    .line 959
    .line 960
    .line 961
    invoke-direct {v4, v7, v6}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 962
    .line 963
    iget-object v6, p0, Lkwg;->l:Lkvz;

    .line 964
    .line 965
    iget-object v7, v6, Lkvz;->d:Ljava/lang/Object;

    .line 966
    monitor-enter v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 967
    .line 968
    :try_start_f
    iget-boolean v8, v6, Lkvz;->h:Z

    .line 969
    .line 970
    if-eqz v8, :cond_a

    .line 971
    .line 972
    sget-object v2, Lkvz;->a:Lscy;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 976
    move-result-object v2

    .line 977
    .line 978
    const/16 v5, 0xc1d

    .line 979
    .line 980
    .line 981
    invoke-interface {v2, v5}, Lscw;->M(I)Lsdl;

    .line 982
    move-result-object v2

    .line 983
    .line 984
    check-cast v2, Lscw;

    .line 985
    .line 986
    const-string v5, "Processor closed, ignoring."

    .line 987
    .line 988
    .line 989
    invoke-interface {v2, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4}, Lprq;->close()V

    .line 993
    monitor-exit v7

    .line 994
    goto :goto_6

    .line 995
    .line 996
    .line 997
    :cond_a
    invoke-virtual {v4}, Lkqe;->m()Z

    .line 998
    move-result v8

    .line 999
    .line 1000
    if-nez v8, :cond_b

    .line 1001
    .line 1002
    sget-object v2, Lkvz;->a:Lscy;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 1006
    move-result-object v2

    .line 1007
    .line 1008
    const/16 v5, 0xc1e

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v2, v5}, Lscw;->M(I)Lsdl;

    .line 1012
    move-result-object v2

    .line 1013
    .line 1014
    check-cast v2, Lscw;

    .line 1015
    .line 1016
    const-string v5, "No Image Data! Ignoring the metering frames."

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v2, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4}, Lprq;->close()V

    .line 1023
    monitor-exit v7

    .line 1024
    goto :goto_6

    .line 1025
    .line 1026
    :cond_b
    iget-object v8, v6, Lkvz;->f:Lpoj;

    .line 1027
    .line 1028
    if-eqz v8, :cond_c

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v8}, Lpoj;->l()V

    .line 1032
    .line 1033
    :cond_c
    new-instance v8, Lpoj;

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v8, v4}, Lpoj;-><init>(Lprt;)V

    .line 1037
    .line 1038
    iput-object v2, v6, Lkvz;->g:Lprl;

    .line 1039
    .line 1040
    iput-object v5, v6, Lkvz;->e:Lpnv;

    .line 1041
    .line 1042
    iget-object v4, v6, Lkvz;->c:Lrtj;

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    .line 1046
    move-result-object v4

    .line 1047
    .line 1048
    check-cast v4, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1052
    move-result v4

    .line 1053
    .line 1054
    if-eqz v4, :cond_d

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v8}, Lpoj;->k()Lprt;

    .line 1058
    move-result-object v4

    .line 1059
    .line 1060
    if-eqz v4, :cond_d

    .line 1061
    .line 1062
    iget-object v9, v6, Lkvz;->b:Liku;

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v9, v5, v4, v2}, Liku;->o(Lpnv;Lprt;Lprl;)V

    .line 1066
    .line 1067
    :cond_d
    iput-object v8, v6, Lkvz;->f:Lpoj;

    .line 1068
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1069
    .line 1070
    :goto_6
    :try_start_10
    iget-object p0, p0, Lkwg;->h:Lpdd;

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {p0}, Lpdd;->g()V

    .line 1074
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1075
    goto :goto_7

    .line 1076
    :catchall_5
    move-exception p0

    .line 1077
    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1078
    :try_start_12
    throw p0

    .line 1079
    :catchall_6
    move-exception p0

    .line 1080
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1081
    :try_start_13
    throw p0

    .line 1082
    .line 1083
    :cond_e
    sget-object p0, Lkwg;->a:Lscy;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 1087
    move-result-object p0

    .line 1088
    .line 1089
    const/16 v2, 0xc3d

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {p0, v2}, Lscw;->M(I)Lsdl;

    .line 1093
    move-result-object p0

    .line 1094
    .line 1095
    check-cast p0, Lscw;

    .line 1096
    .line 1097
    const-string v2, "Null image for frame %s, ignoring."

    .line 1098
    .line 1099
    check-cast v0, Lpgg;

    .line 1100
    .line 1101
    iget-wide v4, v0, Lpgg;->c:J

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {p0, v2, v4, v5}, Lscw;->u(Ljava/lang/String;J)V

    .line 1105
    :cond_f
    :goto_7
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v1}, Lpgc;->close()V

    .line 1109
    return-void

    .line 1110
    :catchall_7
    move-exception p0

    .line 1111
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1112
    throw p0

    .line 1113
    .line 1114
    :pswitch_12
    iget-object v0, p0, Lksq;->c:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lrke;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0}, Lrke;->d()Lpcg;

    .line 1120
    move-result-object v0

    .line 1121
    .line 1122
    iget-object v1, p0, Lksq;->a:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lowq;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 1128
    .line 1129
    new-instance v1, Lklh;

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v1, v0, v2}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 1133
    .line 1134
    iget-object p0, p0, Lksq;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    sget-object v0, Lsta;->a:Lsta;

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {p0, v1, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1140
    return-void

    .line 1141
    .line 1142
    :pswitch_13
    iget-object v0, p0, Lksq;->a:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ltum;

    .line 1145
    .line 1146
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Ljava/util/Set;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1152
    move-result-object v0

    .line 1153
    .line 1154
    iget-object v1, p0, Lksq;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 1158
    move-result-object v1

    .line 1159
    .line 1160
    check-cast v1, Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1164
    move-result-object v1

    .line 1165
    .line 1166
    new-instance v2, Lkoy;

    .line 1167
    const/4 v4, 0x5

    .line 1168
    .line 1169
    .line 1170
    invoke-direct {v2, v4}, Lkoy;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1174
    move-result-object v1

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v0, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 1178
    move-result-object v0

    .line 1179
    .line 1180
    iget-object p0, p0, Lksq;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    new-instance v1, Lknq;

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v1, p0, v3}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1192
    return-void

    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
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
