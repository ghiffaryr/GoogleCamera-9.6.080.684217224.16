.class public final Lhlb;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhlb;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lhlb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhlb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhlb;->a:Lhlb;

    .line 8
    .line 9
    const/16 v0, 0x9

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
    const v2, 0x3f0e6b51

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
    const/high16 v5, 0x40a00000    # 5.0f

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 67
    .line 68
    const/high16 v6, 0x41f00000    # 30.0f

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5, v6}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 83
    const/4 v6, 0x0

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    aput-object v1, v0, v6

    .line 90
    .line 91
    sget-object v1, Lhlq;->a:Lhlq;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    sget-object v6, Lhlo;->c:Lhlo;

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 104
    .line 105
    .line 106
    const v6, 0x3fb33333    # 1.4f

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v1}, Lhss;->B(FLtjz;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1}, Lhss;->D(FLtjz;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    move-result-object v7

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 133
    .line 134
    const/high16 v8, 0x40800000    # 4.0f

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object v8

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v7, v8}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 142
    move-result-object v9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v9}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 149
    const/4 v9, 0x1

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    aput-object v1, v0, v9

    .line 156
    .line 157
    sget-object v1, Lhlq;->a:Lhlq;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 161
    move-result-object v1

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    sget-object v9, Lhlo;->b:Lhlo;

    .line 167
    .line 168
    .line 169
    invoke-static {v9, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 170
    .line 171
    sget-object v9, Lsny;->s:Lsny;

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 175
    .line 176
    .line 177
    const v9, 0x3fc2339c    # 1.5172f

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v1}, Lhss;->B(FLtjz;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v1}, Lhss;->D(FLtjz;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 187
    .line 188
    .line 189
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object v9

    .line 191
    .line 192
    .line 193
    const v10, 0x4042339c    # 3.0344f

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object v10

    .line 198
    .line 199
    .line 200
    invoke-static {v9, v10}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 201
    move-result-object v11

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 211
    .line 212
    .line 213
    const v11, 0x40f2c083    # 7.586f

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    move-result-object v11

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v10, v11}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 221
    move-result-object v9

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v9}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 228
    const/4 v9, 0x2

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    aput-object v1, v0, v9

    .line 235
    .line 236
    sget-object v1, Lhlq;->a:Lhlq;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    sget-object v9, Lhlo;->b:Lhlo;

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 249
    .line 250
    sget-object v9, Lsny;->g:Lsny;

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 260
    move-result-object v9

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v9}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 270
    .line 271
    const/high16 v9, 0x41a00000    # 20.0f

    .line 272
    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    move-result-object v9

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v3, v4, v5, v9}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 279
    move-result-object v10

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v10}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 286
    const/4 v10, 0x3

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    aput-object v1, v0, v10

    .line 293
    .line 294
    sget-object v1, Lhlq;->a:Lhlq;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 298
    move-result-object v1

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    sget-object v10, Lhlo;->b:Lhlo;

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 307
    .line 308
    sget-object v10, Lsny;->K:Lsny;

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 318
    move-result-object v10

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v10}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3, v4, v5, v9}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 331
    move-result-object v10

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v10}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 338
    const/4 v10, 0x4

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    aput-object v1, v0, v10

    .line 345
    .line 346
    sget-object v1, Lhlq;->a:Lhlq;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    sget-object v10, Lhlo;->b:Lhlo;

    .line 356
    .line 357
    .line 358
    invoke-static {v10, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 359
    .line 360
    sget-object v10, Lsny;->i:Lsny;

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 370
    move-result-object v10

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v10}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v3, v4, v5, v9}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 383
    move-result-object v2

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 390
    const/4 v2, 0x5

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    aput-object v1, v0, v2

    .line 397
    .line 398
    sget-object v1, Lhlq;->a:Lhlq;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 402
    move-result-object v1

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    sget-object v2, Lhlo;->c:Lhlo;

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 411
    .line 412
    sget-object v2, Lsny;->K:Lsny;

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 419
    .line 420
    .line 421
    invoke-static {v3, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 422
    move-result-object v2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v7, v8}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 435
    move-result-object v2

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 442
    const/4 v2, 0x6

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 446
    move-result-object v1

    .line 447
    .line 448
    aput-object v1, v0, v2

    .line 449
    .line 450
    sget-object v1, Lhlq;->a:Lhlq;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 454
    move-result-object v1

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    sget-object v2, Lhlo;->c:Lhlo;

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 463
    .line 464
    sget-object v2, Lsny;->i:Lsny;

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 474
    move-result-object v2

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v7, v8}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 487
    move-result-object v2

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 494
    const/4 v2, 0x7

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    aput-object v1, v0, v2

    .line 501
    .line 502
    sget-object v1, Lhlq;->a:Lhlq;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 506
    move-result-object v1

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    sget-object v2, Lhlo;->c:Lhlo;

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 515
    .line 516
    sget-object v2, Lsny;->s:Lsny;

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v1}, Lhss;->B(FLtjz;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v6, v1}, Lhss;->D(FLtjz;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 532
    move-result-object v2

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v2}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 542
    .line 543
    .line 544
    invoke-static {v3, v7, v8}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 545
    move-result-object v2

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 552
    .line 553
    const/16 v2, 0x8

    .line 554
    .line 555
    .line 556
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 557
    move-result-object v1

    .line 558
    .line 559
    aput-object v1, v0, v2

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    move-result-object v0

    .line 564
    .line 565
    sput-object v0, Lhlb;->b:Ljava/util/List;

    .line 566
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
    sget-object p0, Lhlb;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
