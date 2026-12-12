.class public final synthetic Locl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Locl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locl;->a:Ljava/lang/Object;

    iput-object p2, p0, Locl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Locl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locl;->b:Ljava/lang/Object;

    iput-object p2, p0, Locl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p3, p0, Locl;->c:I

    iput-object p2, p0, Locl;->a:Ljava/lang/Object;

    iput-object p1, p0, Locl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 4
    iput p3, p0, Locl;->c:I

    iput-object p2, p0, Locl;->b:Ljava/lang/Object;

    iput-object p1, p0, Locl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Locl;->c:I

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
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Loso;

    .line 13
    .line 14
    iget-object v0, v0, Loso;->a:Losp;

    .line 15
    .line 16
    iget-object v1, p0, Locl;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lotf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lotf;->a(Lorz;)V

    .line 22
    .line 23
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Loso;

    .line 26
    .line 27
    iget-object v0, v0, Loso;->a:Losp;

    .line 28
    .line 29
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lotf;

    .line 32
    .line 33
    iget-object v0, v0, Losp;->e:Lote;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lotf;->a(Lorz;)V

    .line 37
    return-void

    .line 38
    .line 39
    :pswitch_0
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Loso;

    .line 42
    .line 43
    iget-object v0, v0, Loso;->a:Losp;

    .line 44
    .line 45
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lova;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Losp;->a(Lova;)V

    .line 51
    return-void

    .line 52
    .line 53
    :pswitch_1
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lova;

    .line 56
    .line 57
    iget-object v4, v0, Lova;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v0, Lova;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lova;->c:[B

    .line 62
    .line 63
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 64
    :try_start_0
    move-object v0, p0

    .line 65
    .line 66
    check-cast v0, Lfum;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sget v4, Lfuo;->a:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 79
    .line 80
    check-cast p0, Lfum;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lfum;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    .line 87
    const-string v0, "WearableLS"

    .line 88
    .line 89
    const-string v1, "Failed to send a response back"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    return-void

    .line 94
    .line 95
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Loqw;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Loqw;->d()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lolv;->bs(Ljava/lang/Object;)Loqw;

    .line 107
    move-result-object v0
    :try_end_1
    .catch Loqv; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    .line 109
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v2, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Loqw;->l(Ljava/util/concurrent/Executor;Loqt;)V

    .line 115
    .line 116
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v2, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Loqw;->k(Ljava/util/concurrent/Executor;Loqs;)V

    .line 122
    .line 123
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, p0}, Loqw;->g(Ljava/util/concurrent/Executor;Loqq;)V

    .line 129
    return-void

    .line 130
    :catch_1
    move-exception v0

    .line 131
    .line 132
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Loqu;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Loqu;->a(Ljava/lang/Exception;)V

    .line 138
    return-void

    .line 139
    .line 140
    :catch_2
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Loqu;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Loqu;->b()V

    .line 146
    return-void

    .line 147
    :catch_3
    move-exception v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Loqv;->getCause()Ljava/lang/Throwable;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    instance-of v1, v1, Ljava/lang/Exception;

    .line 154
    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Loqv;->getCause()Ljava/lang/Throwable;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Exception;

    .line 164
    .line 165
    check-cast p0, Loqu;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Loqu;->a(Ljava/lang/Exception;)V

    .line 169
    return-void

    .line 170
    .line 171
    :cond_0
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Loqu;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Loqu;->a(Ljava/lang/Exception;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_3
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Loqp;

    .line 182
    .line 183
    iget-object v0, v0, Loqp;->a:Ljava/lang/Object;

    .line 184
    monitor-enter v0

    .line 185
    .line 186
    :try_start_2
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Loqp;

    .line 189
    .line 190
    iget-object v1, v1, Loqp;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Loqw;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Loqw;->d()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, p0}, Loqt;->d(Ljava/lang/Object;)V

    .line 202
    monitor-exit v0

    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    throw p0

    .line 207
    .line 208
    :pswitch_4
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Loqp;

    .line 211
    .line 212
    iget-object v0, v0, Loqp;->a:Ljava/lang/Object;

    .line 213
    monitor-enter v0

    .line 214
    .line 215
    :try_start_3
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Loqp;

    .line 218
    .line 219
    iget-object v1, v1, Loqp;->b:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Loqw;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Loqw;->c()Ljava/lang/Exception;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, p0}, Loqs;->a(Ljava/lang/Exception;)V

    .line 234
    monitor-exit v0

    .line 235
    return-void

    .line 236
    :catchall_1
    move-exception p0

    .line 237
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    throw p0

    .line 239
    .line 240
    :pswitch_5
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Loqp;

    .line 243
    .line 244
    iget-object v0, v0, Loqp;->a:Ljava/lang/Object;

    .line 245
    monitor-enter v0

    .line 246
    .line 247
    :try_start_4
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Loqp;

    .line 250
    .line 251
    iget-object v1, v1, Loqp;->b:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Loqw;

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, p0}, Loqr;->a(Loqw;)V

    .line 259
    monitor-exit v0

    .line 260
    return-void

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    throw p0

    .line 264
    .line 265
    :pswitch_6
    :try_start_5
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Loqn;

    .line 268
    .line 269
    iget-object v0, v0, Loqn;->a:Loqm;

    .line 270
    .line 271
    iget-object v1, p0, Locl;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Loqw;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v1}, Loqm;->a(Loqw;)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Loqw;
    :try_end_5
    .catch Loqv; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 280
    .line 281
    if-nez v0, :cond_1

    .line 282
    .line 283
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v0, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    const-string v1, "Continuation returned null"

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    check-cast p0, Loqn;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Loqn;->a(Ljava/lang/Exception;)V

    .line 296
    return-void

    .line 297
    .line 298
    :cond_1
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 299
    .line 300
    sget-object v2, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Loqw;->l(Ljava/util/concurrent/Executor;Loqt;)V

    .line 304
    .line 305
    iget-object v1, p0, Locl;->b:Ljava/lang/Object;

    .line 306
    .line 307
    sget-object v2, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Loqw;->k(Ljava/util/concurrent/Executor;Loqs;)V

    .line 311
    .line 312
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 313
    .line 314
    sget-object v1, Loqy;->b:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, p0}, Loqw;->g(Ljava/util/concurrent/Executor;Loqq;)V

    .line 318
    return-void

    .line 319
    :catch_4
    move-exception v0

    .line 320
    .line 321
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Loqn;

    .line 324
    .line 325
    iget-object p0, p0, Loqn;->b:Loqz;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 329
    return-void

    .line 330
    :catch_5
    move-exception v0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Loqv;->getCause()Ljava/lang/Throwable;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    instance-of v1, v1, Ljava/lang/Exception;

    .line 337
    .line 338
    if-eqz v1, :cond_2

    .line 339
    .line 340
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Loqv;->getCause()Ljava/lang/Throwable;

    .line 344
    move-result-object v0

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Exception;

    .line 347
    .line 348
    check-cast p0, Loqn;

    .line 349
    .line 350
    iget-object p0, p0, Loqn;->b:Loqz;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 354
    return-void

    .line 355
    .line 356
    :cond_2
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Loqn;

    .line 359
    .line 360
    iget-object p0, p0, Loqn;->b:Loqz;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 364
    return-void

    .line 365
    .line 366
    :pswitch_7
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Loqz;

    .line 369
    .line 370
    iget-boolean v0, v0, Loqz;->c:Z

    .line 371
    .line 372
    if-eqz v0, :cond_3

    .line 373
    .line 374
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Loqp;

    .line 377
    .line 378
    iget-object p0, p0, Loqp;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Loqz;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Loqz;->q()V

    .line 384
    return-void

    .line 385
    .line 386
    :cond_3
    :try_start_6
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Loqp;

    .line 389
    .line 390
    iget-object v0, v0, Loqp;->b:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v1, p0, Locl;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Loqw;

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v1}, Loqm;->a(Loqw;)Ljava/lang/Object;

    .line 398
    move-result-object v0
    :try_end_6
    .catch Loqv; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 399
    .line 400
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Loqp;

    .line 403
    .line 404
    iget-object p0, p0, Loqp;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Loqz;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Loqz;->p(Ljava/lang/Object;)V

    .line 410
    return-void

    .line 411
    :catch_6
    move-exception v0

    .line 412
    .line 413
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Loqp;

    .line 416
    .line 417
    iget-object p0, p0, Loqp;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Loqz;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 423
    return-void

    .line 424
    :catch_7
    move-exception v0

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Loqv;->getCause()Ljava/lang/Throwable;

    .line 428
    move-result-object v1

    .line 429
    .line 430
    instance-of v1, v1, Ljava/lang/Exception;

    .line 431
    .line 432
    if-eqz v1, :cond_4

    .line 433
    .line 434
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Loqv;->getCause()Ljava/lang/Throwable;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    check-cast v0, Ljava/lang/Exception;

    .line 441
    .line 442
    check-cast p0, Loqp;

    .line 443
    .line 444
    iget-object p0, p0, Loqp;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Loqz;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 450
    return-void

    .line 451
    .line 452
    :cond_4
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Loqp;

    .line 455
    .line 456
    iget-object p0, p0, Loqp;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Loqz;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Loqz;->o(Ljava/lang/Exception;)V

    .line 462
    return-void

    .line 463
    .line 464
    :pswitch_8
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Landroid/app/Activity;

    .line 469
    .line 470
    check-cast v0, Landroid/content/Intent;

    .line 471
    .line 472
    const/16 v1, 0x7b

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 476
    return-void

    .line 477
    .line 478
    :pswitch_9
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 479
    .line 480
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lnao;

    .line 483
    .line 484
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Landroid/app/Activity;

    .line 487
    .line 488
    check-cast v0, Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 492
    return-void

    .line 493
    .line 494
    :pswitch_a
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Loqi;

    .line 497
    .line 498
    iget-object v1, v0, Loqi;->b:Lofx;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lofx;->b()Z

    .line 502
    move-result v2

    .line 503
    .line 504
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 505
    .line 506
    if-eqz v2, :cond_8

    .line 507
    .line 508
    iget-object v0, v0, Loqi;->c:Lolc;

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 512
    .line 513
    iget-object v1, v0, Lolc;->c:Lofx;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lofx;->b()Z

    .line 517
    move-result v2

    .line 518
    .line 519
    if-nez v2, :cond_5

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    move-result-object v0

    .line 528
    .line 529
    new-instance v2, Ljava/lang/Exception;

    .line 530
    .line 531
    .line 532
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 533
    .line 534
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 535
    .line 536
    const-string v4, "SignInCoordinator"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 544
    .line 545
    check-cast p0, Loje;

    .line 546
    .line 547
    iget-object v0, p0, Loje;->f:Loil;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Loil;->b(Lofx;)V

    .line 551
    .line 552
    iget-object p0, p0, Loje;->e:Loqg;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lojw;->w()V

    .line 556
    return-void

    .line 557
    :cond_5
    move-object v1, p0

    .line 558
    .line 559
    check-cast v1, Loje;

    .line 560
    .line 561
    iget-object v2, v1, Loje;->f:Loil;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lolc;->a()Loko;

    .line 565
    move-result-object v0

    .line 566
    .line 567
    iget-object v1, v1, Loje;->c:Ljava/util/Set;

    .line 568
    .line 569
    if-eqz v0, :cond_7

    .line 570
    .line 571
    if-nez v1, :cond_6

    .line 572
    goto :goto_0

    .line 573
    .line 574
    :cond_6
    iput-object v0, v2, Loil;->f:Loko;

    .line 575
    .line 576
    iput-object v1, v2, Loil;->c:Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Loil;->c()V

    .line 580
    goto :goto_1

    .line 581
    .line 582
    :cond_7
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    .line 583
    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 586
    .line 587
    const-string v1, "GoogleApiManager"

    .line 588
    .line 589
    const-string v3, "Received null response from onSignInSuccess"

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 593
    .line 594
    new-instance v0, Lofx;

    .line 595
    const/4 v1, 0x4

    .line 596
    .line 597
    .line 598
    invoke-direct {v0, v1}, Lofx;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v0}, Loil;->b(Lofx;)V

    .line 602
    goto :goto_1

    .line 603
    :cond_8
    move-object v0, p0

    .line 604
    .line 605
    check-cast v0, Loje;

    .line 606
    .line 607
    iget-object v0, v0, Loje;->f:Loil;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Loil;->b(Lofx;)V

    .line 611
    .line 612
    :goto_1
    check-cast p0, Loje;

    .line 613
    .line 614
    iget-object p0, p0, Loje;->e:Loqg;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0}, Lojw;->w()V

    .line 618
    return-void

    .line 619
    .line 620
    :pswitch_b
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Loix;

    .line 623
    .line 624
    iget-object v0, v0, Loix;->a:Ljava/lang/Object;

    .line 625
    .line 626
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 627
    .line 628
    if-nez v0, :cond_9

    .line 629
    return-void

    .line 630
    .line 631
    .line 632
    :cond_9
    invoke-interface {p0, v0}, Loiw;->a(Ljava/lang/Object;)V

    .line 633
    return-void

    .line 634
    .line 635
    :pswitch_c
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Loil;

    .line 638
    .line 639
    iget-object v2, v0, Loil;->b:Lohu;

    .line 640
    .line 641
    iget-object v0, v0, Loil;->e:Loim;

    .line 642
    .line 643
    iget-object v0, v0, Loim;->k:Ljava/util/Map;

    .line 644
    .line 645
    .line 646
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    .line 649
    check-cast v0, Loij;

    .line 650
    .line 651
    if-nez v0, :cond_a

    .line 652
    return-void

    .line 653
    .line 654
    :cond_a
    iget-object v2, p0, Locl;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lofx;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Lofx;->b()Z

    .line 660
    move-result v4

    .line 661
    .line 662
    if-eqz v4, :cond_c

    .line 663
    .line 664
    iget-object v2, p0, Locl;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Loil;

    .line 667
    .line 668
    iput-boolean v1, v2, Loil;->d:Z

    .line 669
    .line 670
    iget-object v1, v2, Loil;->a:Logx;

    .line 671
    .line 672
    .line 673
    invoke-interface {v1}, Logx;->n()Z

    .line 674
    move-result v1

    .line 675
    .line 676
    if-eqz v1, :cond_b

    .line 677
    .line 678
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Loil;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Loil;->c()V

    .line 684
    return-void

    .line 685
    .line 686
    :cond_b
    :try_start_7
    iget-object v1, p0, Locl;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Loil;

    .line 689
    .line 690
    iget-object v1, v1, Loil;->a:Logx;

    .line 691
    .line 692
    .line 693
    invoke-interface {v1}, Logx;->h()Ljava/util/Set;

    .line 694
    move-result-object v2

    .line 695
    .line 696
    .line 697
    invoke-interface {v1, v3, v2}, Logx;->p(Loko;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_8

    .line 698
    return-void

    .line 699
    :catch_8
    move-exception v1

    .line 700
    .line 701
    const-string v2, "GoogleApiManager"

    .line 702
    .line 703
    const-string v3, "Failed to get service from broker. "

    .line 704
    .line 705
    .line 706
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 707
    .line 708
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast p0, Loil;

    .line 711
    .line 712
    iget-object p0, p0, Loil;->a:Logx;

    .line 713
    .line 714
    const-string v1, "Failed to get service from broker."

    .line 715
    .line 716
    .line 717
    invoke-interface {p0, v1}, Logx;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    new-instance p0, Lofx;

    .line 720
    .line 721
    const/16 v1, 0xa

    .line 722
    .line 723
    .line 724
    invoke-direct {p0, v1}, Lofx;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, p0}, Loij;->i(Lofx;)V

    .line 728
    return-void

    .line 729
    .line 730
    .line 731
    :cond_c
    invoke-virtual {v0, v2}, Loij;->i(Lofx;)V

    .line 732
    return-void

    .line 733
    .line 734
    .line 735
    :pswitch_d
    invoke-static {}, Lodd;->a()V

    .line 736
    .line 737
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lodn;

    .line 740
    .line 741
    iget-object v0, v0, Lodn;->b:Lodo;

    .line 742
    .line 743
    iget-object v1, v0, Lodo;->c:Loee;

    .line 744
    .line 745
    if-eqz v1, :cond_d

    .line 746
    .line 747
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v3, v0, Lodo;->c:Loee;

    .line 750
    .line 751
    const-string v1, "Disconnected from device AnalyticsService"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1, p0}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lodo;->c()V

    .line 758
    :cond_d
    return-void

    .line 759
    .line 760
    :pswitch_e
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lodn;

    .line 763
    .line 764
    iget-object v0, v0, Lodn;->b:Lodo;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Lodo;->D()Z

    .line 768
    move-result v0

    .line 769
    .line 770
    if-nez v0, :cond_e

    .line 771
    .line 772
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lodn;

    .line 775
    .line 776
    iget-object v1, v0, Lodn;->b:Lodo;

    .line 777
    .line 778
    const-string v3, "Connected to service after a timeout"

    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x0

    .line 781
    const/4 v2, 0x3

    .line 782
    const/4 v4, 0x0

    .line 783
    .line 784
    .line 785
    invoke-virtual/range {v1 .. v6}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 788
    .line 789
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lodd;->a()V

    .line 793
    .line 794
    check-cast v0, Lodn;

    .line 795
    .line 796
    iget-object v0, v0, Lodn;->b:Lodo;

    .line 797
    .line 798
    check-cast p0, Loee;

    .line 799
    .line 800
    iput-object p0, v0, Lodo;->c:Loee;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Lodo;->C()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Lodh;->f()Lodg;

    .line 807
    move-result-object p0

    .line 808
    .line 809
    .line 810
    invoke-static {}, Lodd;->a()V

    .line 811
    .line 812
    iget-object p0, p0, Lodg;->a:Lodu;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0}, Lodu;->D()V

    .line 816
    :cond_e
    return-void

    .line 817
    .line 818
    :pswitch_f
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 819
    .line 820
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p0, Lodg;

    .line 823
    .line 824
    iget-object p0, p0, Lodg;->a:Lodu;

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0, v0}, Lodu;->c(Loea;)V

    .line 828
    return-void

    .line 829
    .line 830
    :pswitch_10
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 831
    .line 832
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 833
    move-object v1, p0

    .line 834
    .line 835
    check-cast v1, Locp;

    .line 836
    .line 837
    iget-object v1, v1, Locp;->f:Ljava/lang/Object;

    .line 838
    monitor-enter v1

    .line 839
    :try_start_8
    move-object v2, p0

    .line 840
    .line 841
    check-cast v2, Locp;

    .line 842
    .line 843
    iget-object v2, v2, Locp;->c:Ljava/util/Queue;

    .line 844
    .line 845
    .line 846
    invoke-interface {v2, v0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 847
    move-result v0

    .line 848
    .line 849
    if-eqz v0, :cond_f

    .line 850
    .line 851
    check-cast p0, Locp;

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0}, Locp;->d()V

    .line 855
    :cond_f
    monitor-exit v1

    .line 856
    return-void

    .line 857
    :catchall_3
    move-exception p0

    .line 858
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 859
    throw p0

    .line 860
    .line 861
    :pswitch_11
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 862
    .line 863
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 864
    move-object v1, p0

    .line 865
    .line 866
    check-cast v1, Locp;

    .line 867
    .line 868
    iget-object v1, v1, Locp;->f:Ljava/lang/Object;

    .line 869
    monitor-enter v1

    .line 870
    .line 871
    :try_start_9
    check-cast p0, Locp;

    .line 872
    .line 873
    iget-object p0, p0, Locp;->d:Ljava/util/List;

    .line 874
    .line 875
    .line 876
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 877
    monitor-exit v1

    .line 878
    return-void

    .line 879
    :catchall_4
    move-exception p0

    .line 880
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 881
    throw p0

    .line 882
    .line 883
    :pswitch_12
    iget-object v0, p0, Locl;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Locp;

    .line 886
    .line 887
    iget-object v0, v0, Locp;->f:Ljava/lang/Object;

    .line 888
    .line 889
    iget-object p0, p0, Locl;->a:Ljava/lang/Object;

    .line 890
    monitor-enter v0

    .line 891
    .line 892
    .line 893
    :try_start_a
    invoke-interface {p0, v2}, Lsuf;->cancel(Z)Z

    .line 894
    monitor-exit v0

    .line 895
    return-void

    .line 896
    :catchall_5
    move-exception p0

    .line 897
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 898
    throw p0

    .line 899
    .line 900
    :pswitch_13
    sget v0, Locp;->j:I

    .line 901
    .line 902
    iget-object v0, p0, Locl;->a:Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 906
    move-result-object v0

    .line 907
    .line 908
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 909
    .line 910
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 911
    .line 912
    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p0, Loco;

    .line 915
    .line 916
    iget v1, p0, Loco;->b:I

    .line 917
    .line 918
    if-lez v1, :cond_12

    .line 919
    .line 920
    iget p0, p0, Loco;->a:I

    .line 921
    .line 922
    if-nez p0, :cond_12

    .line 923
    .line 924
    check-cast v0, Lrsu;

    .line 925
    .line 926
    iget-object p0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p0, Lqcw;

    .line 929
    .line 930
    const-class v0, Lqcw;

    .line 931
    monitor-enter v0

    .line 932
    .line 933
    :try_start_b
    iget-object v1, p0, Lqcw;->c:Ljava/util/HashMap;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 937
    move-result-object v1

    .line 938
    .line 939
    .line 940
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 941
    move-result-object v1

    .line 942
    .line 943
    .line 944
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    move-result v2

    .line 946
    .line 947
    if-nez v2, :cond_11

    .line 948
    .line 949
    iget-object p0, p0, Lqcw;->a:Lqcs;

    .line 950
    .line 951
    const-class v1, Lqcs;

    .line 952
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 953
    .line 954
    :try_start_c
    iget-object p0, p0, Lqcs;->a:Ljava/util/HashMap;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 958
    move-result-object p0

    .line 959
    .line 960
    .line 961
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 962
    move-result-object p0

    .line 963
    .line 964
    .line 965
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    move-result v2

    .line 967
    .line 968
    if-nez v2, :cond_10

    .line 969
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 970
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 971
    return-void

    .line 972
    .line 973
    .line 974
    :cond_10
    :try_start_e
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    move-result-object p0

    .line 976
    .line 977
    check-cast p0, Lqcr;

    .line 978
    throw v3

    .line 979
    :catchall_6
    move-exception p0

    .line 980
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 981
    :try_start_f
    throw p0

    .line 982
    .line 983
    .line 984
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    move-result-object p0

    .line 986
    .line 987
    check-cast p0, Lram;

    .line 988
    .line 989
    iget-object p0, p0, Lram;->a:Lral;

    .line 990
    .line 991
    check-cast p0, Lqcv;

    .line 992
    throw v3

    .line 993
    :catchall_7
    move-exception p0

    .line 994
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 995
    throw p0

    .line 996
    :cond_12
    return-void

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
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
