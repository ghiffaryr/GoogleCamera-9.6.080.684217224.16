.class public final synthetic Lqut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqut;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqut;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqut;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lqut;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqut;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqut;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p2, p0, Lqut;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqut;->a:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lqut;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lqut;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_6

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    const/4 v1, 0x4

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    iget-object v1, p0, Lqut;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object p0, p0, Lqut;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lqut;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iget-object p0, p0, Lqut;->b:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    check-cast p0, Lqvf;

    .line 75
    .line 76
    iget-object p0, p0, Lqvf;->b:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1, v0}, Lshl;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lshk;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lshk;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_1
    check-cast p1, Lpya;

    .line 88
    .line 89
    iget-object v0, p0, Lqut;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p0, p0, Lqut;->a:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast p0, Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p0, v0}, Lqvf;->b(Lpya;Landroid/net/Uri;Lrsp;)Lpya;

    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    .line 104
    :cond_2
    check-cast p1, Lqww;

    .line 105
    .line 106
    sget-object v0, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 107
    .line 108
    sget-object v0, Lqwu;->a:Lqwu;

    .line 109
    .line 110
    iget-object v3, p1, Lqww;->b:Ltlj;

    .line 111
    .line 112
    iget-object v4, p0, Lqut;->a:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lqwu;

    .line 125
    .line 126
    :cond_3
    iget-object p0, p0, Lqut;->b:Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    check-cast v3, Ltjz;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ltjz;->r(Ltke;)V

    .line 136
    .line 137
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 138
    .line 139
    check-cast v0, Lqwu;

    .line 140
    .line 141
    iget-object v0, v0, Lqwu;->c:Ltkt;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    move-object v0, p0

    .line 153
    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ltjz;->B(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Ltjz;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 167
    .line 168
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ltke;->C()Z

    .line 172
    move-result p1

    .line 173
    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ltjz;->o()V

    .line 178
    .line 179
    :cond_5
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 180
    .line 181
    check-cast p1, Lqwu;

    .line 182
    .line 183
    iget v2, p1, Lqwu;->b:I

    .line 184
    or-int/2addr v1, v2

    .line 185
    .line 186
    iput v1, p1, Lqwu;->b:I

    .line 187
    .line 188
    check-cast p0, Ljava/lang/String;

    .line 189
    .line 190
    iput-object p0, p1, Lqwu;->d:Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Lqwu;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4, p0}, Ltjz;->C(Ljava/lang/String;Lqwu;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    check-cast p0, Lqww;

    .line 208
    return-object p0

    .line 209
    .line 210
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, p0, Lqut;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Loet;

    .line 215
    .line 216
    iget-object v0, v0, Loet;->g:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v1, Lrsr;

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, p1, v0}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    iget-object p0, p0, Lqut;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lqwz;

    .line 226
    .line 227
    iget-object p0, p0, Lqwz;->a:Lhwx;

    .line 228
    .line 229
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    check-cast p0, Lqwy;

    .line 236
    return-object p0

    .line 237
    .line 238
    :cond_7
    check-cast p1, Lpxa;

    .line 239
    .line 240
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    .line 249
    check-cast v1, Ltjz;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 253
    .line 254
    iget-object p1, p1, Lpxa;->b:Ltlj;

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 258
    move-result-object p1

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262
    move-result-object p1

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    iget-object v2, p0, Lqut;->a:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v3

    .line 273
    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    .line 280
    check-cast v3, Ljava/lang/String;

    .line 281
    :try_start_0
    move-object v4, v2

    .line 282
    .line 283
    check-cast v4, Lpzy;

    .line 284
    .line 285
    iget-object v4, v4, Lpzy;->a:Landroid/content/Context;

    .line 286
    move-object v5, v2

    .line 287
    .line 288
    check-cast v5, Lpzy;

    .line 289
    .line 290
    iget-object v5, v5, Lpzy;->b:Lpxl;

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v4, v5}, Lpun;->ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lqcp; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    goto :goto_0

    .line 299
    :catch_0
    move-exception v4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ltjz;->A(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    const-string v6, "Failed to deserialize newFileKey:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v5

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v5}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 316
    move-object v4, v2

    .line 317
    .line 318
    check-cast v4, Lpzy;

    .line 319
    .line 320
    iget-object v4, v4, Lpzy;->b:Lpxl;

    .line 321
    .line 322
    const-string v5, "|"

    .line 323
    .line 324
    .line 325
    invoke-static {v5}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 326
    move-result-object v5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v3}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    invoke-interface {v4}, Lpxl;->a()V

    .line 337
    goto :goto_0

    .line 338
    .line 339
    :cond_8
    iget-object p0, p0, Lqut;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 348
    move-result-object p0

    .line 349
    .line 350
    check-cast p0, Lpxa;

    .line 351
    return-object p0

    .line 352
    .line 353
    :cond_9
    check-cast p1, Lquh;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    check-cast v0, Ltjz;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 363
    .line 364
    check-cast v0, Ltkb;

    .line 365
    .line 366
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ltke;->C()Z

    .line 370
    move-result p1

    .line 371
    .line 372
    if-nez p1, :cond_a

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ltjz;->o()V

    .line 376
    .line 377
    :cond_a
    iget-object p1, p0, Lqut;->b:Ljava/lang/Object;

    .line 378
    .line 379
    iget-object p0, p0, Lqut;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v2, v0, Ltkb;->b:Ltke;

    .line 382
    .line 383
    check-cast v2, Lquh;

    .line 384
    .line 385
    sget-object v3, Lquh;->a:Lquh;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    check-cast p1, Lura;

    .line 391
    .line 392
    iput-object p1, v2, Lquh;->c:Lura;

    .line 393
    .line 394
    iget p1, v2, Lquh;->b:I

    .line 395
    or-int/2addr p1, v1

    .line 396
    .line 397
    iput p1, v2, Lquh;->b:I

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 401
    move-result-object p1

    .line 402
    .line 403
    check-cast p1, Lquh;

    .line 404
    .line 405
    check-cast p0, Lqxy;

    .line 406
    .line 407
    iget-object v0, p0, Lqxy;->e:Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    .line 417
    .line 418
    filled-new-array {v0}, [Ljava/lang/String;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    new-instance v1, Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 425
    .line 426
    new-instance v2, Landroid/content/ComponentName;

    .line 427
    .line 428
    iget-object p0, p0, Lqxy;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Landroid/content/Context;

    .line 431
    .line 432
    const-class v3, Lcom/google/android/libraries/performance/primes/transmitter/LifeboatReceiver;

    .line 433
    .line 434
    .line 435
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 442
    move-result-object v2

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    .line 447
    const-string v2, "Transmitters"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 454
    move-result-object p1

    .line 455
    .line 456
    const-string v0, "MetricSnapshot"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 463
    const/4 p0, 0x0

    .line 464
    return-object p0
.end method
