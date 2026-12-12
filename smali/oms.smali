.class public final Loms;
.super Lohx;
.source "PG"


# instance fields
.field final synthetic a:Lomu;

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lohf;Lomu;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loms;->a:Lomu;

    .line 3
    .line 4
    iput-wide p3, p0, Loms;->e:J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lohx;-><init>(Lohf;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lohl;
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    .line 5
    return-object p0

    .line 6
    :cond_0
    return-object p1
.end method

.method protected final synthetic b(Logs;)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lond;

    .line 3
    .line 4
    sget-object v0, Lonf;->b:Lowg;

    .line 5
    .line 6
    check-cast v0, Lowe;

    .line 7
    .line 8
    iget-object v1, v0, Lowe;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lowe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v2, Lowg;->a:Landroid/content/ContentResolver;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    sget-object v4, Lovw;->a:Lowd;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lowd;->c(Landroid/content/ContentResolver;)V

    .line 24
    monitor-enter v4

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v4, v2}, Lowd;->a(Landroid/content/ContentResolver;)V

    .line 28
    .line 29
    iget-object v5, v4, Lowd;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, v4, Lowd;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v1, v0}, Lowd;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v4, v2, v1}, Lowd;->d(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 57
    move-result v8

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    sget-object v8, Lovx;->c:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    move-result-object v8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 70
    move-result v8

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v0

    .line 77
    move v3, v6

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    sget-object v8, Lovx;->d:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 88
    move-result v8

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v0

    .line 95
    move v3, v7

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v9, "attempt to read Gservices key "

    .line 101
    .line 102
    .line 103
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v9, " (value \""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "\") as boolean"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->WisWOb:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_4
    :goto_0
    monitor-enter v4

    .line 130
    .line 131
    :try_start_1
    iget-object v2, v4, Lowd;->b:Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5, v2, v1, v0}, Lowd;->b(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    move v0, v3

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    iget-object v1, p0, Loms;->a:Lomu;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, v7}, Lomv;->a(Lomu;Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    .line 158
    move-result v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 162
    .line 163
    sget-object v0, Lonf;->a:Lowg;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lowg;->a()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result v0

    .line 174
    .line 175
    if-gt v2, v0, :cond_5

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :cond_5
    sget-object p0, Lonf;->a:Lowg;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lowg;->a()Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v0, "Max allowed feedback options size of "

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p0, " exceeded, you are passing in feedback options of "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string p0, " size."

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p1

    .line 220
    .line 221
    :cond_6
    :goto_2
    sget-object v0, Lont;->a:Lont;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    iget-object v2, v1, Lomu;->g:Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v3

    .line 232
    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ltke;->C()Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ltjz;->o()V

    .line 245
    .line 246
    :cond_7
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 247
    .line 248
    check-cast v3, Lont;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    iget v4, v3, Lont;->b:I

    .line 254
    .line 255
    or-int/lit8 v4, v4, 0x2

    .line 256
    .line 257
    iput v4, v3, Lont;->b:I

    .line 258
    .line 259
    iput-object v2, v3, Lont;->d:Ljava/lang/String;

    .line 260
    goto :goto_3

    .line 261
    .line 262
    :cond_8
    iget-object v2, p1, Lond;->t:Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 266
    move-result-object v2

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    move-result-object v2

    .line 271
    .line 272
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ltke;->C()Z

    .line 276
    move-result v3

    .line 277
    .line 278
    if-nez v3, :cond_9

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ltjz;->o()V

    .line 282
    .line 283
    :cond_9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 284
    .line 285
    check-cast v3, Lont;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    iget v4, v3, Lont;->b:I

    .line 291
    .line 292
    or-int/lit8 v4, v4, 0x2

    .line 293
    .line 294
    iput v4, v3, Lont;->b:I

    .line 295
    .line 296
    iput-object v2, v3, Lont;->d:Ljava/lang/String;

    .line 297
    .line 298
    :goto_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 299
    .line 300
    check-cast v2, Lont;

    .line 301
    .line 302
    iget-object v2, v2, Lont;->d:Ljava/lang/String;

    .line 303
    .line 304
    :try_start_2
    iget-object v3, p1, Lond;->t:Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 308
    move-result-object v3

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v2, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 312
    move-result-object v2

    .line 313
    .line 314
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 315
    goto :goto_4

    .line 316
    :catch_0
    const/4 v2, 0x0

    .line 317
    .line 318
    :goto_4
    if-eqz v2, :cond_b

    .line 319
    .line 320
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ltke;->C()Z

    .line 324
    move-result v3

    .line 325
    .line 326
    if-nez v3, :cond_a

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ltjz;->o()V

    .line 330
    .line 331
    :cond_a
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 332
    .line 333
    check-cast v3, Lont;

    .line 334
    .line 335
    iget v4, v3, Lont;->c:I

    .line 336
    .line 337
    or-int/lit8 v4, v4, 0x2

    .line 338
    .line 339
    iput v4, v3, Lont;->c:I

    .line 340
    .line 341
    iput-object v2, v3, Lont;->k:Ljava/lang/String;

    .line 342
    .line 343
    :cond_b
    iget-object v2, v1, Lomu;->a:Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    move-result v3

    .line 348
    .line 349
    if-nez v3, :cond_d

    .line 350
    .line 351
    const-string v3, "anonymous"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v3

    .line 356
    .line 357
    if-nez v3, :cond_d

    .line 358
    .line 359
    const-string v3, "com.google"

    .line 360
    .line 361
    new-instance v4, Landroid/accounts/Account;

    .line 362
    .line 363
    .line 364
    invoke-direct {v4, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    iget-object v2, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 376
    move-result v2

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    .line 382
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ltke;->C()Z

    .line 386
    move-result v3

    .line 387
    .line 388
    if-nez v3, :cond_c

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ltjz;->o()V

    .line 392
    .line 393
    :cond_c
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 394
    .line 395
    check-cast v3, Lont;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    iget v4, v3, Lont;->b:I

    .line 401
    .line 402
    or-int/lit8 v4, v4, 0x4

    .line 403
    .line 404
    iput v4, v3, Lont;->b:I

    .line 405
    .line 406
    iput-object v2, v3, Lont;->e:Ljava/lang/String;

    .line 407
    .line 408
    :cond_d
    iget-object v2, v1, Lomu;->n:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v2, :cond_f

    .line 411
    .line 412
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ltke;->C()Z

    .line 416
    move-result v3

    .line 417
    .line 418
    if-nez v3, :cond_e

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ltjz;->o()V

    .line 422
    .line 423
    :cond_e
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 424
    .line 425
    check-cast v3, Lont;

    .line 426
    .line 427
    iget v4, v3, Lont;->b:I

    .line 428
    .line 429
    or-int/lit8 v4, v4, 0x40

    .line 430
    .line 431
    iput v4, v3, Lont;->b:I

    .line 432
    .line 433
    iput-object v2, v3, Lont;->g:Ljava/lang/String;

    .line 434
    .line 435
    :cond_f
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ltke;->C()Z

    .line 439
    move-result v2

    .line 440
    .line 441
    if-nez v2, :cond_10

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ltjz;->o()V

    .line 445
    .line 446
    :cond_10
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 447
    .line 448
    check-cast v2, Lont;

    .line 449
    .line 450
    iget v3, v2, Lont;->b:I

    .line 451
    .line 452
    or-int/lit8 v3, v3, 0x10

    .line 453
    .line 454
    iput v3, v2, Lont;->b:I

    .line 455
    .line 456
    const-string v3, "feedback.android"

    .line 457
    .line 458
    iput-object v3, v2, Lont;->f:Ljava/lang/String;

    .line 459
    .line 460
    sget v2, Logb;->b:I

    .line 461
    .line 462
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ltke;->C()Z

    .line 466
    move-result v3

    .line 467
    .line 468
    if-nez v3, :cond_11

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ltjz;->o()V

    .line 472
    .line 473
    :cond_11
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 474
    .line 475
    check-cast v3, Lont;

    .line 476
    .line 477
    iget v4, v3, Lont;->b:I

    .line 478
    .line 479
    const/high16 v5, 0x40000000    # 2.0f

    .line 480
    or-int/2addr v4, v5

    .line 481
    .line 482
    iput v4, v3, Lont;->b:I

    .line 483
    .line 484
    iput v2, v3, Lont;->j:I

    .line 485
    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    move-result-wide v2

    .line 489
    .line 490
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ltke;->C()Z

    .line 494
    move-result v4

    .line 495
    .line 496
    if-nez v4, :cond_12

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ltjz;->o()V

    .line 500
    .line 501
    :cond_12
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 502
    move-object v5, v4

    .line 503
    .line 504
    check-cast v5, Lont;

    .line 505
    .line 506
    iget v7, v5, Lont;->b:I

    .line 507
    .line 508
    const/high16 v8, 0x1000000

    .line 509
    or-int/2addr v7, v8

    .line 510
    .line 511
    iput v7, v5, Lont;->b:I

    .line 512
    .line 513
    iput-wide v2, v5, Lont;->i:J

    .line 514
    .line 515
    iget-object v2, v1, Lomu;->m:Landroid/graphics/Bitmap;

    .line 516
    .line 517
    if-nez v2, :cond_13

    .line 518
    .line 519
    iget-object v2, v1, Lomu;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 520
    .line 521
    if-eqz v2, :cond_15

    .line 522
    .line 523
    .line 524
    :cond_13
    invoke-virtual {v4}, Ltke;->C()Z

    .line 525
    move-result v2

    .line 526
    .line 527
    if-nez v2, :cond_14

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ltjz;->o()V

    .line 531
    .line 532
    :cond_14
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 533
    .line 534
    check-cast v2, Lont;

    .line 535
    .line 536
    iget v3, v2, Lont;->c:I

    .line 537
    .line 538
    or-int/lit8 v3, v3, 0x10

    .line 539
    .line 540
    iput v3, v2, Lont;->c:I

    .line 541
    .line 542
    iput-boolean v6, v2, Lont;->n:Z

    .line 543
    .line 544
    :cond_15
    iget-object v2, v1, Lomu;->b:Landroid/os/Bundle;

    .line 545
    .line 546
    if-eqz v2, :cond_17

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 550
    move-result v2

    .line 551
    .line 552
    if-nez v2, :cond_17

    .line 553
    .line 554
    iget-object v2, v1, Lomu;->b:Landroid/os/Bundle;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    .line 558
    move-result v2

    .line 559
    .line 560
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3}, Ltke;->C()Z

    .line 564
    move-result v3

    .line 565
    .line 566
    if-nez v3, :cond_16

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Ltjz;->o()V

    .line 570
    .line 571
    :cond_16
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 572
    .line 573
    check-cast v3, Lont;

    .line 574
    .line 575
    iget v4, v3, Lont;->c:I

    .line 576
    .line 577
    or-int/lit8 v4, v4, 0x4

    .line 578
    .line 579
    iput v4, v3, Lont;->c:I

    .line 580
    .line 581
    iput v2, v3, Lont;->l:I

    .line 582
    .line 583
    :cond_17
    iget-object v2, v1, Lomu;->h:Ljava/util/List;

    .line 584
    .line 585
    if-eqz v2, :cond_19

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 589
    move-result v2

    .line 590
    .line 591
    if-nez v2, :cond_19

    .line 592
    .line 593
    iget-object v2, v1, Lomu;->h:Ljava/util/List;

    .line 594
    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 597
    move-result v2

    .line 598
    .line 599
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ltke;->C()Z

    .line 603
    move-result v3

    .line 604
    .line 605
    if-nez v3, :cond_18

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ltjz;->o()V

    .line 609
    .line 610
    :cond_18
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 611
    .line 612
    check-cast v3, Lont;

    .line 613
    .line 614
    iget v4, v3, Lont;->c:I

    .line 615
    .line 616
    or-int/lit8 v4, v4, 0x8

    .line 617
    .line 618
    iput v4, v3, Lont;->c:I

    .line 619
    .line 620
    iput v2, v3, Lont;->m:I

    .line 621
    .line 622
    .line 623
    :cond_19
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    check-cast v0, Lont;

    .line 627
    const/4 v2, 0x5

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 631
    move-result-object v2

    .line 632
    .line 633
    check-cast v2, Ltjz;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 637
    .line 638
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ltke;->C()Z

    .line 642
    move-result v0

    .line 643
    .line 644
    if-nez v0, :cond_1a

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Ltjz;->o()V

    .line 648
    .line 649
    :cond_1a
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 650
    .line 651
    check-cast v0, Lont;

    .line 652
    .line 653
    const/16 v3, 0xa4

    .line 654
    .line 655
    iput v3, v0, Lont;->h:I

    .line 656
    .line 657
    iget v3, v0, Lont;->b:I

    .line 658
    .line 659
    or-int/lit16 v3, v3, 0x100

    .line 660
    .line 661
    iput v3, v0, Lont;->b:I

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 665
    move-result-object v0

    .line 666
    .line 667
    check-cast v0, Lont;

    .line 668
    .line 669
    iget-object v2, p1, Lond;->t:Landroid/content/Context;

    .line 670
    .line 671
    iget-object v3, v0, Lont;->d:Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 675
    move-result v3

    .line 676
    .line 677
    if-eqz v3, :cond_1b

    .line 678
    .line 679
    const-string v3, "gF_BaseMetricsLogger"

    .line 680
    .line 681
    const-string v4, "MetricsData requires appPackageName to be set"

    .line 682
    .line 683
    .line 684
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 685
    .line 686
    :cond_1b
    iget-object v3, v0, Lont;->g:Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 690
    move-result v3

    .line 691
    .line 692
    if-eqz v3, :cond_1c

    .line 693
    .line 694
    const-string v3, "gF_BaseMetricsLogger"

    .line 695
    .line 696
    const-string v4, "MetricsData requires sessionId to be set"

    .line 697
    .line 698
    .line 699
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    .line 701
    :cond_1c
    iget-object v3, v0, Lont;->f:Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 705
    move-result v3

    .line 706
    .line 707
    if-eqz v3, :cond_1d

    .line 708
    .line 709
    const-string v3, "gF_BaseMetricsLogger"

    .line 710
    .line 711
    const-string v4, "MetricsData requires flow to be set"

    .line 712
    .line 713
    .line 714
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    .line 716
    :cond_1d
    iget v3, v0, Lont;->j:I

    .line 717
    .line 718
    if-gtz v3, :cond_1e

    .line 719
    .line 720
    const-string v3, "gF_BaseMetricsLogger"

    .line 721
    .line 722
    const-string v4, "MetricsData requires clientVersion to be set"

    .line 723
    .line 724
    .line 725
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    .line 727
    :cond_1e
    iget-wide v3, v0, Lont;->i:J

    .line 728
    .line 729
    const-wide/16 v7, 0x0

    .line 730
    .line 731
    cmp-long v3, v3, v7

    .line 732
    .line 733
    if-gtz v3, :cond_1f

    .line 734
    .line 735
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->smjL:Ljava/lang/String;

    .line 736
    .line 737
    const-string v4, "MetricsData requires timestamp to be set"

    .line 738
    .line 739
    .line 740
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    .line 742
    :cond_1f
    iget v3, v0, Lont;->h:I

    .line 743
    .line 744
    .line 745
    invoke-static {v3}, Ltcu;->m(I)I

    .line 746
    move-result v3

    .line 747
    .line 748
    if-nez v3, :cond_20

    .line 749
    goto :goto_5

    .line 750
    .line 751
    :cond_20
    if-ne v3, v6, :cond_21

    .line 752
    .line 753
    :goto_5
    const-string v3, "gF_BaseMetricsLogger"

    .line 754
    .line 755
    const-string v4, "MetricsData requires user action type to be set"

    .line 756
    .line 757
    .line 758
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 759
    .line 760
    :cond_21
    iget-wide v3, p0, Loms;->e:J

    .line 761
    .line 762
    new-instance v5, Landroid/content/Intent;

    .line 763
    .line 764
    .line 765
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 766
    .line 767
    const-string v6, "com.google.android.gms"

    .line 768
    .line 769
    const-string v7, "com.google.android.gms.chimera.GmsIntentOperationService$GmsExternalReceiver"

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 773
    move-result-object v5

    .line 774
    .line 775
    const-string v6, "com.google.android.gms.googlehelp.metrics.MetricsIntentOperation.LOG_METRIC"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 779
    move-result-object v5

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 783
    move-result-object v0

    .line 784
    .line 785
    const-string v6, "EXTRA_METRIC_DATA"

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 789
    move-result-object v0

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 793
    .line 794
    iget-object v0, p1, Lond;->t:Landroid/content/Context;

    .line 795
    .line 796
    new-instance v2, Lcom/google/android/gms/feedback/ErrorReport;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 800
    move-result-object v0

    .line 801
    .line 802
    .line 803
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Lomu;Ljava/io/File;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 807
    move-result-object p1

    .line 808
    .line 809
    check-cast p1, Lone;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v2}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 820
    const/4 v1, 0x6

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1, v1, v0}, Lfum;->B(ILandroid/os/Parcel;)V

    .line 824
    .line 825
    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 826
    .line 827
    .line 828
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Lohl;)V

    .line 829
    return-void

    .line 830
    :catchall_0
    move-exception p0

    .line 831
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 832
    throw p0

    .line 833
    :catchall_1
    move-exception p0

    .line 834
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 835
    throw p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lohl;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lohx;->j(Lohl;)V

    .line 6
    return-void
.end method
