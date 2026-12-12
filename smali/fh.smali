.class public final Lfh;
.super Landroid/view/MenuInflater;
.source "PG"


# static fields
.field static final a:[Ljava/lang/Class;

.field static final b:[Ljava/lang/Class;


# instance fields
.field final c:[Ljava/lang/Object;

.field final d:[Ljava/lang/Object;

.field final e:Landroid/content/Context;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfh;->a:[Ljava/lang/Class;

    .line 9
    .line 10
    sput-object v0, Lfh;->b:[Ljava/lang/Class;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    iput-object p1, p0, Lfh;->e:Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lfh;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lfh;->d:[Ljava/lang/Object;

    .line 14
    return-void
.end method

.method private final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    new-instance v2, Lfg;

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0, v3}, Lfg;-><init>(Lfh;Landroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    move-result v3

    .line 16
    .line 17
    :goto_0
    const-string v4, "menu"

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    .line 21
    if-ne v3, v5, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string v2, "Expecting menu, got "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 56
    move-result v3

    .line 57
    .line 58
    if-ne v3, v6, :cond_15

    .line 59
    :goto_1
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v11, v7

    .line 62
    move v9, v8

    .line 63
    move v10, v9

    .line 64
    .line 65
    :goto_2
    if-nez v9, :cond_14

    .line 66
    .line 67
    if-eq v3, v6, :cond_13

    .line 68
    .line 69
    const-string v12, "item"

    .line 70
    .line 71
    const-string v13, "group"

    .line 72
    const/4 v14, 0x3

    .line 73
    .line 74
    if-eq v3, v5, :cond_9

    .line 75
    .line 76
    if-eq v3, v14, :cond_3

    .line 77
    :cond_2
    :goto_3
    move v3, v10

    .line 78
    .line 79
    move-object/from16 v10, p1

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    move-object/from16 v10, p1

    .line 96
    move-object v11, v7

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    :cond_4
    move v10, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v10, v8

    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v13

    .line 106
    .line 107
    if-eqz v13, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lfg;->c()V

    .line 111
    goto :goto_3

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v12

    .line 116
    .line 117
    if-eqz v12, :cond_8

    .line 118
    .line 119
    iget-boolean v3, v2, Lfg;->h:Z

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    iget-object v3, v2, Lfg;->F:Ldvu;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ldvu;->c()Z

    .line 129
    move-result v3

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lfg;->a()Landroid/view/SubMenu;

    .line 135
    goto :goto_3

    .line 136
    .line 137
    :cond_7
    iput-boolean v6, v2, Lfg;->h:Z

    .line 138
    .line 139
    iget-object v3, v2, Lfg;->a:Landroid/view/Menu;

    .line 140
    .line 141
    iget v12, v2, Lfg;->b:I

    .line 142
    .line 143
    iget v13, v2, Lfg;->i:I

    .line 144
    .line 145
    iget v14, v2, Lfg;->j:I

    .line 146
    .line 147
    iget-object v15, v2, Lfg;->k:Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v12, v13, v14, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lfg;->d(Landroid/view/MenuItem;)V

    .line 155
    goto :goto_3

    .line 156
    .line 157
    .line 158
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    move v9, v6

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_9
    if-eqz v10, :cond_a

    .line 166
    .line 167
    move-object/from16 v10, p1

    .line 168
    :goto_5
    move v3, v6

    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v10

    .line 179
    const/4 v13, 0x5

    .line 180
    const/4 v15, 0x4

    .line 181
    .line 182
    if-eqz v10, :cond_b

    .line 183
    .line 184
    iget-object v3, v2, Lfg;->E:Lfh;

    .line 185
    .line 186
    iget-object v3, v3, Lfh;->e:Landroid/content/Context;

    .line 187
    .line 188
    sget-object v10, Lew;->p:[I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 196
    move-result v10

    .line 197
    .line 198
    iput v10, v2, Lfg;->b:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 202
    move-result v10

    .line 203
    .line 204
    iput v10, v2, Lfg;->c:I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 208
    move-result v10

    .line 209
    .line 210
    iput v10, v2, Lfg;->d:I

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 214
    move-result v10

    .line 215
    .line 216
    iput v10, v2, Lfg;->e:I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 220
    move-result v10

    .line 221
    .line 222
    iput-boolean v10, v2, Lfg;->f:Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 226
    move-result v10

    .line 227
    .line 228
    iput-boolean v10, v2, Lfg;->g:Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 232
    .line 233
    :goto_6
    move-object/from16 v10, p1

    .line 234
    :goto_7
    move v3, v8

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    .line 239
    :cond_b
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v10

    .line 241
    .line 242
    if-eqz v10, :cond_11

    .line 243
    .line 244
    iget-object v3, v2, Lfg;->E:Lfh;

    .line 245
    .line 246
    iget-object v3, v3, Lfh;->e:Landroid/content/Context;

    .line 247
    .line 248
    sget-object v10, Lew;->q:[I

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v1, v10}, Landroidx/wear/ambient/AmbientDelegate;->B(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/wear/ambient/AmbientDelegate;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5, v8}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 256
    move-result v10

    .line 257
    .line 258
    iput v10, v2, Lfg;->i:I

    .line 259
    .line 260
    iget v10, v2, Lfg;->c:I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v13, v10}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 264
    move-result v10

    .line 265
    const/4 v12, 0x6

    .line 266
    .line 267
    iget v13, v2, Lfg;->d:I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v12, v13}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 271
    move-result v12

    .line 272
    .line 273
    const/high16 v13, -0x10000

    .line 274
    and-int/2addr v10, v13

    .line 275
    int-to-char v12, v12

    .line 276
    or-int/2addr v10, v12

    .line 277
    .line 278
    iput v10, v2, Lfg;->j:I

    .line 279
    const/4 v10, 0x7

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 283
    move-result-object v10

    .line 284
    .line 285
    iput-object v10, v2, Lfg;->k:Ljava/lang/CharSequence;

    .line 286
    .line 287
    const/16 v10, 0x8

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 291
    move-result-object v10

    .line 292
    .line 293
    iput-object v10, v2, Lfg;->l:Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v8, v8}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 297
    move-result v10

    .line 298
    .line 299
    iput v10, v2, Lfg;->m:I

    .line 300
    .line 301
    const/16 v10, 0x9

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 305
    move-result-object v10

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lfg;->e(Ljava/lang/String;)C

    .line 309
    move-result v10

    .line 310
    .line 311
    iput-char v10, v2, Lfg;->n:C

    .line 312
    .line 313
    const/16 v10, 0x10

    .line 314
    .line 315
    const/16 v12, 0x1000

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v10, v12}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 319
    move-result v10

    .line 320
    .line 321
    iput v10, v2, Lfg;->o:I

    .line 322
    .line 323
    const/16 v10, 0xa

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 327
    move-result-object v10

    .line 328
    .line 329
    .line 330
    invoke-static {v10}, Lfg;->e(Ljava/lang/String;)C

    .line 331
    move-result v10

    .line 332
    .line 333
    iput-char v10, v2, Lfg;->p:C

    .line 334
    .line 335
    const/16 v10, 0x14

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v10, v12}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 339
    move-result v10

    .line 340
    .line 341
    iput v10, v2, Lfg;->q:I

    .line 342
    .line 343
    const/16 v10, 0xb

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 347
    move-result v12

    .line 348
    .line 349
    if-eqz v12, :cond_c

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10, v8}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 353
    move-result v10

    .line 354
    .line 355
    iput v10, v2, Lfg;->r:I

    .line 356
    goto :goto_8

    .line 357
    .line 358
    :cond_c
    iget v10, v2, Lfg;->e:I

    .line 359
    .line 360
    iput v10, v2, Lfg;->r:I

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-virtual {v3, v14, v8}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 364
    move-result v10

    .line 365
    .line 366
    iput-boolean v10, v2, Lfg;->s:Z

    .line 367
    .line 368
    iget-boolean v10, v2, Lfg;->f:Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v15, v10}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 372
    move-result v10

    .line 373
    .line 374
    iput-boolean v10, v2, Lfg;->t:Z

    .line 375
    .line 376
    iget-boolean v10, v2, Lfg;->g:Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v6, v10}, Landroidx/wear/ambient/AmbientDelegate;->y(IZ)Z

    .line 380
    move-result v10

    .line 381
    .line 382
    iput-boolean v10, v2, Lfg;->u:Z

    .line 383
    .line 384
    const/16 v10, 0x15

    .line 385
    const/4 v12, -0x1

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v10, v12}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 389
    move-result v10

    .line 390
    .line 391
    iput v10, v2, Lfg;->v:I

    .line 392
    .line 393
    const/16 v10, 0xc

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 397
    move-result-object v10

    .line 398
    .line 399
    iput-object v10, v2, Lfg;->z:Ljava/lang/String;

    .line 400
    .line 401
    const/16 v10, 0xd

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v10, v8}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 405
    move-result v10

    .line 406
    .line 407
    iput v10, v2, Lfg;->w:I

    .line 408
    .line 409
    const/16 v10, 0xf

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 413
    move-result-object v10

    .line 414
    .line 415
    iput-object v10, v2, Lfg;->x:Ljava/lang/String;

    .line 416
    .line 417
    const/16 v10, 0xe

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->w(I)Ljava/lang/String;

    .line 421
    move-result-object v10

    .line 422
    .line 423
    iput-object v10, v2, Lfg;->y:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v10, v2, Lfg;->y:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v10, :cond_e

    .line 428
    .line 429
    iget v13, v2, Lfg;->w:I

    .line 430
    .line 431
    if-nez v13, :cond_d

    .line 432
    .line 433
    iget-object v13, v2, Lfg;->x:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v13, :cond_d

    .line 436
    .line 437
    iget-object v13, v2, Lfg;->E:Lfh;

    .line 438
    .line 439
    sget-object v14, Lfh;->b:[Ljava/lang/Class;

    .line 440
    .line 441
    iget-object v13, v13, Lfh;->d:[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v10, v14, v13}, Lfg;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v10

    .line 446
    .line 447
    check-cast v10, Ldvu;

    .line 448
    .line 449
    iput-object v10, v2, Lfg;->F:Ldvu;

    .line 450
    goto :goto_9

    .line 451
    .line 452
    :cond_d
    const-string v10, "SupportMenuInflater"

    .line 453
    .line 454
    const-string v13, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 455
    .line 456
    .line 457
    invoke-static {v10, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    :cond_e
    iput-object v7, v2, Lfg;->F:Ldvu;

    .line 460
    .line 461
    :goto_9
    const/16 v10, 0x11

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 465
    move-result-object v10

    .line 466
    .line 467
    iput-object v10, v2, Lfg;->A:Ljava/lang/CharSequence;

    .line 468
    .line 469
    const/16 v10, 0x16

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 473
    move-result-object v10

    .line 474
    .line 475
    iput-object v10, v2, Lfg;->B:Ljava/lang/CharSequence;

    .line 476
    .line 477
    const/16 v10, 0x13

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 481
    move-result v13

    .line 482
    .line 483
    if-eqz v13, :cond_f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v10, v12}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 487
    move-result v10

    .line 488
    .line 489
    iget-object v12, v2, Lfg;->D:Landroid/graphics/PorterDuff$Mode;

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v12}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 493
    move-result-object v10

    .line 494
    .line 495
    iput-object v10, v2, Lfg;->D:Landroid/graphics/PorterDuff$Mode;

    .line 496
    goto :goto_a

    .line 497
    .line 498
    :cond_f
    iput-object v7, v2, Lfg;->D:Landroid/graphics/PorterDuff$Mode;

    .line 499
    .line 500
    :goto_a
    const/16 v10, 0x12

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 504
    move-result v12

    .line 505
    .line 506
    if-eqz v12, :cond_10

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v10}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 510
    move-result-object v10

    .line 511
    .line 512
    iput-object v10, v2, Lfg;->C:Landroid/content/res/ColorStateList;

    .line 513
    goto :goto_b

    .line 514
    .line 515
    :cond_10
    iput-object v7, v2, Lfg;->C:Landroid/content/res/ColorStateList;

    .line 516
    .line 517
    .line 518
    :goto_b
    invoke-virtual {v3}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 519
    .line 520
    iput-boolean v8, v2, Lfg;->h:Z

    .line 521
    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    .line 525
    :cond_11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v10

    .line 527
    .line 528
    if-eqz v10, :cond_12

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lfg;->a()Landroid/view/SubMenu;

    .line 532
    move-result-object v3

    .line 533
    .line 534
    move-object/from16 v10, p1

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v10, v1, v3}, Lfh;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_12
    move-object/from16 v10, p1

    .line 542
    move-object v11, v3

    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    .line 547
    :goto_c
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 548
    move-result v12

    .line 549
    move v10, v3

    .line 550
    move v3, v12

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 555
    .line 556
    const-string v1, "Unexpected end of document"

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 560
    throw v0

    .line 561
    :cond_14
    return-void

    .line 562
    .line 563
    :cond_15
    move-object/from16 v10, p1

    .line 564
    .line 565
    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Error inflating menu XML"

    .line 3
    .line 4
    instance-of v1, p2, Lduf;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lfh;->e:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    instance-of v3, p2, Lfx;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    move-object v3, p2

    .line 28
    .line 29
    check-cast v3, Lfx;

    .line 30
    .line 31
    iget-boolean v4, v3, Lfx;->h:Z

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lfx;->s()V

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lfh;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast p2, Lfx;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lfx;->r()V

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 53
    :cond_2
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :goto_0
    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    throw p1

    .line 66
    .line 67
    :goto_1
    new-instance p1, Landroid/view/InflateException;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :goto_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    check-cast p2, Lfx;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lfx;->r()V

    .line 79
    .line 80
    :cond_3
    if-eqz v1, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 84
    :cond_4
    throw p0

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 88
    return-void
.end method
