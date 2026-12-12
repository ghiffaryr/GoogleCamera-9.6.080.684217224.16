.class public final Ljtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljtg;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object p0, p0, Ljtg;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lury;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    const-string v7, "CronetProviderClassName"

    .line 32
    .line 33
    const-string v8, "string"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const-string v7, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    const-string v7, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    const-string v7, "org.chromium.net.impl.JavaCronetProvider"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    const-string v7, "org.chromium.net.impl.NativeCronetProvider"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v7

    .line 82
    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v5, v6, v4, v6}, Lusc;->d(Landroid/content/Context;Ljava/lang/String;ILjava/util/Set;Z)Z

    .line 87
    move-result v7

    .line 88
    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    sget-object v7, Lusc;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v9, "Unable to instantiate Cronet implementation class "

    .line 96
    .line 97
    .line 98
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, " that is listed as in the app string resource file under CronetProviderClassName key"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    :cond_1
    :goto_0
    const-string v5, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 116
    const/4 v7, 0x3

    .line 117
    const/4 v8, 0x0

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v5, v7, v4, v8}, Lusc;->d(Landroid/content/Context;Ljava/lang/String;ILjava/util/Set;Z)Z

    .line 121
    .line 122
    const-string v5, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v5, v7, v4, v8}, Lusc;->d(Landroid/content/Context;Ljava/lang/String;ILjava/util/Set;Z)Z

    .line 126
    .line 127
    const-string v5, "org.chromium.net.impl.NativeCronetProvider"

    .line 128
    const/4 v7, 0x2

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v5, v7, v4, v8}, Lusc;->d(Landroid/content/Context;Ljava/lang/String;ILjava/util/Set;Z)Z

    .line 132
    .line 133
    const-string v5, "org.chromium.net.impl.HttpEngineNativeProvider"

    .line 134
    const/4 v7, 0x5

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v5, v7, v4, v8}, Lusc;->d(Landroid/content/Context;Ljava/lang/String;ILjava/util/Set;Z)Z

    .line 138
    .line 139
    const-string v5, "org.chromium.net.impl.JavaCronetProvider"

    .line 140
    const/4 v7, 0x4

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v5, v7, v4, v8}, Lusc;->d(Landroid/content/Context;Ljava/lang/String;ILjava/util/Set;Z)Z

    .line 144
    .line 145
    new-instance v5, Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 159
    move-result v4

    .line 160
    .line 161
    if-nez v4, :cond_d

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v5

    .line 170
    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    check-cast v5, Lusb;

    .line 178
    .line 179
    iget-object v5, v5, Lusb;->a:Lusc;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lusc;->e()V

    .line 183
    goto :goto_1

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 187
    move-result v4

    .line 188
    .line 189
    if-nez v4, :cond_c

    .line 190
    .line 191
    new-instance v4, Ldqy;

    .line 192
    .line 193
    const/16 v5, 0xf

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, v5}, Ldqy;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    check-cast v3, Lusb;

    .line 206
    .line 207
    iget v4, v3, Lusb;->b:I

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v4}, Lusx;->a(Landroid/content/Context;I)Lusw;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    new-instance v4, Lust;

    .line 214
    .line 215
    .line 216
    invoke-direct {v4}, Lust;-><init>()V

    .line 217
    .line 218
    .line 219
    :try_start_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    iput-object v5, v4, Lust;->c:Ljava/lang/Boolean;

    .line 223
    .line 224
    iput v6, v4, Lust;->g:I

    .line 225
    .line 226
    iget v5, v3, Lusb;->b:I

    .line 227
    .line 228
    iput v5, v4, Lust;->h:I

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 232
    move-result v5

    .line 233
    .line 234
    iput v5, v4, Lust;->f:I

    .line 235
    .line 236
    new-instance v5, Lusv;

    .line 237
    .line 238
    const-string v7, "129.0.6614.4"

    .line 239
    .line 240
    .line 241
    invoke-direct {v5, v7}, Lusv;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    iput-object v5, v4, Lust;->d:Lusv;

    .line 244
    .line 245
    iget-object v3, v3, Lusb;->a:Lusc;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lusc;->c()Lury;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    iget-object v3, v3, Lury;->b:Lucs;

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Lury;->b(Lucs;)Ljava/lang/String;

    .line 255
    move-result-object v5

    .line 256
    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    new-instance v7, Lusv;

    .line 260
    .line 261
    .line 262
    invoke-direct {v7, v5}, Lusv;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    iput-object v7, v4, Lust;->e:Lusv;

    .line 265
    .line 266
    .line 267
    :cond_3
    invoke-virtual {v3}, Lucs;->x()J

    .line 268
    move-result-wide v9

    .line 269
    .line 270
    iput-wide v9, v4, Lust;->a:J

    .line 271
    .line 272
    .line 273
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    move-result-object v5

    .line 275
    .line 276
    iput-object v5, v4, Lust;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 280
    move-result-wide v9

    .line 281
    sub-long/2addr v9, v1

    .line 282
    long-to-int v1, v9

    .line 283
    .line 284
    iput v1, v4, Lust;->b:I

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v4}, Lusw;->b(Lust;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v3}, Lury;-><init>(Lucs;)V

    .line 291
    .line 292
    iget-object p0, v0, Lury;->b:Lucs;

    .line 293
    .line 294
    .line 295
    invoke-static {p0}, Lury;->a(Lucs;)I

    .line 296
    move-result p0

    .line 297
    const/4 v1, -0x1

    .line 298
    .line 299
    if-eq p0, v1, :cond_4

    .line 300
    .line 301
    const/16 v1, 0x21

    .line 302
    .line 303
    if-ge p0, v1, :cond_4

    .line 304
    add-int/2addr p0, v6

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v2, "The implementation version is lower than the API version. Calls to methods added in API "

    .line 309
    .line 310
    .line 311
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string p0, " and newer will likely have no effect."

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    const-string v1, "CronetEngine.Builder"

    .line 326
    .line 327
    .line 328
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    :cond_4
    iget-object p0, v0, Lury;->a:Ljava/util/List;

    .line 331
    .line 332
    .line 333
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 334
    move-result v1

    .line 335
    .line 336
    if-eqz v1, :cond_5

    .line 337
    const/4 p0, 0x0

    .line 338
    goto :goto_3

    .line 339
    .line 340
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    .line 350
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v2

    .line 352
    .line 353
    if-eqz v2, :cond_6

    .line 354
    .line 355
    .line 356
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    check-cast v2, Lusf;

    .line 360
    .line 361
    .line 362
    :try_start_1
    invoke-interface {v2}, Lusf;->a()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 363
    goto :goto_2

    .line 364
    :catch_0
    move-exception p0

    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    const-string v1, "Unable to apply JSON patch!"

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    throw v0

    .line 373
    :cond_6
    move-object p0, v1

    .line 374
    .line 375
    :goto_3
    if-eqz p0, :cond_7

    .line 376
    .line 377
    iget-object v1, v0, Lury;->b:Lucs;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 381
    move-result-object p0

    .line 382
    .line 383
    check-cast v1, Lusq;

    .line 384
    .line 385
    iput-object p0, v1, Lusq;->h:Ljava/lang/String;

    .line 386
    .line 387
    :cond_7
    iget-object p0, v0, Lury;->b:Lucs;

    .line 388
    .line 389
    check-cast p0, Lusq;

    .line 390
    .line 391
    iget-object v0, p0, Lusq;->e:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v0, :cond_b

    .line 394
    .line 395
    iget-object v0, p0, Lusq;->c:Landroid/content/Context;

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 404
    move-result-object v2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const/16 v2, 0x2f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    sget-object v2, Luto;->a:Ljava/lang/Object;

    .line 415
    monitor-enter v2

    .line 416
    .line 417
    :try_start_2
    sget v3, Luto;->b:I

    .line 418
    .line 419
    if-nez v3, :cond_8

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 423
    move-result-object v3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 427
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    .line 429
    .line 430
    :try_start_3
    invoke-virtual {v3, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 434
    .line 435
    sput v3, Luto;->b:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    goto :goto_4

    .line 437
    .line 438
    :catch_1
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 439
    .line 440
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->xUztRPEWQNFxU:Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    throw p0

    .line 445
    :cond_8
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v0, " (Linux; U; Android "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->kZGmV:Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 471
    move-result-object v0

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 480
    move-result v2

    .line 481
    .line 482
    if-lez v2, :cond_9

    .line 483
    .line 484
    const-string v2, "; "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    :cond_9
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 496
    move-result v2

    .line 497
    .line 498
    if-lez v2, :cond_a

    .line 499
    .line 500
    const-string v2, "; Build/"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    :cond_a
    const-string v0, "; Cronet/"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const/16 v0, 0x29

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    move-result-object v0

    .line 528
    .line 529
    iput-object v0, p0, Lusq;->e:Ljava/lang/String;

    .line 530
    goto :goto_5

    .line 531
    :catchall_0
    move-exception p0

    .line 532
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 533
    throw p0

    .line 534
    .line 535
    :cond_b
    :goto_5
    new-instance v0, Luta;

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, p0}, Luta;-><init>(Lusq;)V

    .line 539
    return-object v0

    .line 540
    :catchall_1
    move-exception v0

    .line 541
    .line 542
    .line 543
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 544
    move-result-wide v5

    .line 545
    sub-long/2addr v5, v1

    .line 546
    long-to-int v1, v5

    .line 547
    .line 548
    iput v1, v4, Lust;->b:I

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v4}, Lusw;->b(Lust;)V

    .line 552
    throw v0

    .line 553
    .line 554
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    .line 555
    .line 556
    const-string v0, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    .line 557
    .line 558
    .line 559
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 560
    throw p0

    .line 561
    .line 562
    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    .line 563
    .line 564
    const-string v0, "Unable to find any Cronet provider. Have you included all necessary jars?"

    .line 565
    .line 566
    .line 567
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 568
    throw p0
.end method
