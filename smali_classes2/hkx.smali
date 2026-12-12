.class public final Lhkx;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhkx;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lhkx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhkx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhkx;->a:Lhkx;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [Lhlq;

    .line 12
    .line 13
    sget-object v1, Lhlq;->a:Lhlq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v2, Lhlo;->b:Lhlo;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 29
    .line 30
    .line 31
    const v2, 0x3f07d588

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 61
    .line 62
    const/high16 v5, 0x41000000    # 8.0f

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 77
    const/4 v5, 0x0

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    aput-object v1, v0, v5

    .line 84
    .line 85
    sget-object v1, Lhlq;->a:Lhlq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    sget-object v5, Lhlo;->c:Lhlo;

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 101
    .line 102
    .line 103
    const v5, 0x3fb33333    # 1.4f

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 121
    .line 122
    const/high16 v6, 0x40800000    # 4.0f

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5, v6}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 137
    const/4 v5, 0x1

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    aput-object v1, v0, v5

    .line 144
    .line 145
    sget-object v1, Lhlq;->a:Lhlq;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    sget-object v5, Lhlo;->b:Lhlo;

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 158
    .line 159
    sget-object v5, Lsny;->s:Lsny;

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 163
    .line 164
    .line 165
    const v5, 0x3fdc56d6    # 1.7214f

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v1}, Lhss;->B(FLtjz;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v7}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 189
    .line 190
    const/high16 v7, 0x40400000    # 3.0f

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    move-result-object v7

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4, v7}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 198
    move-result-object v5

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 205
    const/4 v5, 0x2

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 209
    move-result-object v1

    .line 210
    .line 211
    aput-object v1, v0, v5

    .line 212
    .line 213
    sget-object v1, Lhlq;->a:Lhlq;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    sget-object v5, Lhlo;->b:Lhlo;

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 226
    .line 227
    sget-object v5, Lsny;->g:Lsny;

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 237
    move-result-object v5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 247
    .line 248
    const/high16 v5, 0x40a00000    # 5.0f

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    move-result-object v5

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 263
    const/4 v8, 0x3

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    aput-object v1, v0, v8

    .line 270
    .line 271
    sget-object v1, Lhlq;->a:Lhlq;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    sget-object v8, Lhlo;->b:Lhlo;

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 284
    .line 285
    sget-object v8, Lsny;->K:Lsny;

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 295
    move-result-object v8

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v8}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v4, v7}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 308
    move-result-object v8

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v8}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 315
    const/4 v8, 0x4

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    aput-object v1, v0, v8

    .line 322
    .line 323
    sget-object v1, Lhlq;->a:Lhlq;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 327
    move-result-object v1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    sget-object v8, Lhlo;->b:Lhlo;

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 336
    .line 337
    sget-object v8, Lsny;->i:Lsny;

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 347
    move-result-object v8

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 367
    const/4 v2, 0x5

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    aput-object v1, v0, v2

    .line 374
    .line 375
    sget-object v1, Lhlq;->a:Lhlq;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    sget-object v2, Lhlo;->b:Lhlo;

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 388
    .line 389
    sget-object v2, Lsny;->u:Lsny;

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 399
    move-result-object v2

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v4, v7}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 419
    const/4 v2, 0x6

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    aput-object v1, v0, v2

    .line 426
    .line 427
    sget-object v1, Lhlq;->a:Lhlq;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 431
    move-result-object v1

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    sget-object v2, Lhlo;->c:Lhlo;

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 440
    .line 441
    sget-object v2, Lsny;->s:Lsny;

    .line 442
    .line 443
    .line 444
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 445
    .line 446
    .line 447
    const v2, 0x3f99999a    # 1.2f

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 461
    move-result-object v4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v2, v6}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 474
    move-result-object v2

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 481
    const/4 v2, 0x7

    .line 482
    .line 483
    .line 484
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 485
    move-result-object v1

    .line 486
    .line 487
    aput-object v1, v0, v2

    .line 488
    .line 489
    .line 490
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    sput-object v0, Lhkx;->b:Ljava/util/List;

    .line 494
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhkz;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lhkx;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
