.class public final synthetic Lhpg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhpg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvm;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhpg;->b:I

    iput-object p1, p0, Lhpg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lhpg;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_c

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    .line 12
    if-eq v0, v4, :cond_8

    .line 13
    const/4 v5, 0x3

    .line 14
    .line 15
    if-eq v0, v5, :cond_2

    .line 16
    move v0, v1

    .line 17
    .line 18
    :goto_0
    if-ge v0, v4, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lhpg;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [Lubi;

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, p2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Comparable;

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2}, Lrkk;->D(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return v1

    .line 49
    .line 50
    :cond_2
    check-cast p1, Lpse;

    .line 51
    .line 52
    iget-wide v0, p1, Lpse;->b:J

    .line 53
    .line 54
    check-cast p2, Lpse;

    .line 55
    .line 56
    iget-wide v4, p2, Lpse;->b:J

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    :goto_2
    move v2, v0

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object v0, p1, Lpse;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p2, Lpse;->c:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_4
    iget-object p0, p0, Lhpg;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/util/ArraySet;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/util/ArraySet;->isEmpty()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p1, Lpse;->e:Lpte;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iget-object v0, v0, Lptm;->d:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p2, Lpse;->e:Lpte;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iget-object v0, v0, Lptm;->d:Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :cond_5
    iget-object v0, p2, Lpse;->e:Lpte;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    iget-object v0, v0, Lptm;->d:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p1, Lpse;->e:Lpte;

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iget-object v0, v0, Lptm;->d:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lrrc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 157
    move-result p0

    .line 158
    .line 159
    if-nez p0, :cond_6

    .line 160
    move v2, v3

    .line 161
    goto :goto_3

    .line 162
    .line 163
    :cond_6
    iget-object p0, p1, Lpse;->e:Lpte;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Lpte;->i()Lptm;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    iget-object p0, p0, Lptm;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, p2, Lpse;->e:Lpte;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Lpte;->i()Lptm;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    iget-object v0, v0, Lptm;->d:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 181
    move-result v2

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    iget-wide p0, p1, Lpse;->a:J

    .line 186
    .line 187
    iget-wide v0, p2, Lpse;->a:J

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 191
    move-result v2

    .line 192
    :cond_7
    :goto_3
    return v2

    .line 193
    .line 194
    :cond_8
    check-cast p1, Lmhb;

    .line 195
    .line 196
    iget-object v0, p1, Lmhb;->a:Landroid/content/pm/ResolveInfo;

    .line 197
    .line 198
    check-cast p2, Lmhb;

    .line 199
    .line 200
    iget-object v4, p2, Lmhb;->a:Landroid/content/pm/ResolveInfo;

    .line 201
    .line 202
    iget-object p0, p0, Lhpg;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lmfh;

    .line 205
    .line 206
    iget-object p0, p0, Lmfh;->a:Lmgg;

    .line 207
    .line 208
    .line 209
    invoke-interface {p0}, Lmgg;->b()Ljava/util/Comparator;

    .line 210
    move-result-object p0

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, v0, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 214
    move-result p0

    .line 215
    .line 216
    if-nez p0, :cond_a

    .line 217
    .line 218
    iget-boolean p0, p1, Lmhb;->d:Z

    .line 219
    .line 220
    iget-boolean p1, p2, Lmhb;->d:Z

    .line 221
    .line 222
    if-eq p0, p1, :cond_b

    .line 223
    .line 224
    if-eq v2, p0, :cond_9

    .line 225
    move v1, v2

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move v1, v3

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    move v1, p0

    .line 230
    :cond_b
    :goto_4
    return v1

    .line 231
    .line 232
    :cond_c
    check-cast p1, Lvj;

    .line 233
    .line 234
    iget-object p1, p1, Lvj;->j:Ljava/util/List;

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    move-result v0

    .line 243
    .line 244
    if-eqz v0, :cond_11

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    check-cast v0, Lph;

    .line 251
    .line 252
    iget-object v1, p0, Lhpg;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Lvm;

    .line 255
    .line 256
    iget-object v1, v1, Lvm;->j:Ljava/util/List;

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 260
    move-result v0

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v1

    .line 269
    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    check-cast v1, Lph;

    .line 277
    .line 278
    iget-object v2, p0, Lhpg;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lvm;

    .line 281
    .line 282
    iget-object v2, v2, Lvm;->j:Ljava/util/List;

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 286
    move-result v1

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 294
    move-result v2

    .line 295
    .line 296
    if-lez v2, :cond_d

    .line 297
    move-object v0, v1

    .line 298
    goto :goto_5

    .line 299
    .line 300
    :cond_e
    check-cast p2, Lvj;

    .line 301
    .line 302
    iget-object p1, p2, Lvj;->j:Ljava/util/List;

    .line 303
    .line 304
    .line 305
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    move-result p2

    .line 311
    .line 312
    if-eqz p2, :cond_11

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    move-result-object p2

    .line 317
    .line 318
    check-cast p2, Lph;

    .line 319
    .line 320
    iget-object v1, p0, Lhpg;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lvm;

    .line 323
    .line 324
    iget-object v1, v1, Lvm;->j:Ljava/util/List;

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 328
    move-result p2

    .line 329
    .line 330
    .line 331
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object p2

    .line 333
    .line 334
    .line 335
    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v1

    .line 337
    .line 338
    if-eqz v1, :cond_10

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    check-cast v1, Lph;

    .line 345
    .line 346
    iget-object v2, p0, Lhpg;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lvm;

    .line 349
    .line 350
    iget-object v2, v2, Lvm;->j:Ljava/util/List;

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 354
    move-result v1

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    .line 361
    invoke-interface {p2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 362
    move-result v2

    .line 363
    .line 364
    if-lez v2, :cond_f

    .line 365
    move-object p2, v1

    .line 366
    goto :goto_6

    .line 367
    .line 368
    .line 369
    :cond_10
    invoke-static {v0, p2}, Lrkk;->D(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 370
    move-result p0

    .line 371
    return p0

    .line 372
    .line 373
    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 374
    .line 375
    .line 376
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 377
    throw p0

    .line 378
    .line 379
    :cond_12
    check-cast p1, Lggk;

    .line 380
    .line 381
    check-cast p2, Lggk;

    .line 382
    .line 383
    .line 384
    invoke-interface {p1}, Lggk;->b()Lggl;

    .line 385
    move-result-object p1

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Lggl;->j()Ljava/lang/String;

    .line 389
    move-result-object p1

    .line 390
    .line 391
    .line 392
    invoke-interface {p2}, Lggk;->b()Lggl;

    .line 393
    move-result-object p2

    .line 394
    .line 395
    .line 396
    invoke-interface {p2}, Lggl;->j()Ljava/lang/String;

    .line 397
    move-result-object p2

    .line 398
    .line 399
    iget-object p0, p0, Lhpg;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lpsr;

    .line 402
    .line 403
    iget-object v0, p0, Lpsr;->f:Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 407
    move-result v0

    .line 408
    .line 409
    if-eqz v0, :cond_16

    .line 410
    .line 411
    iget-object v0, p0, Lpsr;->f:Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 415
    move-result v0

    .line 416
    .line 417
    if-nez v0, :cond_13

    .line 418
    goto :goto_7

    .line 419
    .line 420
    :cond_13
    iget-object v0, p0, Lpsr;->f:Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    invoke-static {p1, v0}, Lhpi;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    iget-object p0, p0, Lpsr;->f:Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-static {p2, p0}, Lhpi;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object p0

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result p0

    .line 435
    .line 436
    if-nez p0, :cond_14

    .line 437
    goto :goto_7

    .line 438
    .line 439
    .line 440
    :cond_14
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 441
    move-result p0

    .line 442
    .line 443
    const/high16 p1, -0x80000000

    .line 444
    .line 445
    if-eq p0, p1, :cond_15

    .line 446
    neg-int v1, p0

    .line 447
    goto :goto_7

    .line 448
    .line 449
    :cond_15
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 450
    .line 451
    .line 452
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 453
    throw p0

    .line 454
    :cond_16
    :goto_7
    return v1
.end method
