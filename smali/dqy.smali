.class public final Ldqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ldqy;

.field public static final c:Ldqy;


# instance fields
.field private final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldqy;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldqy;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Ldqy;->a:Ljava/util/Comparator;

    .line 10
    .line 11
    new-instance v0, Ldqy;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ldqy;-><init>(I)V

    .line 17
    .line 18
    sput-object v0, Ldqy;->c:Ldqy;

    .line 19
    .line 20
    new-instance v0, Ldqy;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ldqy;-><init>(I)V

    .line 26
    .line 27
    sput-object v0, Ldqy;->b:Ldqy;

    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ldqy;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Ldqy;->d:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Lusb;

    .line 11
    .line 12
    check-cast p2, Lusb;

    .line 13
    .line 14
    iget-object p0, p1, Lusb;->a:Lusc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lusc;->a()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const-string v3, "Fallback-Cronet-Provider"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_e

    .line 27
    move v0, v1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Comparable;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    .line 40
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    check-cast p2, Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 50
    move-result p1

    .line 51
    sub-int/2addr p0, p1

    .line 52
    return p0

    .line 53
    .line 54
    :pswitch_2
    check-cast p1, Lpks;

    .line 55
    .line 56
    check-cast p2, Lpks;

    .line 57
    .line 58
    sget-object p0, Lpkv;->a:Ljava/util/Comparator;

    .line 59
    .line 60
    iget-object p1, p1, Lpks;->b:Lpmk;

    .line 61
    .line 62
    iget-object p2, p2, Lpks;->b:Lpmk;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    .line 69
    :pswitch_3
    check-cast p1, Lphu;

    .line 70
    .line 71
    check-cast p2, Lphu;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lphu;->r()J

    .line 75
    move-result-wide p0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lphu;->r()J

    .line 79
    move-result-wide v0

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    .line 86
    :pswitch_4
    check-cast p1, Lpci;

    .line 87
    .line 88
    check-cast p2, Lpci;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lpci;->b()J

    .line 92
    move-result-wide v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lpci;->b()J

    .line 96
    move-result-wide v2

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 100
    move-result p0

    .line 101
    .line 102
    if-nez p0, :cond_0

    .line 103
    .line 104
    iget p0, p1, Lpci;->a:I

    .line 105
    .line 106
    iget v0, p1, Lpci;->b:I

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 110
    move-result p0

    .line 111
    .line 112
    iget v0, p2, Lpci;->a:I

    .line 113
    .line 114
    iget v1, p2, Lpci;->b:I

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 118
    move-result v0

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 122
    move-result p0

    .line 123
    .line 124
    :cond_0
    if-nez p0, :cond_1

    .line 125
    .line 126
    iget p0, p1, Lpci;->a:I

    .line 127
    .line 128
    iget p1, p2, Lpci;->a:I

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 132
    move-result p0

    .line 133
    :cond_1
    return p0

    .line 134
    .line 135
    :pswitch_5
    check-cast p1, Lozf;

    .line 136
    .line 137
    check-cast p2, Lozf;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lozf;->a()J

    .line 141
    move-result-wide p0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lozf;->a()J

    .line 145
    move-result-wide v3

    .line 146
    .line 147
    cmp-long p0, p0, v3

    .line 148
    .line 149
    if-gez p0, :cond_2

    .line 150
    move v0, v1

    .line 151
    goto :goto_0

    .line 152
    .line 153
    :cond_2
    if-lez p0, :cond_3

    .line 154
    :goto_0
    return v0

    .line 155
    :cond_3
    return v2

    .line 156
    .line 157
    :pswitch_6
    check-cast p1, Lpci;

    .line 158
    .line 159
    iget p0, p1, Lpci;->a:I

    .line 160
    .line 161
    iget p1, p1, Lpci;->b:I

    .line 162
    mul-int/2addr p0, p1

    .line 163
    .line 164
    check-cast p2, Lpci;

    .line 165
    .line 166
    iget p1, p2, Lpci;->a:I

    .line 167
    .line 168
    iget p2, p2, Lpci;->b:I

    .line 169
    mul-int/2addr p1, p2

    .line 170
    sub-int/2addr p1, p0

    .line 171
    return p1

    .line 172
    .line 173
    :pswitch_7
    check-cast p1, Liee;

    .line 174
    .line 175
    check-cast p2, Liee;

    .line 176
    .line 177
    iget p0, p2, Liee;->c:F

    .line 178
    .line 179
    iget p1, p1, Liee;->c:F

    .line 180
    .line 181
    .line 182
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    .line 186
    :pswitch_8
    check-cast p1, Lfhs;

    .line 187
    .line 188
    check-cast p2, Lfhs;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lfhs;->b()I

    .line 192
    move-result p0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Lfhs;->b()I

    .line 196
    move-result v0

    .line 197
    .line 198
    if-ne p0, v0, :cond_4

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lfhs;->a()I

    .line 202
    move-result p0

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lfhs;->a()I

    .line 206
    move-result p1

    .line 207
    goto :goto_1

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-virtual {p1}, Lfhs;->b()I

    .line 211
    move-result p0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lfhs;->b()I

    .line 215
    move-result p1

    .line 216
    :goto_1
    sub-int/2addr p0, p1

    .line 217
    return p0

    .line 218
    .line 219
    :pswitch_9
    check-cast p1, [I

    .line 220
    .line 221
    check-cast p2, [I

    .line 222
    .line 223
    aget p0, p1, v2

    .line 224
    .line 225
    aget v0, p2, v2

    .line 226
    .line 227
    if-ne p0, v0, :cond_5

    .line 228
    .line 229
    aget p0, p1, v1

    .line 230
    .line 231
    aget p1, p2, v1

    .line 232
    sub-int/2addr p0, p1

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    sub-int/2addr p0, v0

    .line 235
    :goto_2
    return p0

    .line 236
    .line 237
    :pswitch_a
    check-cast p1, [I

    .line 238
    .line 239
    check-cast p2, [I

    .line 240
    .line 241
    aget p0, p1, v2

    .line 242
    .line 243
    aget p1, p2, v2

    .line 244
    sub-int/2addr p0, p1

    .line 245
    return p0

    .line 246
    .line 247
    :pswitch_b
    check-cast p1, Lelc;

    .line 248
    .line 249
    check-cast p2, Lelc;

    .line 250
    .line 251
    iget p0, p1, Lelc;->b:I

    .line 252
    .line 253
    iget p1, p2, Lelc;->b:I

    .line 254
    sub-int/2addr p0, p1

    .line 255
    return p0

    .line 256
    .line 257
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 258
    .line 259
    check-cast p2, Landroid/view/View;

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Ldvw;->b(Landroid/view/View;)F

    .line 263
    move-result p0

    .line 264
    .line 265
    .line 266
    invoke-static {p2}, Ldvw;->b(Landroid/view/View;)F

    .line 267
    move-result p1

    .line 268
    .line 269
    cmpl-float p2, p0, p1

    .line 270
    .line 271
    if-lez p2, :cond_6

    .line 272
    goto :goto_3

    .line 273
    .line 274
    :cond_6
    cmpg-float p0, p0, p1

    .line 275
    .line 276
    if-gez p0, :cond_7

    .line 277
    move v0, v1

    .line 278
    :goto_3
    return v0

    .line 279
    :cond_7
    return v2

    .line 280
    .line 281
    :pswitch_d
    check-cast p1, Ljh;

    .line 282
    .line 283
    check-cast p2, Ljh;

    .line 284
    .line 285
    iget-object p0, p1, Ljh;->d:Landroid/support/v7/widget/RecyclerView;

    .line 286
    .line 287
    if-eqz p0, :cond_8

    .line 288
    move v3, v2

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move v3, v1

    .line 291
    .line 292
    :goto_4
    iget-object v4, p2, Ljh;->d:Landroid/support/v7/widget/RecyclerView;

    .line 293
    .line 294
    if-eqz v4, :cond_9

    .line 295
    move v4, v2

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    move v4, v1

    .line 298
    .line 299
    :goto_5
    if-eq v3, v4, :cond_a

    .line 300
    .line 301
    if-nez p0, :cond_d

    .line 302
    move v0, v1

    .line 303
    goto :goto_6

    .line 304
    .line 305
    :cond_a
    iget-boolean p0, p1, Ljh;->a:Z

    .line 306
    .line 307
    iget-boolean v3, p2, Ljh;->a:Z

    .line 308
    .line 309
    if-eq p0, v3, :cond_c

    .line 310
    .line 311
    if-eqz p0, :cond_b

    .line 312
    goto :goto_6

    .line 313
    :cond_b
    move v0, v1

    .line 314
    goto :goto_6

    .line 315
    .line 316
    :cond_c
    iget p0, p2, Ljh;->b:I

    .line 317
    .line 318
    iget v0, p1, Ljh;->b:I

    .line 319
    .line 320
    sub-int v0, p0, v0

    .line 321
    .line 322
    if-nez v0, :cond_d

    .line 323
    .line 324
    iget p0, p1, Ljh;->c:I

    .line 325
    .line 326
    iget p1, p2, Ljh;->c:I

    .line 327
    .line 328
    sub-int v0, p0, p1

    .line 329
    .line 330
    if-nez v0, :cond_d

    .line 331
    move v0, v2

    .line 332
    :cond_d
    :goto_6
    return v0

    .line 333
    .line 334
    :pswitch_e
    check-cast p1, Ldrb;

    .line 335
    .line 336
    check-cast p2, Ldrb;

    .line 337
    .line 338
    iget p0, p1, Ldrb;->c:I

    .line 339
    .line 340
    iget p1, p2, Ldrb;->c:I

    .line 341
    sub-int/2addr p0, p1

    .line 342
    return p0

    .line 343
    .line 344
    :cond_e
    iget-object p0, p2, Lusb;->a:Lusc;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lusc;->a()Ljava/lang/String;

    .line 348
    move-result-object p0

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result p0

    .line 353
    .line 354
    if-eqz p0, :cond_f

    .line 355
    goto :goto_9

    .line 356
    .line 357
    :cond_f
    iget-object p0, p1, Lusb;->a:Lusc;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lusc;->b()Ljava/lang/String;

    .line 361
    .line 362
    iget-object p0, p2, Lusb;->a:Lusc;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lusc;->b()Ljava/lang/String;

    .line 366
    .line 367
    const-string p0, "129.0.6614.4"

    .line 368
    .line 369
    const-string p1, "\\."

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 373
    move-result-object p2

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 377
    move-result-object p0

    .line 378
    :goto_7
    array-length p1, p2

    .line 379
    .line 380
    if-ge v2, p1, :cond_11

    .line 381
    array-length v0, p0

    .line 382
    .line 383
    if-ge v2, v0, :cond_11

    .line 384
    .line 385
    :try_start_0
    aget-object p1, p2, v2

    .line 386
    .line 387
    .line 388
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 389
    move-result p1

    .line 390
    .line 391
    aget-object v0, p0, v2

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 395
    move-result v0

    .line 396
    .line 397
    if-eq p1, v0, :cond_10

    .line 398
    sub-int/2addr p1, v0

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    .line 402
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    goto :goto_8

    .line 404
    .line 405
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 406
    goto :goto_7

    .line 407
    :catch_0
    move-exception p1

    .line 408
    .line 409
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    aget-object p2, p2, v2

    .line 412
    .line 413
    aget-object p0, p0, v2

    .line 414
    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v2, "Unable to convert version segments into integers: "

    .line 418
    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string p2, " & "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    move-result-object p0

    .line 436
    .line 437
    .line 438
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    throw v0

    .line 440
    :cond_11
    array-length p0, p0

    .line 441
    sub-int/2addr p1, p0

    .line 442
    .line 443
    .line 444
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    .line 445
    move-result p0

    .line 446
    :goto_8
    neg-int v0, p0

    .line 447
    :goto_9
    return v0

    .line 448
    nop

    .line 449
    .line 450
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
    .line 469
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
    :pswitch_data_0
    .packed-switch 0x0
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
