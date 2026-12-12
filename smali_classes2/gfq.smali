.class public final Lgfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgfq;->c:I

    iput-object p1, p0, Lgfq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgfq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgfq;->c:I

    iput-object p2, p0, Lgfq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p3, p0, Lgfq;->c:I

    iput-object p2, p0, Lgfq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgfq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .locals 0

    .line 4
    iput p3, p0, Lgfq;->c:I

    iput-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgfq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lgmx;

    .line 5
    .line 6
    iget-object v0, v0, Lgmx;->e:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lgfq;->a:Ljava/lang/Object;

    .line 10
    move-object v2, v1

    .line 11
    .line 12
    check-cast v2, Lgmx;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    iput-object v3, v2, Lgmx;->v:Lsuf;

    .line 16
    .line 17
    check-cast v1, Lgmx;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lgmx;->c()V

    .line 21
    .line 22
    iget-object v1, p0, Lgfq;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lgmx;

    .line 25
    .line 26
    iget-object v1, v1, Lgmx;->x:Lgmw;

    .line 27
    .line 28
    sget-object v2, Lgmw;->b:Lgmw;

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    sget-object v2, Lgmw;->d:Lgmw;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 43
    .line 44
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v1, Lgmw;->a:Lgmw;

    .line 47
    .line 48
    check-cast p0, Lgmx;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgmx;->m(Lgmw;)V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lgfq;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    sget p1, Lqbo;->a:I

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Locn;

    .line 22
    .line 23
    check-cast p1, Locp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Locp;->c(Locn;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Locp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Locp;->b()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Locp;

    .line 46
    .line 47
    iget-object v0, v0, Locp;->i:Locr;

    .line 48
    .line 49
    const-string v3, "Error observing connectivity changes"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v3, v1}, Locr;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 55
    move-object p1, p0

    .line 56
    .line 57
    check-cast p1, Locp;

    .line 58
    .line 59
    iget-object p1, p1, Locp;->f:Ljava/lang/Object;

    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    move-object v0, p0

    .line 62
    .line 63
    check-cast v0, Locp;

    .line 64
    .line 65
    iget-object v0, v0, Locp;->d:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast p0, Locp;

    .line 72
    .line 73
    iget-object p0, p0, Locp;->d:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 77
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v2}, Lsuf;->cancel(Z)Z

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0

    .line 89
    .line 90
    :pswitch_1
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 94
    return-void

    .line 95
    .line 96
    :pswitch_2
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lpdf;->a()V

    .line 100
    .line 101
    new-instance p0, Lrtq;

    .line 102
    const/4 v0, 0x0

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, v0}, Lrtq;-><init>(Ljava/lang/Throwable;[B)V

    .line 106
    throw p0

    .line 107
    .line 108
    :pswitch_3
    sget-object v0, Lkhp;->a:Lscy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 112
    .line 113
    iget-object p1, p0, Lgfq;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lkhl;

    .line 116
    .line 117
    iget-object p1, p1, Lkhl;->d:Lsav;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lsav;->l()Z

    .line 121
    move-result p1

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lgfq;->a:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    check-cast p1, Lkhl;

    .line 130
    .line 131
    iget-object p1, p1, Lkhl;->d:Lsav;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lsav;->i()Ljava/lang/Comparable;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v2

    .line 142
    .line 143
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 147
    move-result-wide v2

    .line 148
    .line 149
    iget-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lkhp;

    .line 152
    .line 153
    iget-object p1, p1, Lkhp;->o:Loyl;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    check-cast p1, Landroid/util/Pair;

    .line 160
    .line 161
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 167
    move-result-wide v4

    .line 168
    .line 169
    cmp-long p1, v2, v4

    .line 170
    .line 171
    if-ltz p1, :cond_2

    .line 172
    .line 173
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance p1, Landroid/util/Pair;

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    check-cast p0, Lkhp;

    .line 189
    .line 190
    iget-object p0, p0, Lkhp;->o:Loyl;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 194
    return-void

    .line 195
    .line 196
    :cond_2
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lkhp;

    .line 199
    .line 200
    iget-object p0, p0, Lkhp;->o:Loyl;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    check-cast p0, Landroid/util/Pair;

    .line 207
    .line 208
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 209
    :cond_3
    return-void

    .line 210
    .line 211
    :pswitch_4
    sget-object p0, Ljhx;->a:Lscy;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    const-string v0, "Failure disconnecting camera device"

    .line 218
    .line 219
    const/16 v1, 0x91c

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 223
    return-void

    .line 224
    .line 225
    :pswitch_5
    iget-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lioe;

    .line 230
    .line 231
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    check-cast p0, Linb;

    .line 238
    return-void

    .line 239
    .line 240
    .line 241
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    iget-object p0, p0, Lgfq;->b:Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {p0}, Lpdf;->a()V

    .line 247
    .line 248
    sget-object p0, Lifm;->a:Lscy;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 252
    move-result-object p0

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 256
    move-result-object p0

    .line 257
    .line 258
    const/16 p1, 0x586

    .line 259
    .line 260
    .line 261
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 262
    move-result-object p0

    .line 263
    .line 264
    check-cast p0, Lscw;

    .line 265
    .line 266
    const-string p1, "Error starting camera"

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 270
    return-void

    .line 271
    .line 272
    :pswitch_7
    sget-object v0, Lgnh;->a:Lscy;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    const/16 v1, 0x1fe

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    check-cast v0, Lscw;

    .line 285
    .line 286
    const-string v1, "CamcorderSnapshot is not available: %s"

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    iget-object v0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v1, Lfzi;

    .line 294
    .line 295
    check-cast v0, Lgnh;

    .line 296
    .line 297
    iget-object v0, v0, Lgnh;->G:Lgmx;

    .line 298
    .line 299
    const/16 v3, 0xd

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v0, p1, v3}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    iget-object p1, v0, Lgmx;->n:Ljava/util/concurrent/Executor;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    iget-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Llxm;

    .line 312
    .line 313
    iget-wide v0, p1, Llxm;->b:J

    .line 314
    .line 315
    iget-object p1, p0, Lgfq;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Lgnh;

    .line 318
    .line 319
    iget-object p1, p1, Lgnh;->t:Lhra;

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v0, v1}, Lhra;->i(J)V

    .line 323
    .line 324
    iget-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lgnh;

    .line 329
    .line 330
    iget-object v0, v0, Lgnh;->y:Ljava/util/List;

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 334
    .line 335
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lgnh;

    .line 338
    .line 339
    iget-object p0, p0, Lgnh;->c:Lgnm;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v2}, Lgnm;->j(Z)V

    .line 343
    return-void

    .line 344
    .line 345
    :pswitch_8
    iget-object v0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lgnh;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lgnh;->close()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    iget-object v0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lgnh;

    .line 363
    .line 364
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->rtsKbzNEpXVmdZ:Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object p1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p1}, Lgnh;->f(Ljava/lang/String;)V

    .line 372
    .line 373
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lgnh;

    .line 376
    .line 377
    iget-object p1, p0, Lgnh;->z:Llxm;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    iget-object p0, p0, Lgnh;->t:Lhra;

    .line 383
    .line 384
    iget-wide v0, p1, Llxm;->b:J

    .line 385
    .line 386
    .line 387
    invoke-interface {p0, v0, v1}, Lhra;->k(J)V

    .line 388
    return-void

    .line 389
    .line 390
    :pswitch_9
    sget-object v0, Lgmx;->a:Lscy;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    const-string v1, "Failed to stop recording."

    .line 397
    .line 398
    const/16 v2, 0x1e2

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p0}, Lgfq;->c()V

    .line 405
    return-void

    .line 406
    .line 407
    :pswitch_a
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 411
    return-void

    .line 412
    .line 413
    :pswitch_b
    sget-object p0, Lgco;->a:Lscy;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 417
    move-result-object p0

    .line 418
    .line 419
    const-string v0, "Missing notification chip layout."

    .line 420
    .line 421
    const/16 v1, 0xe8

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 425
    return-void

    .line 426
    .line 427
    :pswitch_c
    sget-object p0, Lgfr;->a:Lscy;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 431
    move-result-object p0

    .line 432
    .line 433
    const-string v0, "Missing notification chip layout."

    .line 434
    .line 435
    const/16 v1, 0x121

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 439
    return-void

    .line 440
    .line 441
    :goto_0
    :try_start_2
    iget-object p1, p0, Lgfq;->b:Ljava/lang/Object;

    .line 442
    move-object v0, p1

    .line 443
    .line 444
    check-cast v0, Lpzg;

    .line 445
    .line 446
    iget-object v0, v0, Lpzg;->a:Ljava/lang/Object;

    .line 447
    move-object v1, p1

    .line 448
    .line 449
    check-cast v1, Lpzg;

    .line 450
    .line 451
    iget-object v1, v1, Lpzg;->j:Ljava/lang/Object;

    .line 452
    .line 453
    iget-object p0, p0, Lgfq;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p1, Lpzg;

    .line 456
    .line 457
    iget-object p1, p1, Lpzg;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p1, Lhdm;

    .line 460
    .line 461
    check-cast p0, Lpwk;

    .line 462
    .line 463
    check-cast v1, Lrsp;

    .line 464
    .line 465
    check-cast v0, Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v1, p0, p1}, Lpun;->aP(Landroid/content/Context;Lrsp;Lpwk;Lhdm;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 469
    :catch_0
    return-void

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgfq;->c:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Void;

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Void;

    .line 25
    .line 26
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Locn;

    .line 31
    .line 32
    check-cast v1, Locp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Locp;->c(Locn;)V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lnjb;

    .line 41
    .line 42
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lmog;

    .line 45
    .line 46
    iget-object v2, v2, Lmog;->P:Lrsp;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lmog;

    .line 57
    .line 58
    iget-object v2, v2, Lmog;->P:Lrsp;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    check-cast v2, Lnrp;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v1}, Lnrp;->l(Lnjb;)Lpcg;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lmog;

    .line 73
    .line 74
    iget-object v2, v2, Lmog;->Q:Lphf;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iget-object v1, v1, Lnjb;->a:Landroid/view/Surface;

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1}, Lphf;->e(Landroid/view/Surface;)V

    .line 83
    .line 84
    :goto_0
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 88
    return-void

    .line 89
    .line 90
    :pswitch_2
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lpdf;->a()V

    .line 98
    .line 99
    new-instance v1, Lmfw;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v0, v4}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lmhw;

    .line 107
    .line 108
    iget-object v2, v2, Lmhw;->e:Lsuh;

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, Lmhw;->j(Ljava/lang/Runnable;Lsuh;)V

    .line 112
    .line 113
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lmhw;

    .line 116
    .line 117
    iget-object v1, v1, Lmhw;->f:Ljava/lang/Object;

    .line 118
    monitor-enter v1

    .line 119
    .line 120
    :try_start_0
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v2, Lmhv;->b:Lmhv;

    .line 123
    .line 124
    check-cast v0, Lmhw;

    .line 125
    .line 126
    iput-object v2, v0, Lmhw;->i:Lmhv;

    .line 127
    monitor-exit v1

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0

    .line 132
    .line 133
    :pswitch_3
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v3, p1

    .line 136
    .line 137
    check-cast v3, Lrsp;

    .line 138
    .line 139
    check-cast v1, Lkhl;

    .line 140
    .line 141
    iget-object v1, v1, Lkhl;->d:Lsav;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lsav;->l()Z

    .line 145
    move-result v1

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    check-cast v1, Lkhl;

    .line 154
    .line 155
    iget-object v1, v1, Lkhl;->d:Lsav;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lsav;->i()Ljava/lang/Comparable;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 165
    move-result-wide v5

    .line 166
    .line 167
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 171
    move-result-wide v4

    .line 172
    .line 173
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lkhp;

    .line 176
    .line 177
    iget-object v1, v1, Lkhp;->o:Loyl;

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    check-cast v1, Landroid/util/Pair;

    .line 184
    .line 185
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 191
    move-result-wide v9

    .line 192
    .line 193
    cmp-long v1, v4, v9

    .line 194
    .line 195
    if-ltz v1, :cond_4

    .line 196
    .line 197
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkhl;

    .line 202
    .line 203
    iget-object v0, v0, Lkhl;->c:Lkjf;

    .line 204
    .line 205
    new-instance v6, Landroid/util/Pair;

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    iget-boolean v0, v0, Lkjf;->a:Z

    .line 212
    .line 213
    if-nez v0, :cond_2

    .line 214
    :cond_1
    move v7, v8

    .line 215
    goto :goto_1

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 219
    move-result v0

    .line 220
    .line 221
    if-eqz v0, :cond_1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    check-cast v0, Ltnx;

    .line 228
    .line 229
    iget-object v0, v0, Ltnx;->c:Ltkt;

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    .line 236
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v3

    .line 238
    .line 239
    if-eqz v3, :cond_1

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    check-cast v3, Ltnw;

    .line 246
    .line 247
    iget v5, v3, Ltnw;->b:I

    .line 248
    and-int/2addr v5, v2

    .line 249
    .line 250
    if-eqz v5, :cond_3

    .line 251
    .line 252
    iget v3, v3, Ltnw;->d:F

    .line 253
    .line 254
    .line 255
    const v5, 0x3f19999a    # 0.6f

    .line 256
    .line 257
    cmpl-float v3, v3, v5

    .line 258
    .line 259
    if-ltz v3, :cond_3

    .line 260
    .line 261
    :goto_1
    check-cast v1, Lkhp;

    .line 262
    .line 263
    iget-object v0, v1, Lkhp;->o:Loyl;

    .line 264
    .line 265
    .line 266
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    .line 270
    invoke-direct {v6, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 274
    return-void

    .line 275
    .line 276
    :cond_4
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lkhp;

    .line 279
    .line 280
    iget-object v0, v0, Lkhp;->o:Loyl;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    check-cast v0, Landroid/util/Pair;

    .line 287
    .line 288
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 289
    return-void

    .line 290
    .line 291
    :cond_5
    sget-object v0, Lkhp;->a:Lscy;

    .line 292
    return-void

    .line 293
    .line 294
    :pswitch_4
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Ljava/lang/Void;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lows;->a()V

    .line 300
    .line 301
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "doSelectMode "

    .line 310
    .line 311
    .line 312
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v1, " second half"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljhx;

    .line 329
    .line 330
    iget-object v2, v2, Ljhx;->i:Lpdd;

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 334
    .line 335
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Ljhx;

    .line 340
    .line 341
    check-cast v1, Lnnc;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljhx;->t(Lnnc;)V

    .line 345
    .line 346
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljhx;

    .line 349
    .line 350
    iget-object v1, v1, Ljhx;->k:Lggo;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lggo;->B()Z

    .line 354
    move-result v1

    .line 355
    .line 356
    if-nez v1, :cond_6

    .line 357
    .line 358
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ljhx;

    .line 361
    .line 362
    iget-object v1, v1, Ljhx;->g:Lniz;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lniz;->h()V

    .line 366
    .line 367
    :cond_6
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ljhx;

    .line 370
    .line 371
    iget-object v2, v1, Ljhx;->k:Lggo;

    .line 372
    .line 373
    iget-boolean v3, v1, Ljhx;->s:Z

    .line 374
    .line 375
    if-nez v3, :cond_a

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lggo;->y()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lggo;->x()V

    .line 382
    .line 383
    iget-object v2, v1, Ljhx;->z:Lpcg;

    .line 384
    .line 385
    if-eqz v2, :cond_7

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Lpcg;->close()V

    .line 389
    .line 390
    iput-object v6, v1, Ljhx;->z:Lpcg;

    .line 391
    .line 392
    .line 393
    :cond_7
    invoke-virtual {v1}, Ljhx;->f()Lsny;

    .line 394
    move-result-object v2

    .line 395
    .line 396
    sget-object v3, Lsny;->b:Lsny;

    .line 397
    .line 398
    if-eq v2, v3, :cond_9

    .line 399
    .line 400
    sget-object v3, Lsny;->g:Lsny;

    .line 401
    .line 402
    if-ne v2, v3, :cond_8

    .line 403
    goto :goto_2

    .line 404
    .line 405
    :cond_8
    iget-object v2, v1, Ljhx;->O:Lmjt;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljhx;->f()Lsny;

    .line 409
    move-result-object v3

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Lmjt;->K(Lsny;)V

    .line 413
    goto :goto_3

    .line 414
    .line 415
    :cond_9
    :goto_2
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 416
    .line 417
    .line 418
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 419
    .line 420
    iget-object v4, v1, Ljhx;->K:Lghe;

    .line 421
    .line 422
    iget-object v4, v4, Lghe;->g:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 423
    .line 424
    iget-object v4, v4, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->c:Loyb;

    .line 425
    .line 426
    new-instance v5, Ljhw;

    .line 427
    .line 428
    .line 429
    invoke-direct {v5, v1, v2, v3}, Ljhw;-><init>(Ljhx;Lsny;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v5}, Loyg;->j(Loyb;Lpck;)Lpcg;

    .line 433
    move-result-object v2

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    .line 442
    check-cast v2, Lpcg;

    .line 443
    .line 444
    iput-object v2, v1, Ljhx;->z:Lpcg;

    .line 445
    .line 446
    iget-object v2, v1, Ljhx;->I:Lfwu;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lfwu;->j()Lowq;

    .line 450
    move-result-object v2

    .line 451
    .line 452
    iget-object v3, v1, Ljhx;->z:Lpcg;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 459
    .line 460
    .line 461
    :goto_3
    invoke-virtual {v1}, Ljhx;->v()V

    .line 462
    .line 463
    :cond_a
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljhx;

    .line 466
    .line 467
    iget-object v0, v0, Ljhx;->i:Lpdd;

    .line 468
    .line 469
    .line 470
    invoke-interface {v0}, Lpdd;->g()V

    .line 471
    return-void

    .line 472
    .line 473
    :pswitch_5
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Llxl;

    .line 476
    return-void

    .line 477
    .line 478
    :pswitch_6
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Lkbe;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    new-instance v2, Lowq;

    .line 486
    .line 487
    .line 488
    invoke-direct {v2}, Lowq;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 492
    .line 493
    iget-object v5, v0, Lgfq;->a:Ljava/lang/Object;

    .line 494
    move-object v7, v5

    .line 495
    .line 496
    check-cast v7, Lifm;

    .line 497
    .line 498
    iput-object v2, v7, Lifm;->z:Lowq;

    .line 499
    .line 500
    iput-object v1, v7, Lifm;->T:Lkbe;

    .line 501
    .line 502
    new-instance v7, Lhjb;

    .line 503
    .line 504
    const/16 v8, 0xa

    .line 505
    .line 506
    .line 507
    invoke-direct {v7, v5, v8}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v7}, Lowq;->d(Lpcg;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 514
    move-result-object v5

    .line 515
    .line 516
    iget-object v5, v5, Lqoy;->b:Ljava/lang/Object;

    .line 517
    .line 518
    new-instance v7, Lghf;

    .line 519
    .line 520
    iget-object v8, v0, Lgfq;->a:Ljava/lang/Object;

    .line 521
    const/4 v9, 0x6

    .line 522
    .line 523
    .line 524
    invoke-direct {v7, v8, v9}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    check-cast v8, Lifm;

    .line 527
    .line 528
    iget-object v8, v8, Lifm;->e:Lows;

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v7, v8}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 532
    .line 533
    new-instance v5, Libl;

    .line 534
    .line 535
    iget-object v7, v0, Lgfq;->a:Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-direct {v5, v7, v1, v4, v6}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 539
    .line 540
    check-cast v7, Lifm;

    .line 541
    .line 542
    iget-object v4, v7, Lifm;->e:Lows;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v5}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 546
    .line 547
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v4, Lifm;

    .line 550
    .line 551
    iget-object v4, v4, Lifm;->U:Lghe;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Lghe;->g()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Lkbe;->b()Loyb;

    .line 558
    move-result-object v1

    .line 559
    .line 560
    new-instance v4, Lifi;

    .line 561
    .line 562
    iget-object v5, v0, Lgfq;->a:Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-direct {v4, v5, v3}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 566
    .line 567
    check-cast v5, Lifm;

    .line 568
    .line 569
    iget-object v3, v5, Lifm;->e:Lows;

    .line 570
    .line 571
    .line 572
    invoke-interface {v1, v4, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 573
    move-result-object v1

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 577
    .line 578
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    invoke-interface {v0}, Lpdf;->a()V

    .line 582
    return-void

    .line 583
    .line 584
    :pswitch_7
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Lgrd;

    .line 587
    .line 588
    sget-object v2, Lgnh;->a:Lscy;

    .line 589
    .line 590
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Lgnh;

    .line 593
    .line 594
    iget-object v2, v2, Lgnh;->d:Ljava/util/List;

    .line 595
    .line 596
    .line 597
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lgnh;

    .line 602
    .line 603
    iget-object v0, v0, Lgnh;->c:Lgnm;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v7}, Lgnm;->j(Z)V

    .line 607
    return-void

    .line 608
    .line 609
    :pswitch_8
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Ljava/lang/Void;

    .line 612
    .line 613
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lgnh;

    .line 616
    .line 617
    iget-object v1, v1, Lgnh;->e:Ljava/lang/Object;

    .line 618
    monitor-enter v1

    .line 619
    .line 620
    :try_start_1
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v4, Lgnh;

    .line 623
    .line 624
    iget-object v4, v4, Lgnh;->C:Lgng;

    .line 625
    .line 626
    sget-object v9, Lgng;->f:Lgng;

    .line 627
    .line 628
    if-ne v4, v9, :cond_b

    .line 629
    monitor-exit v1

    .line 630
    return-void

    .line 631
    :cond_b
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 632
    .line 633
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lgnh;

    .line 636
    .line 637
    const-string v4, "Recording started."

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v4}, Lgnh;->f(Ljava/lang/String;)V

    .line 641
    .line 642
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 643
    .line 644
    new-instance v10, Lgmb;

    .line 645
    .line 646
    .line 647
    invoke-direct {v10, v1, v5}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 648
    .line 649
    sget-object v4, Lhqw;->a:Lj$/time/Duration;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Lj$/time/Duration;->getSeconds()J

    .line 653
    move-result-wide v11

    .line 654
    .line 655
    sget-object v4, Lhqw;->a:Lj$/time/Duration;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Lj$/time/Duration;->getSeconds()J

    .line 659
    move-result-wide v13

    .line 660
    .line 661
    check-cast v1, Lgnh;

    .line 662
    .line 663
    iget-object v9, v1, Lgnh;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 664
    .line 665
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 666
    .line 667
    .line 668
    invoke-interface/range {v9 .. v15}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 669
    move-result-object v4

    .line 670
    .line 671
    iput-object v4, v1, Lgnh;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 672
    .line 673
    new-instance v1, Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v4, Lgnh;

    .line 681
    .line 682
    iget-object v4, v4, Lgnh;->n:Lgse;

    .line 683
    .line 684
    .line 685
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v4, Lgnh;

    .line 690
    .line 691
    iget-object v9, v4, Lgnh;->j:Lgqf;

    .line 692
    .line 693
    iget-boolean v9, v9, Lgqf;->E:Z

    .line 694
    .line 695
    if-eqz v9, :cond_e

    .line 696
    .line 697
    iget-object v4, v4, Lgnh;->K:Lhog;

    .line 698
    .line 699
    sget-object v9, Lhlx;->N:Lhmm;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v9}, Lhog;->p(Lhmm;)Z

    .line 703
    move-result v4

    .line 704
    .line 705
    if-eqz v4, :cond_c

    .line 706
    .line 707
    iget-object v4, v0, Lgfq;->b:Ljava/lang/Object;

    .line 708
    .line 709
    new-instance v9, Lgrw;

    .line 710
    .line 711
    .line 712
    invoke-direct {v9, v4}, Lgrw;-><init>(Lpaj;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    :cond_c
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v4, Lgnh;

    .line 720
    .line 721
    iget-object v4, v4, Lgnh;->j:Lgqf;

    .line 722
    .line 723
    iget-object v4, v4, Lgqf;->c:Lozd;

    .line 724
    .line 725
    sget-object v9, Lozd;->a:Lozd;

    .line 726
    .line 727
    if-ne v4, v9, :cond_d

    .line 728
    .line 729
    iget-object v4, v0, Lgfq;->b:Ljava/lang/Object;

    .line 730
    .line 731
    new-instance v9, Lgry;

    .line 732
    .line 733
    .line 734
    invoke-direct {v9, v4}, Lgry;-><init>(Lpaj;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v4, Lgnh;

    .line 742
    .line 743
    iget-object v4, v4, Lgnh;->q:Lrsp;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 747
    move-result v4

    .line 748
    .line 749
    if-eqz v4, :cond_d

    .line 750
    .line 751
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v4, Lgnh;

    .line 754
    .line 755
    iget-object v4, v4, Lgnh;->q:Lrsp;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 759
    move-result-object v4

    .line 760
    .line 761
    .line 762
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    :cond_d
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Lgnh;

    .line 767
    .line 768
    iget-object v4, v4, Lgnh;->j:Lgqf;

    .line 769
    .line 770
    iget-object v4, v4, Lgqf;->C:Llxn;

    .line 771
    .line 772
    .line 773
    invoke-static {v4}, Lida;->c(Llxn;)Lrsp;

    .line 774
    move-result-object v4

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 778
    move-result v9

    .line 779
    .line 780
    if-eqz v9, :cond_e

    .line 781
    .line 782
    iget-object v9, v0, Lgfq;->b:Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 786
    move-result-object v4

    .line 787
    .line 788
    check-cast v4, Lida;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4}, Lida;->f()Ljava/lang/String;

    .line 792
    move-result-object v4

    .line 793
    .line 794
    .line 795
    invoke-interface {v9, v4}, Lpaj;->p(Ljava/lang/Object;)V

    .line 796
    .line 797
    :cond_e
    iget-object v4, v0, Lgfq;->a:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v4, Lgnh;

    .line 800
    .line 801
    iget-object v4, v4, Lgnh;->w:Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 805
    move-result-object v4

    .line 806
    .line 807
    new-instance v9, Lgmp;

    .line 808
    .line 809
    .line 810
    invoke-direct {v9, v0, v2}, Lgmp;-><init>(Ljava/lang/Object;I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v4, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 814
    move-result-object v2

    .line 815
    .line 816
    new-instance v4, Lgbs;

    .line 817
    .line 818
    .line 819
    invoke-direct {v4, v0, v1, v3}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 823
    .line 824
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Lgnh;

    .line 827
    .line 828
    iget-object v2, v2, Lgnh;->I:Lgvn;

    .line 829
    .line 830
    iget-object v2, v2, Lgvn;->b:Lgrq;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    iget-object v3, v2, Lgrq;->c:Ljava/lang/Object;

    .line 836
    monitor-enter v3

    .line 837
    .line 838
    :try_start_2
    iget-boolean v4, v2, Lgrq;->I:Z

    .line 839
    .line 840
    if-eqz v4, :cond_f

    .line 841
    .line 842
    sget-object v1, Lgrq;->a:Lscy;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 846
    move-result-object v1

    .line 847
    .line 848
    const/16 v2, 0x2b8

    .line 849
    .line 850
    .line 851
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 852
    move-result-object v1

    .line 853
    .line 854
    check-cast v1, Lscw;

    .line 855
    .line 856
    const-string v2, "Already closed."

    .line 857
    .line 858
    .line 859
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 860
    monitor-exit v3

    .line 861
    goto :goto_5

    .line 862
    .line 863
    :cond_f
    iget-object v4, v2, Lgrq;->w:Lgpt;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object v1

    .line 871
    .line 872
    .line 873
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    move-result v9

    .line 875
    .line 876
    if-eqz v9, :cond_10

    .line 877
    .line 878
    .line 879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    move-result-object v9

    .line 881
    .line 882
    check-cast v9, Lpun;

    .line 883
    .line 884
    iget-object v10, v2, Lgrq;->P:Lgvf;

    .line 885
    .line 886
    sget-object v11, Lgss;->c:Lgss;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v10, v11}, Lgvf;->k(Lgss;)Lowq;

    .line 890
    move-result-object v10

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v9}, Lgpt;->d(Lpun;)Lpcg;

    .line 894
    move-result-object v9

    .line 895
    .line 896
    .line 897
    invoke-virtual {v10, v9}, Lowq;->d(Lpcg;)V

    .line 898
    goto :goto_4

    .line 899
    .line 900
    :cond_10
    iget-object v1, v2, Lgrq;->t:Lpgf;

    .line 901
    .line 902
    if-eqz v1, :cond_11

    .line 903
    .line 904
    sget-object v1, Lgrq;->a:Lscy;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 908
    move-result-object v1

    .line 909
    .line 910
    const/16 v2, 0x2b7

    .line 911
    .line 912
    .line 913
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 914
    move-result-object v1

    .line 915
    .line 916
    check-cast v1, Lscw;

    .line 917
    .line 918
    const-string v2, "Recording stream already attached."

    .line 919
    .line 920
    .line 921
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 922
    monitor-exit v3

    .line 923
    goto :goto_5

    .line 924
    .line 925
    :cond_11
    iget-object v1, v2, Lgrq;->L:Lpii;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    iget-object v4, v2, Lgrq;->r:Lpgm;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v4, v8}, Lpii;->c(Lpgm;I)Lpgf;

    .line 937
    move-result-object v1

    .line 938
    .line 939
    iput-object v1, v2, Lgrq;->t:Lpgf;

    .line 940
    .line 941
    iget-object v1, v2, Lgrq;->z:Lfvv;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v5}, Lfvv;->b(I)V

    .line 948
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 949
    .line 950
    .line 951
    :goto_5
    invoke-static {v6}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 952
    .line 953
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 954
    .line 955
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lgnh;

    .line 958
    .line 959
    iget-object v1, v1, Lgnh;->i:Lgqx;

    .line 960
    .line 961
    iget-object v2, v1, Lgqx;->f:Ljava/lang/Object;

    .line 962
    monitor-enter v2

    .line 963
    .line 964
    :try_start_3
    iput-object v0, v1, Lgqx;->a:Lpaj;

    .line 965
    .line 966
    .line 967
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 968
    move-result-wide v3

    .line 969
    .line 970
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 971
    .line 972
    .line 973
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 974
    move-result-wide v5

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 978
    move-result-wide v5

    .line 979
    sub-long/2addr v3, v5

    .line 980
    .line 981
    iput-wide v3, v1, Lgqx;->c:J

    .line 982
    .line 983
    iput-boolean v7, v1, Lgqx;->b:Z

    .line 984
    .line 985
    iget-object v0, v1, Lgqx;->d:Lpgf;

    .line 986
    .line 987
    if-eqz v0, :cond_12

    .line 988
    .line 989
    .line 990
    invoke-interface {v0, v1}, Lpgf;->l(Lpge;)V

    .line 991
    :cond_12
    monitor-exit v2

    .line 992
    return-void

    .line 993
    :catchall_1
    move-exception v0

    .line 994
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 995
    throw v0

    .line 996
    :catchall_2
    move-exception v0

    .line 997
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 998
    throw v0

    .line 999
    :catchall_3
    move-exception v0

    .line 1000
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1001
    throw v0

    .line 1002
    .line 1003
    :pswitch_9
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, Lrlc;

    .line 1006
    .line 1007
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    sget-object v3, Lmkq;->d:Lmkq;

    .line 1010
    .line 1011
    check-cast v2, Lgmx;

    .line 1012
    .line 1013
    iget-object v2, v2, Lgmx;->k:Lmkr;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2, v3}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 1017
    .line 1018
    iget-object v2, v0, Lgfq;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1022
    move-result-object v2

    .line 1023
    .line 1024
    .line 1025
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    move-result v3

    .line 1027
    .line 1028
    if-eqz v3, :cond_13

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    move-result-object v3

    .line 1033
    .line 1034
    check-cast v3, Lgob;

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v3, v1}, Lgob;->dE(Lrlc;)V

    .line 1038
    goto :goto_6

    .line 1039
    .line 1040
    :cond_13
    iget-object v1, v1, Lrlc;->c:Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1044
    move-result v1

    .line 1045
    .line 1046
    if-nez v1, :cond_14

    .line 1047
    .line 1048
    iget-object v1, v0, Lgfq;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lgmx;

    .line 1051
    .line 1052
    iget-object v1, v1, Lgmx;->d:Lgnm;

    .line 1053
    .line 1054
    iget-object v2, v1, Lgnm;->a:Lmsv;

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v2, v5}, Lmsv;->l(I)V

    .line 1058
    .line 1059
    iget-object v2, v1, Lgnm;->a:Lmsv;

    .line 1060
    .line 1061
    iget-object v1, v1, Lgnm;->b:Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v2, v1}, Lmsv;->i(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_14
    invoke-direct/range {p0 .. p0}, Lgfq;->c()V

    .line 1068
    return-void

    .line 1069
    .line 1070
    :pswitch_a
    move-object/from16 v1, p1

    .line 1071
    .line 1072
    check-cast v1, Lrlc;

    .line 1073
    .line 1074
    iget-object v0, v0, Lgfq;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1078
    return-void

    .line 1079
    .line 1080
    :pswitch_b
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Landroid/view/View;

    .line 1083
    .line 1084
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Lgdb;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v1}, Lgdb;->a(Landroid/view/View;)V

    .line 1090
    .line 1091
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Ljpg;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Ljpg;->e(Ljpu;)V

    .line 1099
    return-void

    .line 1100
    .line 1101
    :pswitch_c
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Landroid/view/View;

    .line 1104
    .line 1105
    iget-object v2, v0, Lgfq;->a:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Lgfy;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v1}, Lgfy;->a(Landroid/view/View;)V

    .line 1111
    .line 1112
    iget-object v1, v0, Lgfq;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    iget-object v0, v0, Lgfq;->a:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Ljpg;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v0}, Ljpg;->e(Ljpu;)V

    .line 1120
    return-void

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    :pswitch_data_0
    .packed-switch 0x0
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
