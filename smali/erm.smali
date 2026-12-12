.class public final Lerm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lerm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lerm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lerm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lerm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p3, p0, Lerm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lerm;->c:Ljava/lang/Object;

    iput-object p1, p0, Lerm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljpu;I)V
    .locals 0

    .line 4
    iput p3, p0, Lerm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lerm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/Cleaner$Cleanable;I)V
    .locals 1

    .line 5
    iput p2, p0, Lerm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lerm;->c:Ljava/lang/Object;

    iput-object p1, p0, Lerm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lerm;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Luce;->q(Luex;)V

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Ltye;->a:Ltye;

    .line 26
    .line 27
    check-cast p0, Lufn;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p0, v1}, Luex;->f(Lufn;Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    .line 51
    :cond_0
    return-void

    .line 52
    .line 53
    :pswitch_2
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    return-void

    .line 60
    .line 61
    :pswitch_3
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lfxc;

    .line 64
    .line 65
    iget-boolean v0, v0, Lfxc;->h:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    const-string v2, "android.intent.action.MAIN"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string v1, "android.intent.category.LAUNCHER"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lfws;->m(Ljava/lang/String;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_2
    :goto_0
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v0, Lqsn;->a:Lqsn;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lqzj;->f()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v1, v0, Lqsn;->q:Lqpf;

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    iput-object v1, v0, Lqsn;->q:Lqpf;

    .line 146
    .line 147
    iget-object v0, v0, Lqsn;->q:Lqpf;

    .line 148
    .line 149
    iget-wide v0, v0, Lqpf;->a:J

    .line 150
    .line 151
    const-string v2, "Primes-tti-end-and-length-ms"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, v1}, Lqsn;->b(Ljava/lang/String;J)V

    .line 155
    .line 156
    :try_start_0
    check-cast p0, Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 161
    .line 162
    :pswitch_4
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljpg;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ljpg;->e(Ljpu;)V

    .line 170
    return-void

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljov;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljov;->g(Ljpu;)V

    .line 180
    return-void

    .line 181
    .line 182
    :pswitch_6
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lexc;

    .line 185
    .line 186
    iget-object v0, v0, Lexc;->c:Ljava/lang/Object;

    .line 187
    monitor-enter v0

    .line 188
    .line 189
    :try_start_1
    iget-object v1, p0, Lerm;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lexc;

    .line 192
    .line 193
    iget-object v1, v1, Lexc;->a:Ljava/util/Map;

    .line 194
    .line 195
    iget-object v2, p0, Lerm;->b:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    check-cast v1, Lerm;

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    iget-object v1, p0, Lerm;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lexc;

    .line 208
    .line 209
    iget-object v1, v1, Lexc;->b:Ljava/util/Map;

    .line 210
    .line 211
    iget-object v2, p0, Lerm;->b:Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    check-cast v1, Lexb;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Levg;

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, p0}, Lexb;->b(Levg;)V

    .line 227
    goto :goto_2

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-static {}, Leqh;->b()V

    .line 231
    .line 232
    const-string v1, "Timer with %s is already marked as complete."

    .line 233
    .line 234
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    .line 241
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    :cond_5
    :goto_2
    monitor-exit v0

    .line 243
    return-void

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    throw p0

    .line 247
    .line 248
    :pswitch_7
    :try_start_2
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    .line 253
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lewu;

    .line 256
    .line 257
    iget-object v0, v0, Lewu;->b:Ljava/lang/Object;

    .line 258
    monitor-enter v0

    .line 259
    .line 260
    :try_start_3
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lewu;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lewu;->a()V

    .line 266
    monitor-exit v0

    .line 267
    return-void

    .line 268
    :catchall_1
    move-exception p0

    .line 269
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    throw p0

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    .line 273
    iget-object v1, p0, Lerm;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Lewu;

    .line 276
    .line 277
    iget-object v1, v1, Lewu;->b:Ljava/lang/Object;

    .line 278
    monitor-enter v1

    .line 279
    .line 280
    :try_start_4
    iget-object p0, p0, Lerm;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lewu;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lewu;->a()V

    .line 286
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 287
    throw v0

    .line 288
    :catchall_3
    move-exception p0

    .line 289
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 290
    throw p0

    .line 291
    .line 292
    :pswitch_8
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 296
    move-result v0

    .line 297
    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Luce;->q(Luex;)V

    .line 304
    return-void

    .line 305
    .line 306
    :cond_6
    :try_start_6
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v1, p0, Lerm;->b:Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, Luex;->t(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 316
    return-void

    .line 317
    :catch_1
    move-exception v0

    .line 318
    .line 319
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, La;->ap(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    .line 330
    invoke-interface {p0, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 331
    return-void

    .line 332
    .line 333
    :pswitch_9
    iget-object v0, p0, Lerm;->b:Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 337
    move-result v0

    .line 338
    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Luce;->q(Luex;)V

    .line 345
    return-void

    .line 346
    .line 347
    :cond_7
    :try_start_7
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v1, p0, Lerm;->b:Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Lesp;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Luex;->t(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2

    .line 357
    return-void

    .line 358
    :catch_2
    move-exception v0

    .line 359
    .line 360
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Lesp;->b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    .line 371
    invoke-interface {p0, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 372
    return-void

    .line 373
    .line 374
    :cond_8
    :try_start_8
    iget-object v0, p0, Lerm;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object v1, p0, Lerm;->b:Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, La;->at(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v1}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3

    .line 384
    return-void

    .line 385
    :catch_3
    move-exception v0

    .line 386
    .line 387
    iget-object p0, p0, Lerm;->c:Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Luce;->s(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    .line 398
    invoke-interface {p0, v0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 399
    return-void

    .line 400
    nop

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_0
    .packed-switch 0x0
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
