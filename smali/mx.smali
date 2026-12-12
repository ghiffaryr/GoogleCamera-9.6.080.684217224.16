.class public final Lmx;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmx;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmx;->a:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lmx;->b:I

    .line 3
    .line 4
    const-string v1, "removeWindowLayoutInfoListener"

    .line 5
    .line 6
    const-string v2, "addWindowLayoutInfoListener"

    .line 7
    .line 8
    const-string v3, "getType"

    .line 9
    .line 10
    const-string v4, "androidx.window.extensions.WindowExtensionsProvider"

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhdt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhdt;->t()Ljava/lang/Class;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-class v0, Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lmx$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v3}, [Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lmx$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-eqz p0, :cond_b

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_0
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lhdt;

    .line 75
    .line 76
    iget-object v0, v0, Lhdt;->a:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_0
    check-cast v0, Leog;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Leog;->a()Ljava/lang/Class;

    .line 82
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    :catch_0
    if-nez v6, :cond_0

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_0
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lhdt;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lhdt;->t()Ljava/lang/Class;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    const-class v0, Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    filled-new-array {v0, v6}, [Ljava/lang/Class;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    .line 110
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 131
    move-result p0

    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v5, v7

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    move-result-object p0

    .line 140
    :goto_1
    return-object p0

    .line 141
    .line 142
    :pswitch_1
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lhdt;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lhdt;->t()Ljava/lang/Class;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    const-string v1, "getSupportedWindowFeatures"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 161
    move-result v1

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhdt;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lhdt;->s()Ljava/lang/Class;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 175
    move-result p0

    .line 176
    .line 177
    if-eqz p0, :cond_2

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move v5, v7

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    .line 186
    :pswitch_2
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lhdt;

    .line 189
    .line 190
    iget-object p0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljava/lang/ClassLoader;

    .line 193
    .line 194
    const-string v0, "androidx.window.extensions.layout.FoldingFeature"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    const-string v0, "getBounds"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    const-string v2, "getState"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    sget v2, Lucr;->a:I

    .line 223
    .line 224
    new-instance v2, Lubz;

    .line 225
    .line 226
    const-class v3, Landroid/graphics/Rect;

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->g(Ljava/lang/reflect/Method;Ludn;)Z

    .line 233
    move-result v2

    .line 234
    .line 235
    if-eqz v2, :cond_3

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 239
    move-result v0

    .line 240
    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 247
    .line 248
    new-instance v2, Lubz;

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->g(Ljava/lang/reflect/Method;Ludn;)Z

    .line 255
    move-result v0

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 261
    move-result v0

    .line 262
    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 269
    .line 270
    new-instance v1, Lubz;

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v0}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->g(Ljava/lang/reflect/Method;Ludn;)Z

    .line 277
    move-result v0

    .line 278
    .line 279
    if-eqz v0, :cond_3

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 283
    move-result p0

    .line 284
    .line 285
    if-eqz p0, :cond_3

    .line 286
    goto :goto_3

    .line 287
    :cond_3
    move v5, v7

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    .line 294
    :pswitch_3
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lhdt;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lhdt;->r()Ljava/lang/Class;

    .line 300
    move-result-object p0

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    const-string v2, "hasProperty"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    const-class v2, [I

    .line 319
    .line 320
    .line 321
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 322
    move-result-object v2

    .line 323
    .line 324
    const-string v3, "hasProperties"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 328
    move-result-object p0

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 335
    move-result v2

    .line 336
    .line 337
    if-eqz v2, :cond_4

    .line 338
    .line 339
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 343
    move-result v0

    .line 344
    .line 345
    if-eqz v0, :cond_4

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 352
    move-result v0

    .line 353
    .line 354
    if-eqz v0, :cond_4

    .line 355
    .line 356
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 360
    move-result v0

    .line 361
    .line 362
    if-eqz v0, :cond_4

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 369
    move-result v0

    .line 370
    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 377
    move-result p0

    .line 378
    .line 379
    if-eqz p0, :cond_4

    .line 380
    goto :goto_4

    .line 381
    :cond_4
    move v5, v7

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    .line 388
    :pswitch_4
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Leol;

    .line 391
    .line 392
    iget v0, v0, Leol;->b:I

    .line 393
    int-to-long v0, v0

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    const/16 v1, 0x20

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    iget-object v2, p0, Lmx;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Leol;

    .line 408
    .line 409
    iget v2, v2, Leol;->c:I

    .line 410
    int-to-long v2, v2

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 414
    move-result-object v2

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Leol;

    .line 427
    .line 428
    iget p0, p0, Leol;->d:I

    .line 429
    int-to-long v1, p0

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    .line 440
    :pswitch_5
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lfdn;

    .line 443
    .line 444
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Ljava/lang/ClassLoader;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    const-string v1, "getWindowExtensions"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 459
    move-result-object v0

    .line 460
    .line 461
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lfdn;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lfdn;->G()Ljava/lang/Class;

    .line 467
    move-result-object p0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 474
    move-result p0

    .line 475
    .line 476
    if-eqz p0, :cond_5

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 480
    move-result p0

    .line 481
    .line 482
    if-eqz p0, :cond_5

    .line 483
    goto :goto_5

    .line 484
    :cond_5
    move v5, v7

    .line 485
    .line 486
    .line 487
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    .line 491
    :pswitch_6
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lfdn;

    .line 494
    .line 495
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Ljava/lang/ClassLoader;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 501
    move-result-object p0

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    return-object p0

    .line 506
    .line 507
    :pswitch_7
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Leik;

    .line 510
    .line 511
    iget-object v9, v0, Leik;->b:Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v9, :cond_6

    .line 514
    .line 515
    iget-boolean v1, v0, Leik;->d:Z

    .line 516
    .line 517
    if-eqz v1, :cond_6

    .line 518
    .line 519
    iget-object v0, v0, Leik;->a:Landroid/content/Context;

    .line 520
    .line 521
    new-instance v1, Ljava/io/File;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 525
    move-result-object v0

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    iget-object v2, p0, Lmx;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Leik;

    .line 533
    .line 534
    iget-object v2, v2, Leik;->b:Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 538
    .line 539
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 540
    .line 541
    new-instance v2, Leij;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 545
    move-result-object v9

    .line 546
    .line 547
    new-instance v10, Lsck;

    .line 548
    .line 549
    .line 550
    invoke-direct {v10, v6, v6, v6}, Lsck;-><init>([B[B[C)V

    .line 551
    .line 552
    iget-object v1, p0, Lmx;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Leik;

    .line 555
    .line 556
    iget-boolean v12, v1, Leik;->e:Z

    .line 557
    .line 558
    iget-object v11, v1, Leik;->c:Lehy;

    .line 559
    .line 560
    check-cast v0, Leik;

    .line 561
    .line 562
    iget-object v8, v0, Leik;->a:Landroid/content/Context;

    .line 563
    move-object v7, v2

    .line 564
    .line 565
    .line 566
    invoke-direct/range {v7 .. v12}, Leij;-><init>(Landroid/content/Context;Ljava/lang/String;Lsck;Lehy;Z)V

    .line 567
    goto :goto_6

    .line 568
    .line 569
    :cond_6
    iget-object v8, v0, Leik;->a:Landroid/content/Context;

    .line 570
    .line 571
    new-instance v2, Leij;

    .line 572
    .line 573
    new-instance v10, Lsck;

    .line 574
    .line 575
    .line 576
    invoke-direct {v10, v6, v6, v6}, Lsck;-><init>([B[B[C)V

    .line 577
    .line 578
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Leik;

    .line 581
    .line 582
    iget-boolean v12, v0, Leik;->e:Z

    .line 583
    .line 584
    iget-object v11, v0, Leik;->c:Lehy;

    .line 585
    move-object v7, v2

    .line 586
    .line 587
    .line 588
    invoke-direct/range {v7 .. v12}, Leij;-><init>(Landroid/content/Context;Ljava/lang/String;Lsck;Lehy;Z)V

    .line 589
    .line 590
    :goto_6
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Leik;

    .line 593
    .line 594
    iget-boolean p0, p0, Leik;->f:Z

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, p0}, Leij;->setWriteAheadLoggingEnabled(Z)V

    .line 598
    return-object v2

    .line 599
    .line 600
    :pswitch_8
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-interface {p0}, Leht;->getLifecycle()Lear;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    new-instance v1, Lehp;

    .line 607
    .line 608
    .line 609
    invoke-direct {v1, p0}, Lehp;-><init>(Leht;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lear;->a(Leav;)V

    .line 613
    .line 614
    sget-object p0, Ltye;->a:Ltye;

    .line 615
    return-object p0

    .line 616
    .line 617
    :pswitch_9
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 618
    .line 619
    new-instance v0, Legv;

    .line 620
    .line 621
    new-instance v1, Lfdn;

    .line 622
    .line 623
    check-cast p0, Legs;

    .line 624
    .line 625
    iget-object p0, p0, Legs;->b:Lfdn;

    .line 626
    .line 627
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    invoke-interface {p0}, Leib;->b()Lehx;

    .line 631
    move-result-object p0

    .line 632
    .line 633
    .line 634
    invoke-direct {v1, p0, v6}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v1}, Legv;-><init>(Lfdn;)V

    .line 638
    return-object v0

    .line 639
    .line 640
    :pswitch_a
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lega;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Lega;->e()Lein;

    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    .line 649
    :pswitch_b
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lefk;

    .line 652
    .line 653
    iget-object v0, v0, Lefk;->a:Left;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Left;->q()Z

    .line 657
    move-result v0

    .line 658
    .line 659
    if-eqz v0, :cond_8

    .line 660
    .line 661
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Lefk;

    .line 664
    .line 665
    iget-object p0, p0, Lefk;->a:Left;

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0}, Left;->s()Z

    .line 669
    move-result p0

    .line 670
    .line 671
    if-eqz p0, :cond_7

    .line 672
    goto :goto_7

    .line 673
    :cond_7
    move v5, v7

    .line 674
    .line 675
    .line 676
    :cond_8
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    .line 680
    :pswitch_c
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    invoke-static {p0}, Lebv;->b(Leci;)Lebx;

    .line 684
    move-result-object p0

    .line 685
    return-object p0

    .line 686
    .line 687
    :pswitch_d
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    .line 694
    :pswitch_e
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 698
    move-result-object p0

    .line 699
    return-object p0

    .line 700
    .line 701
    :pswitch_f
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lng;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0}, Lng;->c()V

    .line 707
    .line 708
    sget-object p0, Ltye;->a:Ltye;

    .line 709
    return-object p0

    .line 710
    .line 711
    :pswitch_10
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lng;

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0}, Lng;->d()V

    .line 717
    .line 718
    sget-object p0, Ltye;->a:Ltye;

    .line 719
    return-object p0

    .line 720
    .line 721
    :pswitch_11
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 722
    .line 723
    new-instance v1, Lng;

    .line 724
    .line 725
    new-instance v2, Lkd;

    .line 726
    .line 727
    const/16 v3, 0x8

    .line 728
    .line 729
    .line 730
    invoke-direct {v2, v0, v3, v6}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 731
    .line 732
    .line 733
    invoke-direct {v1, v2}, Lng;-><init>(Ljava/lang/Runnable;)V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 737
    move-result-object v0

    .line 738
    .line 739
    .line 740
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 741
    move-result-object v2

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    move-result v0

    .line 746
    .line 747
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 748
    .line 749
    if-nez v0, :cond_9

    .line 750
    .line 751
    new-instance v0, Landroid/os/Handler;

    .line 752
    .line 753
    .line 754
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 755
    move-result-object v2

    .line 756
    .line 757
    .line 758
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 759
    .line 760
    new-instance v2, Lat;

    .line 761
    .line 762
    const/16 v3, 0xb

    .line 763
    .line 764
    .line 765
    invoke-direct {v2, p0, v1, v3, v6}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 769
    goto :goto_8

    .line 770
    .line 771
    :cond_9
    check-cast p0, Lmy;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p0, v1}, Lmy;->l(Lng;)V

    .line 775
    :goto_8
    return-object v1

    .line 776
    .line 777
    :pswitch_12
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 778
    .line 779
    new-instance v1, Leby;

    .line 780
    .line 781
    check-cast v0, Lmy;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Lmy;->getApplication()Landroid/app/Application;

    .line 785
    move-result-object v2

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Lmy;->getIntent()Landroid/content/Intent;

    .line 789
    move-result-object v0

    .line 790
    .line 791
    if-eqz v0, :cond_a

    .line 792
    .line 793
    iget-object v0, p0, Lmx;->a:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lmy;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lmy;->getIntent()Landroid/content/Intent;

    .line 799
    move-result-object v0

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 803
    move-result-object v6

    .line 804
    .line 805
    :cond_a
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-direct {v1, v2, p0, v6}, Leby;-><init>(Landroid/app/Application;Leht;Landroid/os/Bundle;)V

    .line 809
    return-object v1

    .line 810
    .line 811
    :pswitch_13
    iget-object p0, p0, Lmx;->a:Ljava/lang/Object;

    .line 812
    .line 813
    new-instance v0, Lfse;

    .line 814
    .line 815
    check-cast p0, Lmy;

    .line 816
    .line 817
    iget-object p0, p0, Lmy;->m:Lmv;

    .line 818
    .line 819
    .line 820
    invoke-direct {v0, p0}, Lfse;-><init>(Ljava/util/concurrent/Executor;)V

    .line 821
    return-object v0

    .line 822
    :cond_b
    move v5, v7

    .line 823
    .line 824
    .line 825
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 826
    move-result-object p0

    .line 827
    return-object p0

    .line 828
    nop

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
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
