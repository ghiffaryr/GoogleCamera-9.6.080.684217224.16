.class public final synthetic Lhqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhqa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqa;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhqa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lhqa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lhqa;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqwz;

    .line 11
    .line 12
    iget-object v0, v0, Lqwz;->a:Lhwx;

    .line 13
    .line 14
    iget-object p0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Loet;

    .line 17
    .line 18
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Loet;->h:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/util/Set;

    .line 27
    .line 28
    if-eqz p0, :cond_8

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_0
    iget-object v0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Loet;

    .line 34
    .line 35
    iget-object v1, v0, Loet;->g:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lrsr;

    .line 38
    .line 39
    iget-object v0, v0, Loet;->h:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object p0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqwz;

    .line 47
    .line 48
    iget-object p0, p0, Lqwz;->a:Lhwx;

    .line 49
    .line 50
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Ljava/util/Set;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    return-object p0

    .line 60
    .line 61
    :cond_0
    sget-object p0, Lsbk;->a:Lsbk;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ltjh;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ltjh;->t()[B

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object p0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lhdm;

    .line 75
    .line 76
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lsid;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lsid;->g([B)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_2
    sget v0, Lqtf;->a:I

    .line 86
    .line 87
    iget-object v0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lqtd;

    .line 94
    .line 95
    iget v0, v0, Lqtd;->a:F

    .line 96
    .line 97
    iget-object p0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lqon;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lqon;->a(F)Lqts;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_3
    iget-object v0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v1, p0, Lhqa;->a:Ljava/lang/Object;

    .line 109
    monitor-enter v1

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-static {}, Lqnx;->b()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, ".trace"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    new-instance v3, Ljava/io/File;

    .line 133
    .line 134
    check-cast v0, Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    const-string v4, "primes_profiling_"

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v4}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 151
    move-result p0

    .line 152
    .line 153
    if-nez p0, :cond_1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 157
    move-result p0

    .line 158
    .line 159
    if-nez p0, :cond_1

    .line 160
    .line 161
    sget-object p0, Lrrx;->a:Lrrx;

    .line 162
    monitor-exit v1

    .line 163
    goto :goto_0

    .line 164
    .line 165
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 175
    move-result v0

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    :catch_0
    :cond_2
    :try_start_2
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 184
    move-result-object p0

    .line 185
    monitor-exit v1

    .line 186
    :goto_0
    return-object p0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    throw p0

    .line 190
    .line 191
    :pswitch_4
    iget-object v0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 194
    .line 195
    :try_start_3
    const-string v1, "LensUtil.LensApi"

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    new-instance v1, Lcom/google/lens/sdk/LensApi;

    .line 201
    .line 202
    check-cast v0, Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v0}, Lcom/google/lens/sdk/LensApi;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Lpdd;->g()V

    .line 213
    return-object v1

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Lpdd;->g()V

    .line 218
    throw v0

    .line 219
    .line 220
    :pswitch_5
    sget-object v0, Lhez;->a:Lscy;

    .line 221
    .line 222
    iget-object v0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 223
    .line 224
    sget-object v2, Lhmw;->l:Lhmm;

    .line 225
    .line 226
    check-cast v0, Lhog;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 234
    move-result v2

    .line 235
    .line 236
    iget-object p0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 237
    const/4 v3, 0x0

    .line 238
    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 243
    move-result v2

    .line 244
    move v4, v3

    .line 245
    .line 246
    :goto_1
    if-ge v4, v2, :cond_7

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 250
    move-result v5

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 254
    move-result v6

    .line 255
    .line 256
    if-nez v6, :cond_6

    .line 257
    :try_start_4
    move-object v2, p0

    .line 258
    .line 259
    check-cast v2, Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    const-string v4, "com.google.android.apps.docs"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 269
    move-result-object v2

    .line 270
    .line 271
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 272
    goto :goto_2

    .line 273
    .line 274
    :catch_1
    const-string v2, ""

    .line 275
    .line 276
    :goto_2
    sget-object v4, Lhez;->b:Ljava/util/regex/Pattern;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 280
    move-result-object v2

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 284
    move-result v4

    .line 285
    .line 286
    if-eqz v4, :cond_4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 290
    move-result v4

    .line 291
    const/4 v5, 0x3

    .line 292
    .line 293
    if-lt v4, v5, :cond_4

    .line 294
    .line 295
    .line 296
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 304
    move-result v4

    .line 305
    const/4 v6, 0x2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 309
    move-result-object v7

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    move-result v7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    move-result v2

    .line 328
    .line 329
    const/16 v8, 0x2e

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Lrte;->b(C)Lrte;

    .line 333
    move-result-object v8

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v0}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 341
    move-result v8

    .line 342
    .line 343
    if-lt v8, v5, :cond_4

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v5

    .line 348
    .line 349
    check-cast v5, Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 353
    move-result v5

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v8

    .line 358
    .line 359
    check-cast v8, Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 363
    move-result v8

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 373
    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 374
    .line 375
    if-gt v4, v5, :cond_5

    .line 376
    .line 377
    if-ne v4, v5, :cond_3

    .line 378
    .line 379
    if-gt v7, v8, :cond_5

    .line 380
    .line 381
    :cond_3
    if-ne v4, v5, :cond_4

    .line 382
    .line 383
    if-ne v7, v8, :cond_4

    .line 384
    .line 385
    if-lt v2, v0, :cond_4

    .line 386
    goto :goto_3

    .line 387
    :catch_2
    move-exception v0

    .line 388
    .line 389
    sget-object v1, Lhez;->a:Lscy;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 393
    move-result-object v1

    .line 394
    .line 395
    const-string v2, "Error parsing Drive version information"

    .line 396
    .line 397
    const/16 v4, 0x3cc

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v4, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 401
    :cond_4
    move v1, v3

    .line 402
    .line 403
    :cond_5
    :goto_3
    :try_start_6
    check-cast p0, Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 407
    move-result-object p0

    .line 408
    .line 409
    const-string v0, "com.google.android.apps.docs"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 413
    move-result-object p0

    .line 414
    .line 415
    iget-boolean v3, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 416
    .line 417
    :catch_3
    and-int p0, v1, v3

    .line 418
    .line 419
    .line 420
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    move-result-object p0

    .line 422
    goto :goto_4

    .line 423
    .line 424
    .line 425
    :cond_6
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 426
    move-result v5

    .line 427
    add-int/2addr v4, v5

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    .line 432
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    move-result-object p0

    .line 434
    :goto_4
    return-object p0

    .line 435
    .line 436
    :pswitch_6
    iget-object v0, p0, Lhqa;->b:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object p0, p0, Lhqa;->a:Ljava/lang/Object;

    .line 439
    .line 440
    sget-object v2, Lhqd;->b:Lhqb;

    .line 441
    .line 442
    check-cast p0, Lhqd;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0, v1, v2}, Lhqd;->a(Lhqc;ZLhqb;)Landroid/database/Cursor;

    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    .line 449
    :cond_8
    sget-object p0, Lsbk;->a:Lsbk;

    .line 450
    return-object p0

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
