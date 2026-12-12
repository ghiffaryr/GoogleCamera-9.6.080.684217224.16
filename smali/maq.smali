.class public final synthetic Lmaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmat;


# direct methods
.method public synthetic constructor <init>(Lmat;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmaq;->a:Lmat;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget-object p0, p0, Lmaq;->a:Lmat;

    .line 3
    .line 4
    iget-object v0, p0, Lmat;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 12
    .line 13
    .line 14
    invoke-direct {v5, v4}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallAsApex()V

    .line 18
    .line 19
    iget-object v6, p0, Lmat;->k:Landroid/content/pm/PackageInstaller;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 23
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 24
    .line 25
    :try_start_1
    iget-object v6, p0, Lmat;->k:Landroid/content/pm/PackageInstaller;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 29
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 30
    const/4 v6, 0x3

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    const-string v8, "package"

    .line 36
    .line 37
    iget-wide v11, p0, Lmat;->u:J

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    move-object v7, v5

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v7 .. v12}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 44
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    :try_start_3
    iget-object v8, p0, Lmat;->c:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    move-result-object v8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    new-instance v8, Luru;

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v0}, Luru;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-static {v8, v7}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 63
    .line 64
    .line 65
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    .line 70
    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    const/4 v0, 0x4

    .line 79
    .line 80
    :try_start_7
    new-instance v7, Landroid/content/Intent;

    .line 81
    .line 82
    iget-object v8, p0, Lmat;->c:Landroid/content/Context;

    .line 83
    .line 84
    const-class v9, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    const-string v8, "com.google.android.apps.camera.sideline.ON_INSTALL_STATUS_CHANGED"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    iget-object v8, p0, Lmat;->c:Landroid/content/Context;

    .line 95
    .line 96
    const-string v9, "Cannot set any dangerous parts of intent to be mutable."

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 100
    .line 101
    const-string v9, "Cannot use Intent.FILL_IN_ACTION unless the action is marked as mutable."

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 105
    .line 106
    const-string v9, "Cannot use Intent.FILL_IN_DATA unless the data is marked as mutable."

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 110
    .line 111
    const-string v9, "Cannot use Intent.FILL_IN_CATEGORIES unless the category is marked as mutable."

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 115
    .line 116
    const-string v9, "Cannot use Intent.FILL_IN_CLIP_DATA unless the clip data is marked as mutable."

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v9}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 123
    move-result-object v9

    .line 124
    .line 125
    if-eqz v9, :cond_1

    .line 126
    move v9, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move v9, v3

    .line 129
    .line 130
    :goto_1
    const-string v10, "Must set component on Intent."

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v10}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v4}, Lqyv;->a(II)Z

    .line 137
    move-result v9

    .line 138
    .line 139
    const/high16 v10, 0x4000000

    .line 140
    .line 141
    const/high16 v11, 0x2000000

    .line 142
    .line 143
    if-eqz v9, :cond_2

    .line 144
    .line 145
    .line 146
    invoke-static {v11, v10}, Lqyv;->a(II)Z

    .line 147
    move-result v9

    .line 148
    xor-int/2addr v9, v4

    .line 149
    .line 150
    const-string v12, "Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set."

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v12}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-static {v11, v10}, Lqyv;->a(II)Z

    .line 158
    move-result v9

    .line 159
    .line 160
    const-string v12, "Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable."

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v12}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 164
    .line 165
    :goto_2
    new-instance v9, Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v10}, Lqyv;->a(II)Z

    .line 172
    move-result v7

    .line 173
    const/4 v10, 0x5

    .line 174
    .line 175
    if-nez v7, :cond_7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    if-nez v7, :cond_3

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 185
    move-result-object v7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-static {v4, v6}, Lqyv;->a(II)Z

    .line 196
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 197
    .line 198
    const-string v7, ""

    .line 199
    .line 200
    if-nez v6, :cond_4

    .line 201
    .line 202
    .line 203
    :try_start_8
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    .line 206
    if-nez v6, :cond_4

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-static {v4, v1}, Lqyv;->a(II)Z

    .line 213
    move-result v6

    .line 214
    .line 215
    if-nez v6, :cond_5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 219
    move-result-object v6

    .line 220
    .line 221
    if-nez v6, :cond_5

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    :cond_5
    invoke-static {v4, v10}, Lqyv;->a(II)Z

    .line 228
    move-result v6

    .line 229
    .line 230
    if-nez v6, :cond_6

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 234
    move-result-object v6

    .line 235
    .line 236
    if-nez v6, :cond_6

    .line 237
    .line 238
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 239
    .line 240
    const-string v7, "*/*"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v6, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    :cond_6
    const/16 v6, 0x11

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v6}, Lqyv;->a(II)Z

    .line 249
    move-result v6

    .line 250
    .line 251
    if-nez v6, :cond_7

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 255
    move-result-object v6

    .line 256
    .line 257
    if-nez v6, :cond_7

    .line 258
    .line 259
    sget-object v6, Lqyv;->a:Landroid/content/ClipData;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-static {v8, v3, v9, v11}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 266
    move-result-object v6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 273
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 274
    .line 275
    .line 276
    :try_start_9
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 277
    return-void

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move v6, v10

    .line 280
    goto :goto_5

    .line 281
    :catchall_2
    move-exception v5

    .line 282
    move v6, v0

    .line 283
    move-object v0, v5

    .line 284
    goto :goto_5

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    .line 287
    .line 288
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 289
    goto :goto_3

    .line 290
    :catchall_4
    move-exception v5

    .line 291
    .line 292
    .line 293
    :try_start_b
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 294
    :goto_3
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 295
    :catchall_5
    move-exception v0

    .line 296
    .line 297
    if-eqz v7, :cond_8

    .line 298
    .line 299
    .line 300
    :try_start_c
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 301
    goto :goto_4

    .line 302
    :catchall_6
    move-exception v5

    .line 303
    .line 304
    .line 305
    :try_start_d
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 306
    :cond_8
    :goto_4
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 307
    :catchall_7
    move-exception v0

    .line 308
    move v6, v2

    .line 309
    goto :goto_5

    .line 310
    :catchall_8
    move-exception v0

    .line 311
    move v6, v4

    .line 312
    .line 313
    :goto_5
    sget-object v5, Lmat;->a:Lscy;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 317
    move-result-object v5

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 321
    move-result-object v5

    .line 322
    .line 323
    check-cast v5, Lscw;

    .line 324
    .line 325
    const/16 v7, 0x1050

    .line 326
    .line 327
    .line 328
    invoke-interface {v5, v7}, Lscw;->M(I)Lsdl;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    check-cast v5, Lscw;

    .line 332
    .line 333
    const-string v7, "Exception when trying to install HAL at anchor %d"

    .line 334
    .line 335
    .line 336
    invoke-interface {v5, v7, v6}, Lscw;->t(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    .line 342
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 343
    .line 344
    if-eqz v7, :cond_9

    .line 345
    .line 346
    if-eqz v5, :cond_9

    .line 347
    .line 348
    const-string v8, "FRP"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 352
    move-result v5

    .line 353
    .line 354
    if-eqz v5, :cond_9

    .line 355
    move v3, v4

    .line 356
    .line 357
    :cond_9
    const-string v5, "user"

    .line 358
    .line 359
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v5

    .line 364
    .line 365
    if-eqz v3, :cond_a

    .line 366
    .line 367
    const/16 v8, 0xb

    .line 368
    goto :goto_6

    .line 369
    .line 370
    :cond_a
    const/16 v8, 0xa

    .line 371
    .line 372
    :goto_6
    iget-object v9, p0, Lmat;->d:Lhnz;

    .line 373
    .line 374
    sget-object v10, Lhnz;->c:Lhnz;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v10}, Lhnz;->b(Lhnz;)Z

    .line 378
    move-result v9

    .line 379
    .line 380
    if-eqz v9, :cond_c

    .line 381
    .line 382
    if-eqz v3, :cond_b

    .line 383
    .line 384
    if-eqz v5, :cond_c

    .line 385
    .line 386
    :cond_b
    iget-object v9, p0, Lmat;->y:Lhom;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Lhom;->p()V

    .line 390
    .line 391
    :cond_c
    instance-of v0, v0, Ljava/io/IOException;

    .line 392
    .line 393
    if-eqz v0, :cond_d

    .line 394
    move v1, v4

    .line 395
    goto :goto_7

    .line 396
    .line 397
    :cond_d
    if-eqz v7, :cond_e

    .line 398
    move v1, v2

    .line 399
    .line 400
    .line 401
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lmat;->a()V

    .line 402
    .line 403
    mul-int/lit8 v1, v1, 0x64

    .line 404
    add-int/2addr v1, v6

    .line 405
    .line 406
    if-eqz v3, :cond_10

    .line 407
    .line 408
    if-eqz v5, :cond_f

    .line 409
    .line 410
    mul-int/lit8 v1, v1, 0xa

    .line 411
    add-int/2addr v1, v4

    .line 412
    goto :goto_8

    .line 413
    .line 414
    :cond_f
    mul-int/lit8 v1, v1, 0xa

    .line 415
    .line 416
    :cond_10
    :goto_8
    iget-object p0, p0, Lmat;->n:Lmay;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v1, v8}, Lmay;->b(II)V

    .line 420
    return-void
.end method
