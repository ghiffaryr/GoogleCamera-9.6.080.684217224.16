.class public final Lhla;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhla;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lhla;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhla;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhla;->a:Lhla;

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
    const v2, 0x3f19d56f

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
    const/high16 v5, 0x40e00000    # 7.0f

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
    move-result-object v6

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 77
    const/4 v6, 0x0

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    aput-object v1, v0, v6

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
    sget-object v6, Lhlo;->c:Lhlo;

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 101
    .line 102
    .line 103
    const v6, 0x3fb33333    # 1.4f

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 121
    .line 122
    const/high16 v7, 0x40800000    # 4.0f

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v7

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v6, v7}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 130
    move-result-object v6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 137
    const/4 v6, 0x1

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    aput-object v1, v0, v6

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
    sget-object v6, Lhlo;->b:Lhlo;

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 158
    .line 159
    sget-object v6, Lsny;->s:Lsny;

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 163
    .line 164
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v1}, Lhss;->B(FLtjz;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v1}, Lhss;->D(FLtjz;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v6

    .line 178
    .line 179
    const/high16 v8, 0x40400000    # 3.0f

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v8}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v9}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v8, v5}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 200
    move-result-object v5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 207
    const/4 v5, 0x2

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    aput-object v1, v0, v5

    .line 214
    .line 215
    sget-object v1, Lhlq;->a:Lhlq;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 219
    move-result-object v1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v5, Lhlo;->b:Lhlo;

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 228
    .line 229
    sget-object v5, Lsny;->g:Lsny;

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 239
    move-result-object v5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 249
    .line 250
    .line 251
    const v5, 0x4089999a    # 4.3f

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    move-result-object v5

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 259
    move-result-object v6

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v6}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 266
    const/4 v6, 0x3

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    aput-object v1, v0, v6

    .line 273
    .line 274
    sget-object v1, Lhlq;->a:Lhlq;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 278
    move-result-object v1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    sget-object v6, Lhlo;->b:Lhlo;

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 287
    .line 288
    sget-object v6, Lsny;->K:Lsny;

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 298
    move-result-object v6

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v3, v4, v8}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 311
    move-result-object v6

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 318
    const/4 v6, 0x4

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    aput-object v1, v0, v6

    .line 325
    .line 326
    sget-object v1, Lhlq;->a:Lhlq;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 330
    move-result-object v1

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    sget-object v6, Lhlo;->b:Lhlo;

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 339
    .line 340
    sget-object v6, Lsny;->i:Lsny;

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 350
    move-result-object v6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 363
    move-result-object v2

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 370
    const/4 v2, 0x5

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 374
    move-result-object v1

    .line 375
    .line 376
    aput-object v1, v0, v2

    .line 377
    .line 378
    sget-object v1, Lhlq;->a:Lhlq;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 382
    move-result-object v1

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    sget-object v2, Lhlo;->b:Lhlo;

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 391
    .line 392
    sget-object v2, Lsny;->u:Lsny;

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v4}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v4, v8}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 415
    move-result-object v2

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 422
    const/4 v2, 0x6

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    aput-object v1, v0, v2

    .line 429
    .line 430
    sget-object v1, Lhlq;->a:Lhlq;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 434
    move-result-object v1

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    sget-object v2, Lhlo;->c:Lhlo;

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 443
    .line 444
    sget-object v2, Lsny;->s:Lsny;

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 448
    .line 449
    .line 450
    const v2, 0x3f99999a    # 1.2f

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    move-result-object v2

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 464
    move-result-object v4

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v2, v7}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 477
    move-result-object v2

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 484
    const/4 v2, 0x7

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    aput-object v1, v0, v2

    .line 491
    .line 492
    .line 493
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    sput-object v0, Lhla;->b:Ljava/util/List;

    .line 497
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
    sget-object p0, Lhla;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
