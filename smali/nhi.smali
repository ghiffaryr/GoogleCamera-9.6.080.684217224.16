.class public final Lnhi;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnhi;->b:I

    const-string p1, ""

    iput-object p1, p0, Lnhi;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 2
    iput p1, p0, Lnhi;->b:I

    const-string p1, "    "

    iput-object p1, p0, Lnhi;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lnhi;->b:I

    iput-object p1, p0, Lnhi;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    const-string v0, "Couldn\'t access view group overlay"

    .line 3
    .line 4
    iget v1, p0, Lnhi;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Luon;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Luon;->c()V

    .line 18
    .line 19
    sget-object p0, Ltye;->a:Ltye;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    move-object p0, v2

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 67
    .line 68
    instance-of v0, p0, Ltxu;

    .line 69
    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v2, p0

    .line 73
    .line 74
    :goto_1
    check-cast v2, Ljava/lang/Throwable;

    .line 75
    return-object v2

    .line 76
    .line 77
    :pswitch_1
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Throwable;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Throwable;

    .line 114
    return-object p0

    .line 115
    .line 116
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 141
    return-object p0

    .line 142
    .line 143
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    check-cast p0, Ljava/lang/Throwable;

    .line 165
    return-object p0

    .line 166
    .line 167
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 168
    .line 169
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 170
    const/4 p1, 0x0

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, p1}, Lsuf;->cancel(Z)Z

    .line 174
    .line 175
    sget-object p0, Ltye;->a:Ltye;

    .line 176
    return-object p0

    .line 177
    .line 178
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 179
    .line 180
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object p1, Ltye;->a:Ltye;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 186
    .line 187
    sget-object p0, Ltye;->a:Ltye;

    .line 188
    return-object p0

    .line 189
    .line 190
    :pswitch_7
    check-cast p1, Ludj;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1}, Lucf;->m(Ljava/lang/CharSequence;Ludj;)Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    .line 202
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lucf;->r(Ljava/lang/CharSequence;)Z

    .line 209
    move-result v0

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    move-result v0

    .line 216
    .line 217
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 218
    move-object v1, p0

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 224
    move-result v1

    .line 225
    .line 226
    if-lt v0, v1, :cond_2

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    return-object p0

    .line 229
    .line 230
    :cond_3
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    :goto_2
    return-object p1

    .line 238
    .line 239
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    .line 253
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ltyl;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ltyl;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Ltyl;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v0, "="

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    .line 299
    :pswitch_b
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 300
    .line 301
    if-ne p1, p0, :cond_4

    .line 302
    .line 303
    const-string p0, "(this Collection)"

    .line 304
    goto :goto_3

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object p0

    .line 309
    :goto_3
    return-object p0

    .line 310
    .line 311
    :pswitch_c
    check-cast p1, Landroid/view/ViewOverlay;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    :try_start_1
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 317
    .line 318
    if-eqz p0, :cond_5

    .line 319
    .line 320
    check-cast p0, Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move-object p0, v2

    .line 327
    .line 328
    :goto_4
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 329
    .line 330
    if-eqz p1, :cond_6

    .line 331
    .line 332
    check-cast p0, Landroid/view/ViewGroup;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    move-object v2, p0

    .line 334
    goto :goto_5

    .line 335
    :catch_0
    move-exception p0

    .line 336
    .line 337
    sget-object p1, Lrci;->a:Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    goto :goto_5

    .line 342
    :catch_1
    move-exception p0

    .line 343
    .line 344
    sget-object p1, Lrci;->a:Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    :cond_6
    :goto_5
    return-object v2

    .line 349
    .line 350
    :pswitch_d
    check-cast p1, Lcly;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {p1}, Lclm;->a(Lcly;)J

    .line 357
    move-result-wide v0

    .line 358
    .line 359
    const/16 v2, 0x20

    .line 360
    shr-long/2addr v0, v2

    .line 361
    long-to-int v0, v0

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    move-result v0

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Lcly;->b()V

    .line 378
    .line 379
    sget-object p0, Ltye;->a:Ltye;

    .line 380
    return-object p0

    .line 381
    .line 382
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 386
    move-result p1

    .line 387
    .line 388
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    return-object v2

    .line 393
    .line 394
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 398
    move-result p1

    .line 399
    .line 400
    iget-object p0, p0, Lnhi;->a:Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    return-object v2

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    :pswitch_data_0
    .packed-switch 0x0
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
