.class public final Lmyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpt;
.implements Ljog;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Loyl;

.field public c:Z

.field private final d:Ljava/util/Set;

.field private final e:Lows;

.field private final f:Leoo;

.field private g:Ldux;

.field private final h:Lpqs;

.field private final i:Lmjt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljpg;Lows;Lmjt;Lpqs;)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "Illegal return type for \'onWindowLayoutChangeListenerRemoved\': "

    .line 3
    .line 4
    const-string v1, "Illegal return type for \'onWindowLayoutChangeListenerAdded\': "

    .line 5
    .line 6
    const-string v2, "Illegal return type for \'getWindowLayoutInfo\': "

    .line 7
    .line 8
    const-string v3, "Illegal return type for \'setSidecarCallback\': "

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    new-instance v4, Landroid/util/ArraySet;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4}, Landroid/util/ArraySet;-><init>()V

    .line 17
    .line 18
    iput-object v4, p0, Lmyq;->d:Ljava/util/Set;

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    iput-boolean v4, p0, Lmyq;->c:Z

    .line 22
    .line 23
    iput-object p1, p0, Lmyq;->a:Landroid/app/Activity;

    .line 24
    .line 25
    iput-object p3, p0, Lmyq;->e:Lows;

    .line 26
    .line 27
    new-instance v4, Loxt;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lnzj;->aV()Lmyp;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object v4, p0, Lmyq;->b:Loyl;

    .line 37
    .line 38
    new-instance v4, Leoo;

    .line 39
    .line 40
    sget v5, Leou;->a:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v5, Leov;->a:Ltxq;

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ltxq;->a()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    check-cast v5, Lepd;

    .line 52
    const/4 v6, 0x0

    .line 53
    .line 54
    if-nez v5, :cond_14

    .line 55
    .line 56
    sget-object v5, Lepo;->a:Lepo;

    .line 57
    .line 58
    if-nez v5, :cond_13

    .line 59
    .line 60
    sget-object v5, Lepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 64
    .line 65
    :try_start_0
    sget-object v7, Lepo;->a:Lepo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    if-nez v7, :cond_12

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-static {}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->i()Leol;

    .line 71
    move-result-object v7

    .line 72
    .line 73
    if-nez v7, :cond_0

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_0
    sget-object v8, Leol;->a:Leol;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Leol;->a(Leol;)I

    .line 81
    move-result v7

    .line 82
    .line 83
    if-ltz v7, :cond_11

    .line 84
    .line 85
    new-instance v7, Lepm;

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, p1}, Lepm;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    iget-object p1, v7, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    const-string v8, "setSidecarCallback"

    .line 101
    .line 102
    const-class v9, Landroidx/window/sidecar/SidecarInterface$SidecarCallback;

    .line 103
    .line 104
    .line 105
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 106
    move-result-object v9

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object p1, v6

    .line 113
    .line 114
    :goto_0
    if-eqz p1, :cond_2

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 118
    move-result-object p1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object p1, v6

    .line 121
    .line 122
    :goto_1
    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v8

    .line 127
    .line 128
    if-eqz v8, :cond_10

    .line 129
    .line 130
    iget-object p1, v7, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    .line 136
    .line 137
    :cond_3
    iget-object p1, v7, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 138
    const/4 v3, 0x1

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v3}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V

    .line 144
    .line 145
    :cond_4
    iget-object p1, v7, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    const-string v8, "getWindowLayoutInfo"

    .line 156
    .line 157
    const-class v9, Landroid/os/IBinder;

    .line 158
    .line 159
    .line 160
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 161
    move-result-object v9

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    move-result-object p1

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object p1, v6

    .line 168
    .line 169
    :goto_2
    if-eqz p1, :cond_6

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 173
    move-result-object p1

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object p1, v6

    .line 176
    .line 177
    :goto_3
    const-class v8, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v8

    .line 182
    .line 183
    if-eqz v8, :cond_f

    .line 184
    .line 185
    iget-object p1, v7, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    const-string v2, "onWindowLayoutChangeListenerAdded"

    .line 196
    .line 197
    const-class v8, Landroid/os/IBinder;

    .line 198
    .line 199
    .line 200
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 201
    move-result-object v8

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    move-result-object p1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object p1, v6

    .line 208
    .line 209
    :goto_4
    if-eqz p1, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 213
    move-result-object p1

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    move-object p1, v6

    .line 216
    .line 217
    :goto_5
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v2

    .line 222
    .line 223
    if-eqz v2, :cond_e

    .line 224
    .line 225
    iget-object p1, v7, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 226
    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    const-string v1, "onWindowLayoutChangeListenerRemoved"

    .line 236
    .line 237
    const-class v2, Landroid/os/IBinder;

    .line 238
    .line 239
    .line 240
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    move-result-object p1

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move-object p1, v6

    .line 248
    .line 249
    :goto_6
    if-eqz p1, :cond_a

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 253
    move-result-object p1

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    move-object p1, v6

    .line 256
    .line 257
    :goto_7
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v1

    .line 262
    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    new-instance p1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 266
    .line 267
    .line 268
    invoke-direct {p1}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    const/4 v0, 0x3

    .line 270
    .line 271
    :try_start_2
    iput v0, p1, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    goto :goto_8

    .line 273
    .line 274
    :catch_0
    :try_start_3
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 275
    .line 276
    const-string v2, "setPosture"

    .line 277
    .line 278
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 282
    move-result-object v8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    .line 293
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    .line 300
    .line 301
    const-string v2, "getPosture"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    move-result-object p1

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result p1

    .line 319
    .line 320
    if-ne p1, v0, :cond_c

    .line 321
    .line 322
    :goto_8
    new-instance p1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 323
    .line 324
    .line 325
    invoke-direct {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->setRect(Landroid/graphics/Rect;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v3}, Landroidx/window/sidecar/SidecarDisplayFeature;->setType(I)V

    .line 342
    .line 343
    new-instance v0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 344
    .line 345
    .line 346
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarWindowLayoutInfo;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    :try_start_4
    iget-object p1, v0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;->displayFeatures:Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :catch_1
    :try_start_5
    new-instance v1, Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    const-class p1, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 361
    .line 362
    const-string v2, "setDisplayFeatures"

    .line 363
    .line 364
    const-class v3, Ljava/util/List;

    .line 365
    .line 366
    .line 367
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 368
    move-result-object v3

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    move-result-object p1

    .line 373
    .line 374
    .line 375
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    const-class p1, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    .line 382
    .line 383
    const-string v2, "getDisplayFeatures"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 387
    move-result-object p1

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    check-cast p1, Ljava/util/List;

    .line 397
    .line 398
    .line 399
    invoke-static {v1, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    move-result p1

    .line 401
    .line 402
    if-eqz p1, :cond_b

    .line 403
    goto :goto_a

    .line 404
    .line 405
    :cond_b
    new-instance p1, Ljava/lang/Exception;

    .line 406
    .line 407
    const-string v0, "Invalid display feature getter/setter"

    .line 408
    .line 409
    .line 410
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 411
    throw p1

    .line 412
    .line 413
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    .line 414
    .line 415
    const-string v0, "Invalid device posture getter/setter"

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 419
    throw p1

    .line 420
    .line 421
    :cond_d
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 422
    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object p1

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v1

    .line 438
    .line 439
    :cond_e
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object p1

    .line 452
    .line 453
    .line 454
    invoke-direct {v0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 455
    throw v0

    .line 456
    .line 457
    :cond_f
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 458
    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object p1

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 473
    throw v0

    .line 474
    .line 475
    :cond_10
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object p1

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 491
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 492
    :catchall_0
    :cond_11
    :goto_9
    move-object v7, v6

    .line 493
    .line 494
    :goto_a
    :try_start_6
    new-instance p1, Lepo;

    .line 495
    .line 496
    .line 497
    invoke-direct {p1, v7}, Lepo;-><init>(Lepm;)V

    .line 498
    .line 499
    sput-object p1, Lepo;->a:Lepo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 500
    .line 501
    .line 502
    :cond_12
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 503
    goto :goto_b

    .line 504
    :catchall_1
    move-exception p0

    .line 505
    .line 506
    .line 507
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 508
    throw p0

    .line 509
    .line 510
    :cond_13
    :goto_b
    sget-object v5, Lepo;->a:Lepo;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    :cond_14
    new-instance p1, Leox;

    .line 516
    .line 517
    new-instance v0, Lepc;

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v6}, Lepc;-><init>([B)V

    .line 521
    .line 522
    sget v0, Leoh;->a:I

    .line 523
    .line 524
    .line 525
    invoke-static {}, Leoh;->a()I

    .line 526
    .line 527
    .line 528
    invoke-direct {p1, v5}, Leox;-><init>(Lepd;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v4, p1}, Leoo;-><init>(Leow;)V

    .line 532
    .line 533
    iput-object v4, p0, Lmyq;->f:Leoo;

    .line 534
    .line 535
    iput-object p4, p0, Lmyq;->i:Lmjt;

    .line 536
    .line 537
    iput-object p5, p0, Lmyq;->h:Lpqs;

    .line 538
    .line 539
    .line 540
    invoke-static {p3, p2, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 541
    return-void
.end method


# virtual methods
.method public final a(Lmyp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmyq;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lmyn;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lmyn;->a()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lmyq;->b:Loyl;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public final b(Lmyp;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyq;->h:Lpqs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpqs;->a()Lpce;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmyq;->h:Lpqs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lpqs;->a()Lpce;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v0, v0, Lpce;->e:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lmyq;->i:Lmjt;

    .line 21
    .line 22
    iget-object p0, p0, Lmyq;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iget p1, p1, Lmyp;->b:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, p1}, Lnzj;->aY(ZII)Lslk;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object p1, Lsmb;->a:Lsmb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltke;->C()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ltjz;->o()V

    .line 50
    .line 51
    :cond_1
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 52
    .line 53
    check-cast v0, Lsmb;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    iput-object p0, v0, Lsmb;->c:Lslk;

    .line 59
    .line 60
    iget p0, v0, Lsmb;->b:I

    .line 61
    .line 62
    or-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    iput p0, v0, Lsmb;->b:I

    .line 65
    .line 66
    sget-object p0, Lska;->a:Lska;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    sget-object v0, Lsjz;->as:Lsjz;

    .line 73
    .line 74
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ltke;->C()Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ltjz;->o()V

    .line 84
    .line 85
    :cond_2
    iget-object v2, p0, Ltjz;->b:Ltke;

    .line 86
    .line 87
    check-cast v2, Lska;

    .line 88
    .line 89
    iget v0, v0, Lsjz;->aG:I

    .line 90
    .line 91
    iput v0, v2, Lska;->f:I

    .line 92
    .line 93
    iget v0, v2, Lska;->b:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, v2, Lska;->b:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Lsmb;

    .line 104
    .line 105
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ltke;->C()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v0, Lska;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    iput-object p1, v0, Lska;->ax:Lsmb;

    .line 124
    .line 125
    iget p1, v0, Lska;->d:I

    .line 126
    .line 127
    const/high16 v2, 0x400000

    .line 128
    or-int/2addr p1, v2

    .line 129
    .line 130
    iput p1, v0, Lska;->d:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lmjt;->J(Ltjz;)V

    .line 134
    return-void
.end method

.method public final dj()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lbp;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iput-object v0, p0, Lmyq;->g:Ldux;

    .line 10
    .line 11
    iget-object v1, p0, Lmyq;->a:Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v2, p0, Lmyq;->e:Lows;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object p0, p0, Lmyq;->f:Leoo;

    .line 22
    .line 23
    iget-object v3, p0, Leoo;->a:Leow;

    .line 24
    .line 25
    new-instance v4, Letl;

    .line 26
    .line 27
    check-cast v3, Leox;

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v3, v1, v6, v5}, Letl;-><init>(Leox;Landroid/app/Activity;Ltzw;I)V

    .line 33
    .line 34
    new-instance v1, Lujj;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v4}, Lujj;-><init>(Lubm;)V

    .line 38
    .line 39
    sget-object v3, Lugc;->a:Lufn;

    .line 40
    .line 41
    sget-object v3, Lunn;->a:Luhh;

    .line 42
    .line 43
    sget-object v4, Lugw;->c:Ltzx;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4}, Luab;->get(Luaa;)Ltzz;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    sget-object v4, Luac;->a:Luac;

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    .line 58
    if-nez v4, :cond_0

    .line 59
    const/4 v4, 0x6

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v5, v4}, Luce;->t(Lumc;Luab;II)Lujn;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Leoo;->b:Leur;

    .line 66
    .line 67
    iget-object v3, p0, Leur;->a:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 71
    .line 72
    :try_start_0
    iget-object v4, p0, Leur;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Luft;->i(Luab;)Lufq;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iget-object p0, p0, Leur;->b:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v4, Ltq;

    .line 91
    const/4 v7, 0x5

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v1, v0, v6, v7}, Ltq;-><init>(Lujn;Ldux;Ltzw;I)V

    .line 95
    const/4 v1, 0x3

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v6, v5, v4, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 111
    throw p0

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->ojKXxPZCT:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0
.end method

.method public final dv()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmyq;->g:Ldux;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lmyq;->f:Leoo;

    .line 7
    .line 8
    iget-object p0, p0, Leoo;->b:Leur;

    .line 9
    .line 10
    iget-object v1, p0, Leur;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Leur;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lugw;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lucf;->I(Lugw;)V

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Leur;->b:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lugw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 3
    .line 4
    and-int/lit8 p1, p1, 0xf

    .line 5
    .line 6
    iget-object v0, p0, Lmyq;->a:Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lmyq;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lnzj;->aT()Lmyp;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lnzj;->aU()Lmyp;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Lmyq;->a(Lmyp;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lmyq;->b(Lmyp;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    .line 37
    iput-boolean p1, p0, Lmyq;->c:Z

    .line 38
    :cond_1
    return-void
.end method
