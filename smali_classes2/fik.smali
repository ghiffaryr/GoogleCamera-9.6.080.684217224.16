.class final Lfik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftq;


# instance fields
.field final synthetic a:Lfia;

.field final synthetic b:Ljava/util/List;

.field private c:Z


# direct methods
.method public constructor <init>(Lfia;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfik;->a:Lfia;

    .line 3
    .line 4
    iput-object p2, p0, Lfik;->b:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "BitmapDrawable"

    .line 5
    .line 6
    const-string v2, "Animation"

    .line 7
    .line 8
    const-class v3, [B

    .line 9
    .line 10
    const-string v4, "Bitmap"

    .line 11
    .line 12
    iget-boolean v5, v1, Lfik;->c:Z

    .line 13
    .line 14
    if-nez v5, :cond_4

    .line 15
    .line 16
    const-string v5, "Glide registry"

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Ldwa;->j(Ljava/lang/String;)V

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    iput-boolean v5, v1, Lfik;->c:Z

    .line 23
    .line 24
    :try_start_0
    iget-object v7, v1, Lfik;->a:Lfia;

    .line 25
    .line 26
    iget-object v8, v1, Lfik;->b:Ljava/util/List;

    .line 27
    .line 28
    iget-object v9, v7, Lfia;->a:Lfmf;

    .line 29
    .line 30
    iget-object v10, v7, Lfia;->d:Lfmm;

    .line 31
    .line 32
    iget-object v11, v7, Lfia;->b:Lfid;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11}, Lfid;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v11

    .line 37
    .line 38
    iget-object v7, v7, Lfia;->b:Lfid;

    .line 39
    .line 40
    iget-object v7, v7, Lfid;->f:Lfdo;

    .line 41
    .line 42
    new-instance v12, Lhcr;

    .line 43
    .line 44
    .line 45
    invoke-direct {v12}, Lhcr;-><init>()V

    .line 46
    .line 47
    new-instance v13, Lfpp;

    .line 48
    .line 49
    .line 50
    invoke-direct {v13}, Lfpp;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v13}, Lhcr;->i(Lfjf;)V

    .line 54
    .line 55
    new-instance v13, Lfqb;

    .line 56
    .line 57
    .line 58
    invoke-direct {v13}, Lfqb;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v13}, Lhcr;->i(Lfjf;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v13

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Lhcr;->b()Ljava/util/List;

    .line 69
    move-result-object v14

    .line 70
    .line 71
    new-instance v15, Lfrb;

    .line 72
    .line 73
    .line 74
    invoke-direct {v15, v11, v14, v9, v10}, Lfrb;-><init>(Landroid/content/Context;Ljava/util/List;Lfmf;Lfmm;)V

    .line 75
    .line 76
    new-instance v5, Lfqs;

    .line 77
    .line 78
    new-instance v6, Lfqp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    const/4 v1, 0x2

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-direct {v6, v1}, Lfqp;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v9, v6}, Lfqs;-><init>(Lfmf;Lfqq;)V

    .line 86
    .line 87
    new-instance v6, Lfpx;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12}, Lhcr;->b()Ljava/util/List;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    move-object/from16 v16, v8

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v1, v8, v9, v10}, Lfpx;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lfmf;Lfmm;)V

    .line 101
    .line 102
    const-class v1, Lfib;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v1}, Lfdo;->a(Ljava/lang/Class;)Z

    .line 106
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    :try_start_2
    new-instance v1, Lfpi;

    .line 111
    const/4 v7, 0x2

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v7}, Lfpi;-><init>(I)V

    .line 115
    .line 116
    new-instance v7, Lfpi;

    .line 117
    const/4 v8, 0x0

    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v8}, Lfpi;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    const/4 v2, 0x0

    .line 124
    .line 125
    move-object/from16 v1, p0

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_0
    :try_start_3
    new-instance v7, Lfpi;

    .line 130
    const/4 v1, 0x1

    .line 131
    .line 132
    .line 133
    invoke-direct {v7, v6, v1}, Lfpi;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    new-instance v1, Lfqk;

    .line 136
    const/4 v8, 0x0

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v6, v10, v8}, Lfqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    :goto_0
    const-class v8, Ljava/io/InputStream;

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    move-object/from16 v18, v15

    .line 148
    .line 149
    new-instance v15, Lfpi;

    .line 150
    .line 151
    move-object/from16 v19, v0

    .line 152
    .line 153
    new-instance v0, Lioe;

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v14, v10}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    move-object/from16 v20, v13

    .line 159
    const/4 v13, 0x5

    .line 160
    .line 161
    .line 162
    invoke-direct {v15, v0, v13}, Lfpi;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v2, v8, v3, v15}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 166
    .line 167
    const-class v0, Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    new-instance v8, Lfpi;

    .line 172
    .line 173
    new-instance v15, Lioe;

    .line 174
    .line 175
    .line 176
    invoke-direct {v15, v14, v10}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    const/4 v13, 0x4

    .line 178
    .line 179
    .line 180
    invoke-direct {v8, v15, v13}, Lfpi;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v2, v0, v3, v8}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 184
    .line 185
    new-instance v0, Lfqz;

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v11}, Lfqz;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    new-instance v3, Lfpf;

    .line 191
    .line 192
    .line 193
    invoke-direct {v3, v10}, Lfpf;-><init>(Lfmm;)V

    .line 194
    .line 195
    new-instance v8, Lfrl;

    .line 196
    const/4 v15, 0x1

    .line 197
    .line 198
    .line 199
    invoke-direct {v8, v15}, Lfrl;-><init>(I)V

    .line 200
    .line 201
    new-instance v13, Lfro;

    .line 202
    .line 203
    .line 204
    invoke-direct {v13, v15}, Lfro;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 208
    move-result-object v15

    .line 209
    .line 210
    move-object/from16 v21, v13

    .line 211
    .line 212
    const-class v13, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    move-object/from16 v22, v8

    .line 215
    .line 216
    new-instance v8, Lfnm;

    .line 217
    .line 218
    .line 219
    invoke-direct {v8}, Lfnm;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v13, v8}, Lhcr;->d(Ljava/lang/Class;Lfjd;)V

    .line 223
    .line 224
    const-class v8, Ljava/io/InputStream;

    .line 225
    .line 226
    new-instance v13, Lfoo;

    .line 227
    .line 228
    .line 229
    invoke-direct {v13, v10}, Lfoo;-><init>(Lfmm;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v8, v13}, Lhcr;->d(Ljava/lang/Class;Lfjd;)V

    .line 233
    .line 234
    const-class v8, Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    const-class v13, Landroid/graphics/Bitmap;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v4, v8, v13, v7}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 240
    .line 241
    const-class v8, Ljava/io/InputStream;

    .line 242
    .line 243
    const-class v13, Landroid/graphics/Bitmap;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v4, v8, v13, v1}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lfkm;->d()Z

    .line 250
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    .line 252
    if-eqz v8, :cond_1

    .line 253
    .line 254
    :try_start_4
    const-class v8, Landroid/os/ParcelFileDescriptor;

    .line 255
    .line 256
    const-class v13, Landroid/graphics/Bitmap;

    .line 257
    .line 258
    move-object/from16 v23, v15

    .line 259
    .line 260
    new-instance v15, Lfpi;

    .line 261
    .line 262
    move-object/from16 v24, v11

    .line 263
    const/4 v11, 0x3

    .line 264
    .line 265
    .line 266
    invoke-direct {v15, v6, v11}, Lfpi;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v4, v8, v13, v15}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    goto :goto_1

    .line 271
    .line 272
    :cond_1
    move-object/from16 v24, v11

    .line 273
    .line 274
    move-object/from16 v23, v15

    .line 275
    .line 276
    :goto_1
    :try_start_5
    const-class v6, Landroid/content/res/AssetFileDescriptor;

    .line 277
    .line 278
    const-class v8, Landroid/graphics/Bitmap;

    .line 279
    .line 280
    new-instance v11, Lfqs;

    .line 281
    .line 282
    new-instance v13, Lfqp;

    .line 283
    const/4 v15, 0x1

    .line 284
    .line 285
    .line 286
    invoke-direct {v13, v15}, Lfqp;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v11, v9, v13}, Lfqs;-><init>(Lfmf;Lfqq;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v4, v6, v8, v11}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 293
    .line 294
    const-class v6, Landroid/os/ParcelFileDescriptor;

    .line 295
    .line 296
    const-class v8, Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v4, v6, v8, v5}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 300
    .line 301
    const-class v6, Landroid/graphics/Bitmap;

    .line 302
    .line 303
    const-class v8, Landroid/graphics/Bitmap;

    .line 304
    .line 305
    sget-object v11, Lfot;->a:Lfot;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v6, v8, v11}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 309
    .line 310
    const-class v6, Landroid/graphics/Bitmap;

    .line 311
    .line 312
    const-class v8, Landroid/graphics/Bitmap;

    .line 313
    .line 314
    new-instance v11, Lfra;

    .line 315
    const/4 v13, 0x1

    .line 316
    .line 317
    .line 318
    invoke-direct {v11, v13}, Lfra;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v4, v6, v8, v11}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 322
    .line 323
    const-class v6, Landroid/graphics/Bitmap;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v6, v3}, Lhcr;->e(Ljava/lang/Class;Lfjs;)V

    .line 327
    .line 328
    const-class v6, Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    const-class v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 331
    .line 332
    new-instance v11, Lfpd;

    .line 333
    .line 334
    move-object/from16 v13, v20

    .line 335
    .line 336
    .line 337
    invoke-direct {v11, v13, v7}, Lfpd;-><init>(Landroid/content/res/Resources;Lfjr;)V

    .line 338
    .line 339
    move-object/from16 v7, v19

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v7, v6, v8, v11}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 343
    .line 344
    const-class v6, Ljava/io/InputStream;

    .line 345
    .line 346
    const-class v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 347
    .line 348
    new-instance v11, Lfpd;

    .line 349
    .line 350
    .line 351
    invoke-direct {v11, v13, v1}, Lfpd;-><init>(Landroid/content/res/Resources;Lfjr;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v7, v6, v8, v11}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 355
    .line 356
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 357
    .line 358
    const-class v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 359
    .line 360
    new-instance v8, Lfpd;

    .line 361
    .line 362
    .line 363
    invoke-direct {v8, v13, v5}, Lfpd;-><init>(Landroid/content/res/Resources;Lfjr;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v7, v1, v6, v8}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 367
    .line 368
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 369
    .line 370
    new-instance v5, Lfpe;

    .line 371
    .line 372
    .line 373
    invoke-direct {v5, v9, v3}, Lfpe;-><init>(Lfmf;Lfjs;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v1, v5}, Lhcr;->e(Ljava/lang/Class;Lfjs;)V

    .line 377
    .line 378
    const-class v1, Ljava/io/InputStream;

    .line 379
    .line 380
    const-class v3, Lfrd;

    .line 381
    .line 382
    new-instance v5, Lfrk;

    .line 383
    .line 384
    move-object/from16 v6, v18

    .line 385
    .line 386
    .line 387
    invoke-direct {v5, v14, v6, v10}, Lfrk;-><init>(Ljava/util/List;Lfjr;Lfmm;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v2, v1, v3, v5}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 391
    .line 392
    const-class v1, Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    const-class v3, Lfrd;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v2, v1, v3, v6}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 398
    .line 399
    const-class v1, Lfrd;

    .line 400
    .line 401
    new-instance v2, Lfre;

    .line 402
    .line 403
    .line 404
    invoke-direct {v2}, Lfre;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v1, v2}, Lhcr;->e(Ljava/lang/Class;Lfjs;)V

    .line 408
    .line 409
    const-class v1, Lfix;

    .line 410
    .line 411
    const-class v2, Lfix;

    .line 412
    .line 413
    sget-object v3, Lfot;->a:Lfot;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v1, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 417
    .line 418
    const-class v1, Lfix;

    .line 419
    .line 420
    const-class v2, Landroid/graphics/Bitmap;

    .line 421
    .line 422
    new-instance v3, Lfpi;

    .line 423
    const/4 v5, 0x6

    .line 424
    .line 425
    .line 426
    invoke-direct {v3, v9, v5}, Lfpi;-><init>(Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v4, v1, v2, v3}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 430
    .line 431
    const-class v1, Landroid/net/Uri;

    .line 432
    .line 433
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v1, v2, v0}, Lhcr;->f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 437
    .line 438
    const-class v1, Landroid/net/Uri;

    .line 439
    .line 440
    const-class v2, Landroid/graphics/Bitmap;

    .line 441
    .line 442
    new-instance v3, Lfqk;

    .line 443
    const/4 v4, 0x1

    .line 444
    .line 445
    .line 446
    invoke-direct {v3, v0, v9, v4}, Lfqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v1, v2, v3}, Lhcr;->f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 450
    .line 451
    new-instance v0, Lfqt;

    .line 452
    .line 453
    .line 454
    invoke-direct {v0}, Lfqt;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0}, Lhcr;->j(Lfjz;)V

    .line 458
    .line 459
    const-class v0, Ljava/io/File;

    .line 460
    .line 461
    const-class v1, Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    new-instance v2, Lfnl;

    .line 464
    const/4 v3, 0x2

    .line 465
    .line 466
    .line 467
    invoke-direct {v2, v3}, Lfnl;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0, v1, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 471
    .line 472
    const-class v0, Ljava/io/File;

    .line 473
    .line 474
    const-class v1, Ljava/io/InputStream;

    .line 475
    .line 476
    new-instance v2, Lfnt;

    .line 477
    .line 478
    new-instance v3, Lfnw;

    .line 479
    const/4 v4, 0x0

    .line 480
    .line 481
    .line 482
    invoke-direct {v3, v4}, Lfnw;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-direct {v2, v3, v4}, Lfnt;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v0, v1, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 489
    .line 490
    const-class v0, Ljava/io/File;

    .line 491
    .line 492
    const-class v1, Ljava/io/File;

    .line 493
    .line 494
    new-instance v2, Lfra;

    .line 495
    const/4 v3, 0x2

    .line 496
    .line 497
    .line 498
    invoke-direct {v2, v3}, Lfra;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v0, v1, v2}, Lhcr;->f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 502
    .line 503
    const-class v0, Ljava/io/File;

    .line 504
    .line 505
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 506
    .line 507
    new-instance v2, Lfnt;

    .line 508
    .line 509
    new-instance v3, Lfnw;

    .line 510
    const/4 v4, 0x1

    .line 511
    .line 512
    .line 513
    invoke-direct {v3, v4}, Lfnw;-><init>(I)V

    .line 514
    const/4 v4, 0x0

    .line 515
    .line 516
    .line 517
    invoke-direct {v2, v3, v4}, Lfnt;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0, v1, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 521
    .line 522
    const-class v0, Ljava/io/File;

    .line 523
    .line 524
    const-class v1, Ljava/io/File;

    .line 525
    .line 526
    sget-object v2, Lfot;->a:Lfot;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v0, v1, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 530
    .line 531
    new-instance v0, Lfki;

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v10}, Lfki;-><init>(Lfmm;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0}, Lhcr;->j(Lfjz;)V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lfkm;->d()Z

    .line 541
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 542
    .line 543
    if-eqz v0, :cond_2

    .line 544
    .line 545
    :try_start_6
    new-instance v0, Lfkl;

    .line 546
    .line 547
    .line 548
    invoke-direct {v0}, Lfkl;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Lhcr;->j(Lfjz;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 552
    .line 553
    :cond_2
    :try_start_7
    new-instance v0, Lfnp;

    .line 554
    .line 555
    move-object/from16 v1, v24

    .line 556
    const/4 v2, 0x2

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v1, v2}, Lfnp;-><init>(Landroid/content/Context;I)V

    .line 560
    .line 561
    new-instance v2, Lfnp;

    .line 562
    const/4 v3, 0x1

    .line 563
    .line 564
    .line 565
    invoke-direct {v2, v1, v3}, Lfnp;-><init>(Landroid/content/Context;I)V

    .line 566
    .line 567
    new-instance v3, Lfnp;

    .line 568
    const/4 v4, 0x0

    .line 569
    .line 570
    .line 571
    invoke-direct {v3, v1, v4}, Lfnp;-><init>(Landroid/content/Context;I)V

    .line 572
    .line 573
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 574
    .line 575
    const-class v6, Ljava/io/InputStream;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v4, v6, v0}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 579
    .line 580
    const-class v4, Ljava/lang/Integer;

    .line 581
    .line 582
    const-class v6, Ljava/io/InputStream;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v4, v6, v0}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 586
    .line 587
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 588
    .line 589
    const-class v4, Landroid/content/res/AssetFileDescriptor;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0, v4, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 593
    .line 594
    const-class v0, Ljava/lang/Integer;

    .line 595
    .line 596
    const-class v4, Landroid/content/res/AssetFileDescriptor;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0, v4, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 600
    .line 601
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 602
    .line 603
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 607
    .line 608
    const-class v0, Ljava/lang/Integer;

    .line 609
    .line 610
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 614
    .line 615
    const-class v0, Landroid/net/Uri;

    .line 616
    .line 617
    const-class v2, Ljava/io/InputStream;

    .line 618
    .line 619
    new-instance v3, Lfnt;

    .line 620
    const/4 v4, 0x3

    .line 621
    .line 622
    .line 623
    invoke-direct {v3, v1, v4}, Lfnt;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 627
    .line 628
    const-class v0, Landroid/net/Uri;

    .line 629
    .line 630
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 631
    .line 632
    new-instance v3, Lfnt;

    .line 633
    const/4 v4, 0x2

    .line 634
    .line 635
    .line 636
    invoke-direct {v3, v1, v4}, Lfnt;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 640
    .line 641
    new-instance v0, Lfon;

    .line 642
    const/4 v2, 0x3

    .line 643
    .line 644
    .line 645
    invoke-direct {v0, v13, v2}, Lfon;-><init>(Ljava/lang/Object;I)V

    .line 646
    .line 647
    new-instance v2, Lfon;

    .line 648
    const/4 v3, 0x0

    .line 649
    .line 650
    .line 651
    invoke-direct {v2, v13, v3}, Lfon;-><init>(Ljava/lang/Object;I)V

    .line 652
    .line 653
    new-instance v3, Lfon;

    .line 654
    const/4 v4, 0x2

    .line 655
    .line 656
    .line 657
    invoke-direct {v3, v13, v4}, Lfon;-><init>(Ljava/lang/Object;I)V

    .line 658
    .line 659
    const-class v4, Ljava/lang/Integer;

    .line 660
    .line 661
    const-class v6, Landroid/net/Uri;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v4, v6, v0}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 665
    .line 666
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 667
    .line 668
    const-class v6, Landroid/net/Uri;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v4, v6, v0}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 672
    .line 673
    const-class v0, Ljava/lang/Integer;

    .line 674
    .line 675
    const-class v4, Landroid/content/res/AssetFileDescriptor;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v0, v4, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 679
    .line 680
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 681
    .line 682
    const-class v4, Landroid/content/res/AssetFileDescriptor;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v12, v0, v4, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 686
    .line 687
    const-class v0, Ljava/lang/Integer;

    .line 688
    .line 689
    const-class v2, Ljava/io/InputStream;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 693
    .line 694
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 695
    .line 696
    const-class v2, Ljava/io/InputStream;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 700
    .line 701
    const-class v0, Ljava/lang/String;

    .line 702
    .line 703
    const-class v2, Ljava/io/InputStream;

    .line 704
    .line 705
    new-instance v3, Lfnt;

    .line 706
    const/4 v4, 0x0

    .line 707
    const/4 v6, 0x1

    .line 708
    .line 709
    .line 710
    invoke-direct {v3, v6, v4}, Lfnt;-><init>(I[B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 714
    .line 715
    const-class v0, Landroid/net/Uri;

    .line 716
    .line 717
    const-class v2, Ljava/io/InputStream;

    .line 718
    .line 719
    new-instance v3, Lfnt;

    .line 720
    .line 721
    .line 722
    invoke-direct {v3, v6, v4}, Lfnt;-><init>(I[B)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 726
    .line 727
    const-class v0, Ljava/lang/String;

    .line 728
    .line 729
    const-class v2, Ljava/io/InputStream;

    .line 730
    .line 731
    new-instance v3, Lfnl;

    .line 732
    const/4 v4, 0x5

    .line 733
    .line 734
    .line 735
    invoke-direct {v3, v4}, Lfnl;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 739
    .line 740
    const-class v0, Ljava/lang/String;

    .line 741
    .line 742
    const-class v2, Landroid/os/ParcelFileDescriptor;

    .line 743
    .line 744
    new-instance v3, Lfnl;

    .line 745
    const/4 v4, 0x4

    .line 746
    .line 747
    .line 748
    invoke-direct {v3, v4}, Lfnl;-><init>(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 752
    .line 753
    const-class v0, Ljava/lang/String;

    .line 754
    .line 755
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 756
    .line 757
    new-instance v3, Lfnl;

    .line 758
    const/4 v4, 0x3

    .line 759
    .line 760
    .line 761
    invoke-direct {v3, v4}, Lfnl;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 765
    .line 766
    const-class v0, Landroid/net/Uri;

    .line 767
    .line 768
    const-class v2, Ljava/io/InputStream;

    .line 769
    .line 770
    new-instance v3, Lfnh;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 774
    move-result-object v4

    .line 775
    const/4 v6, 0x0

    .line 776
    .line 777
    .line 778
    invoke-direct {v3, v4, v6}, Lfnh;-><init>(Landroid/content/res/AssetManager;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 782
    .line 783
    const-class v0, Landroid/net/Uri;

    .line 784
    .line 785
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 786
    .line 787
    new-instance v3, Lfnh;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 791
    move-result-object v4

    .line 792
    const/4 v6, 0x1

    .line 793
    .line 794
    .line 795
    invoke-direct {v3, v4, v6}, Lfnh;-><init>(Landroid/content/res/AssetManager;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 799
    .line 800
    const-class v0, Landroid/net/Uri;

    .line 801
    .line 802
    const-class v2, Ljava/io/InputStream;

    .line 803
    .line 804
    new-instance v3, Lfon;

    .line 805
    const/4 v4, 0x5

    .line 806
    .line 807
    .line 808
    invoke-direct {v3, v1, v4}, Lfon;-><init>(Ljava/lang/Object;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 812
    .line 813
    const-class v0, Landroid/net/Uri;

    .line 814
    .line 815
    const-class v2, Ljava/io/InputStream;

    .line 816
    .line 817
    new-instance v3, Lfon;

    .line 818
    .line 819
    .line 820
    invoke-direct {v3, v1, v5}, Lfon;-><init>(Ljava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 824
    .line 825
    const-class v0, Landroid/net/Uri;

    .line 826
    .line 827
    const-class v2, Ljava/io/InputStream;

    .line 828
    .line 829
    new-instance v3, Lfow;

    .line 830
    .line 831
    const-class v4, Ljava/io/InputStream;

    .line 832
    .line 833
    .line 834
    invoke-direct {v3, v1, v4}, Lfow;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 838
    .line 839
    const-class v0, Landroid/net/Uri;

    .line 840
    .line 841
    const-class v2, Landroid/os/ParcelFileDescriptor;

    .line 842
    .line 843
    new-instance v3, Lfow;

    .line 844
    .line 845
    const-class v4, Landroid/os/ParcelFileDescriptor;

    .line 846
    .line 847
    .line 848
    invoke-direct {v3, v1, v4}, Lfow;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 852
    .line 853
    const-class v0, Landroid/net/Uri;

    .line 854
    .line 855
    const-class v2, Ljava/io/InputStream;

    .line 856
    .line 857
    new-instance v3, Lfoq;

    .line 858
    .line 859
    move-object/from16 v4, v23

    .line 860
    const/4 v5, 0x2

    .line 861
    .line 862
    .line 863
    invoke-direct {v3, v4, v5}, Lfoq;-><init>(Landroid/content/ContentResolver;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 867
    .line 868
    const-class v0, Landroid/net/Uri;

    .line 869
    .line 870
    const-class v2, Landroid/os/ParcelFileDescriptor;

    .line 871
    .line 872
    new-instance v3, Lfoq;

    .line 873
    const/4 v5, 0x0

    .line 874
    .line 875
    .line 876
    invoke-direct {v3, v4, v5}, Lfoq;-><init>(Landroid/content/ContentResolver;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 880
    .line 881
    const-class v0, Landroid/net/Uri;

    .line 882
    .line 883
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 884
    .line 885
    new-instance v3, Lfoq;

    .line 886
    const/4 v5, 0x1

    .line 887
    .line 888
    .line 889
    invoke-direct {v3, v4, v5}, Lfoq;-><init>(Landroid/content/ContentResolver;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 893
    .line 894
    const-class v0, Landroid/net/Uri;

    .line 895
    .line 896
    const-class v2, Ljava/io/InputStream;

    .line 897
    .line 898
    new-instance v3, Lfot;

    .line 899
    const/4 v4, 0x0

    .line 900
    .line 901
    .line 902
    invoke-direct {v3, v4}, Lfot;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 906
    .line 907
    const-class v0, Ljava/net/URL;

    .line 908
    .line 909
    const-class v2, Ljava/io/InputStream;

    .line 910
    .line 911
    new-instance v3, Lfot;

    .line 912
    const/4 v4, 0x2

    .line 913
    .line 914
    .line 915
    invoke-direct {v3, v4}, Lfot;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 919
    .line 920
    const-class v0, Landroid/net/Uri;

    .line 921
    .line 922
    const-class v2, Ljava/io/File;

    .line 923
    .line 924
    new-instance v3, Lfon;

    .line 925
    const/4 v4, 0x1

    .line 926
    .line 927
    .line 928
    invoke-direct {v3, v1, v4}, Lfon;-><init>(Ljava/lang/Object;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 932
    .line 933
    const-class v0, Lfny;

    .line 934
    .line 935
    const-class v1, Ljava/io/InputStream;

    .line 936
    .line 937
    new-instance v2, Lfon;

    .line 938
    const/4 v3, 0x4

    .line 939
    .line 940
    .line 941
    invoke-direct {v2, v3}, Lfon;-><init>(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v0, v1, v2}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 945
    .line 946
    const-class v0, Ljava/nio/ByteBuffer;

    .line 947
    .line 948
    new-instance v1, Lfnl;

    .line 949
    const/4 v2, 0x1

    .line 950
    .line 951
    .line 952
    invoke-direct {v1, v2}, Lfnl;-><init>(I)V

    .line 953
    .line 954
    move-object/from16 v2, v17

    .line 955
    .line 956
    .line 957
    invoke-virtual {v12, v2, v0, v1}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 958
    .line 959
    const-class v0, Ljava/io/InputStream;

    .line 960
    .line 961
    new-instance v1, Lfnl;

    .line 962
    const/4 v3, 0x0

    .line 963
    .line 964
    .line 965
    invoke-direct {v1, v3}, Lfnl;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v12, v2, v0, v1}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 969
    .line 970
    const-class v0, Landroid/net/Uri;

    .line 971
    .line 972
    const-class v1, Landroid/net/Uri;

    .line 973
    .line 974
    sget-object v3, Lfot;->a:Lfot;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v0, v1, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 978
    .line 979
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 980
    .line 981
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 982
    .line 983
    sget-object v3, Lfot;->a:Lfot;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v12, v0, v1, v3}, Lhcr;->g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 987
    .line 988
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 989
    .line 990
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 991
    .line 992
    new-instance v3, Lfra;

    .line 993
    const/4 v4, 0x0

    .line 994
    .line 995
    .line 996
    invoke-direct {v3, v4}, Lfra;-><init>(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v12, v0, v1, v3}, Lhcr;->f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 1000
    .line 1001
    const-class v0, Landroid/graphics/Bitmap;

    .line 1002
    .line 1003
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1004
    .line 1005
    new-instance v3, Lfrl;

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v3, v13, v4}, Lfrl;-><init>(Landroid/content/res/Resources;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12, v0, v1, v3}, Lhcr;->k(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V

    .line 1012
    .line 1013
    const-class v0, Landroid/graphics/Bitmap;

    .line 1014
    .line 1015
    move-object/from16 v1, v22

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v12, v0, v2, v1}, Lhcr;->k(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V

    .line 1019
    .line 1020
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 1021
    .line 1022
    new-instance v3, Lfrm;

    .line 1023
    .line 1024
    move-object/from16 v4, v21

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v3, v9, v1, v4}, Lfrm;-><init>(Lfmf;Lfrn;Lfrn;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v12, v0, v2, v3}, Lhcr;->k(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V

    .line 1031
    .line 1032
    const-class v0, Lfrd;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v12, v0, v2, v4}, Lhcr;->k(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V

    .line 1036
    .line 1037
    new-instance v0, Lfqs;

    .line 1038
    .line 1039
    new-instance v1, Lfqp;

    .line 1040
    const/4 v2, 0x0

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v1, v2}, Lfqp;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v0, v9, v1}, Lfqs;-><init>(Lfmf;Lfqq;)V

    .line 1047
    .line 1048
    const-class v1, Ljava/nio/ByteBuffer;

    .line 1049
    .line 1050
    const-class v2, Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v12, v1, v2, v0}, Lhcr;->f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 1054
    .line 1055
    const-class v1, Ljava/nio/ByteBuffer;

    .line 1056
    .line 1057
    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1058
    .line 1059
    new-instance v3, Lfpd;

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {v3, v13, v0}, Lfpd;-><init>(Landroid/content/res/Resources;Lfjr;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12, v1, v2, v3}, Lhcr;->f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1069
    move-result-object v0

    .line 1070
    .line 1071
    .line 1072
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1074
    .line 1075
    if-eqz v1, :cond_3

    .line 1076
    .line 1077
    .line 1078
    :try_start_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    move-result-object v1

    .line 1080
    .line 1081
    check-cast v1, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1082
    goto :goto_2

    .line 1083
    :cond_3
    const/4 v2, 0x0

    .line 1084
    .line 1085
    move-object/from16 v1, p0

    .line 1086
    .line 1087
    iput-boolean v2, v1, Lfik;->c:Z

    .line 1088
    .line 1089
    .line 1090
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1091
    return-object v12

    .line 1092
    :catchall_1
    move-exception v0

    .line 1093
    .line 1094
    move-object/from16 v1, p0

    .line 1095
    goto :goto_3

    .line 1096
    :catchall_2
    move-exception v0

    .line 1097
    :goto_3
    const/4 v2, 0x0

    .line 1098
    .line 1099
    :goto_4
    iput-boolean v2, v1, Lfik;->c:Z

    .line 1100
    .line 1101
    .line 1102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1103
    throw v0

    .line 1104
    .line 1105
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1106
    .line 1107
    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1111
    throw v0
.end method
