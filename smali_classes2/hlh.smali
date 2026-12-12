.class public final Lhlh;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhlh;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lhlh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhlh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhlh;->a:Lhlh;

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
    invoke-static {v5, v1}, Lhss;->D(FLtjz;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    .line 181
    const v7, 0x405c56d6    # 3.4428f

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    move-result-object v7

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 189
    move-result-object v8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 199
    .line 200
    .line 201
    const v8, 0x40dc56d6    # 6.8856f

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    move-result-object v8

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v7, v8}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 216
    const/4 v5, 0x2

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    aput-object v1, v0, v5

    .line 223
    .line 224
    sget-object v1, Lhlq;->a:Lhlq;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    sget-object v5, Lhlo;->b:Lhlo;

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 237
    .line 238
    sget-object v5, Lsny;->g:Lsny;

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 248
    move-result-object v5

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 258
    .line 259
    const/high16 v5, 0x40a00000    # 5.0f

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v7}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 274
    const/4 v7, 0x3

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 278
    move-result-object v1

    .line 279
    .line 280
    aput-object v1, v0, v7

    .line 281
    .line 282
    sget-object v1, Lhlq;->a:Lhlq;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 286
    move-result-object v1

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    sget-object v7, Lhlo;->b:Lhlo;

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 295
    .line 296
    sget-object v7, Lsny;->K:Lsny;

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 306
    move-result-object v7

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v7}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 316
    .line 317
    const/high16 v7, 0x40400000    # 3.0f

    .line 318
    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    move-result-object v7

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3, v4, v7}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 325
    move-result-object v8

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 332
    const/4 v8, 0x4

    .line 333
    .line 334
    .line 335
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 336
    move-result-object v1

    .line 337
    .line 338
    aput-object v1, v0, v8

    .line 339
    .line 340
    sget-object v1, Lhlq;->a:Lhlq;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 344
    move-result-object v1

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    sget-object v8, Lhlo;->b:Lhlo;

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 353
    .line 354
    sget-object v8, Lsny;->i:Lsny;

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 364
    move-result-object v8

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v8}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 384
    const/4 v2, 0x5

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    aput-object v1, v0, v2

    .line 391
    .line 392
    sget-object v1, Lhlq;->a:Lhlq;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 396
    move-result-object v1

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    sget-object v2, Lhlo;->b:Lhlo;

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 405
    .line 406
    sget-object v2, Lsny;->u:Lsny;

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 416
    move-result-object v2

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v4, v7}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 429
    move-result-object v2

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 436
    const/4 v2, 0x6

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    aput-object v1, v0, v2

    .line 443
    .line 444
    sget-object v1, Lhlq;->a:Lhlq;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 448
    move-result-object v1

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    sget-object v2, Lhlo;->c:Lhlo;

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 457
    .line 458
    sget-object v2, Lsny;->s:Lsny;

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 462
    .line 463
    .line 464
    const v2, 0x3f99999a    # 1.2f

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    move-result-object v2

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 478
    move-result-object v4

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 488
    .line 489
    .line 490
    invoke-static {v3, v2, v6}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 491
    move-result-object v2

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 498
    const/4 v2, 0x7

    .line 499
    .line 500
    .line 501
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 502
    move-result-object v1

    .line 503
    .line 504
    aput-object v1, v0, v2

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    move-result-object v0

    .line 509
    .line 510
    sput-object v0, Lhlh;->b:Ljava/util/List;

    .line 511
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
    sget-object p0, Lhlh;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
