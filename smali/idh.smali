.class public Lidh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lidd;

.field private final c:Lidi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "idh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lidh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lidd;Lidi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidh;->b:Lidd;

    .line 6
    .line 7
    iput-object p2, p0, Lidh;->c:Lidi;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lrsp;
    .locals 9

    .line 1
    .line 2
    const-string v0, "XmpUtil"

    .line 3
    .line 4
    new-instance v1, Lidb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lidb;-><init>(J)V

    .line 8
    .line 9
    iget-object v2, p0, Lidh;->b:Lidd;

    .line 10
    .line 11
    iget-object v3, v2, Lidd;->b:Lsur;

    .line 12
    .line 13
    iget-object v2, v2, Lidd;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lrsp;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :catch_0
    sget-object v1, Lrrx;->a:Lrrx;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_d

    .line 33
    .line 34
    iget-object v1, p0, Lidh;->c:Lidi;

    .line 35
    .line 36
    iget-object v2, v1, Lidi;->c:Lpdd;

    .line 37
    .line 38
    const-string v3, "SpecialType"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    :try_start_1
    const-string v2, "external"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v3, v1, Lidi;->b:Landroid/content/ContentResolver;

    .line 69
    .line 70
    const-string v2, "_data"

    .line 71
    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-nez v3, :cond_0

    .line 90
    goto :goto_3

    .line 91
    :cond_0
    const/4 v3, 0x0

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    new-instance v4, Ljava/io/File;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 106
    move-result v4

    .line 107
    .line 108
    if-nez v4, :cond_1

    .line 109
    goto :goto_2

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 113
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    :goto_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 117
    goto :goto_4

    .line 118
    .line 119
    :cond_2
    :goto_2
    :try_start_4
    sget-object v3, Lrrx;->a:Lrrx;

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_3
    :goto_3
    sget-object v3, Lrrx;->a:Lrrx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    sget-object v0, Lidi;->a:Lscy;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    const/16 v2, 0x56f

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Lscw;

    .line 146
    .line 147
    const-string v2, "No metadata for %d"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2, p1, p2}, Lscw;->u(Ljava/lang/String;J)V

    .line 151
    .line 152
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 153
    .line 154
    iget-object v1, v1, Lidi;->c:Lpdd;

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-interface {v1}, Lpdd;->g()V

    .line 158
    move-object v1, v0

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    .line 163
    :cond_5
    :try_start_6
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 168
    move-result-object v3

    .line 169
    move-object v4, v2

    .line 170
    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    const-string v4, "jpg"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 181
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 182
    .line 183
    const-string v5, "dng"

    .line 184
    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    :try_start_7
    const-string v4, "jpeg"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 191
    move-result v4

    .line 192
    .line 193
    if-nez v4, :cond_7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    goto :goto_6

    .line 201
    .line 202
    :cond_6
    sget-object v0, Lidi;->a:Lscy;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    const/16 v3, 0x56e

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Lscw;

    .line 215
    .line 216
    const-string v3, "Ignoring metadata for file which is not an image %s"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v3, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 222
    .line 223
    iget-object v1, v1, Lidi;->c:Lpdd;

    .line 224
    goto :goto_5

    .line 225
    .line 226
    :cond_7
    :goto_6
    :try_start_8
    new-instance v3, Ljava/io/File;

    .line 227
    move-object v4, v2

    .line 228
    .line 229
    check-cast v4, Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 240
    .line 241
    :try_start_9
    iget-object v4, v1, Lidi;->d:Lmlc;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lmlc;->b()Ljava/lang/String;

    .line 245
    move-result-object v4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    move-result v3

    .line 250
    .line 251
    if-nez v3, :cond_8

    .line 252
    .line 253
    sget-object v0, Lidi;->a:Lscy;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    const/16 v3, 0x56d

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    check-cast v0, Lscw;

    .line 266
    .line 267
    const/4 v3, 0x0

    sget-object v3, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->juVewUceoyKQqrT:Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v3, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 273
    .line 274
    iget-object v1, v1, Lidi;->c:Lpdd;

    .line 275
    goto :goto_5

    .line 276
    .line 277
    .line 278
    :cond_8
    :try_start_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 279
    move-result-object v3

    .line 280
    move-object v4, v2

    .line 281
    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 286
    move-result-object v3

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    move-result v3

    .line 291
    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 295
    .line 296
    iget-object v1, v1, Lidi;->c:Lpdd;

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    :cond_9
    :try_start_b
    move-object v3, v2

    .line 300
    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Lpuc;->k(Ljava/lang/String;)Z

    .line 305
    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 306
    const/4 v4, 0x0

    .line 307
    .line 308
    if-nez v3, :cond_a

    .line 309
    goto :goto_8

    .line 310
    .line 311
    :cond_a
    :try_start_c
    new-instance v3, Ljava/io/FileInputStream;

    .line 312
    move-object v5, v2

    .line 313
    .line 314
    check-cast v5, Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 318
    .line 319
    .line 320
    :try_start_d
    invoke-static {v3}, Lpuc;->o(Ljava/io/InputStream;)Lexq;

    .line 321
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 322
    .line 323
    .line 324
    :try_start_e
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 325
    move-object v4, v5

    .line 326
    goto :goto_8

    .line 327
    :catchall_0
    move-exception v5

    .line 328
    .line 329
    .line 330
    :try_start_f
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 331
    goto :goto_7

    .line 332
    :catchall_1
    move-exception v3

    .line 333
    .line 334
    .line 335
    :try_start_10
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    :goto_7
    throw v5
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 337
    :catch_1
    move-exception v3

    .line 338
    .line 339
    :try_start_11
    const-string v5, "Could not read file: "

    .line 340
    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 349
    goto :goto_8

    .line 350
    :catch_2
    move-exception v3

    .line 351
    .line 352
    const-string v5, "Could not find file: "

    .line 353
    .line 354
    check-cast v2, Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    .line 363
    :goto_8
    if-nez v4, :cond_b

    .line 364
    .line 365
    sget-object v0, Lexs;->a:Lts;

    .line 366
    .line 367
    new-instance v4, Leye;

    .line 368
    .line 369
    .line 370
    invoke-direct {v4}, Leye;-><init>()V

    .line 371
    .line 372
    .line 373
    :cond_b
    invoke-static {v4}, Lpuc;->f(Lexq;)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    .line 377
    invoke-static {v0}, Lida;->b(Ljava/lang/String;)Lrsp;

    .line 378
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 379
    .line 380
    iget-object v1, v1, Lidi;->c:Lpdd;

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 386
    move-result v0

    .line 387
    .line 388
    if-eqz v0, :cond_d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    check-cast v0, Lida;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, p1, p2, v0}, Lidh;->b(JLida;)V

    .line 398
    goto :goto_b

    .line 399
    :catch_3
    move-exception p0

    .line 400
    .line 401
    :try_start_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    const-string p2, "Fails to obtain canonical path"

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 408
    :catchall_2
    move-exception p0

    .line 409
    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    .line 413
    :try_start_13
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 414
    goto :goto_a

    .line 415
    :catchall_3
    move-exception p1

    .line 416
    .line 417
    .line 418
    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 419
    :cond_c
    :goto_a
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 420
    :catchall_4
    move-exception p0

    .line 421
    .line 422
    iget-object p1, v1, Lidi;->c:Lpdd;

    .line 423
    .line 424
    .line 425
    invoke-interface {p1}, Lpdd;->g()V

    .line 426
    throw p0

    .line 427
    .line 428
    .line 429
    :cond_d
    :goto_b
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 430
    move-result p0

    .line 431
    .line 432
    if-eqz p0, :cond_e

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 436
    :cond_e
    return-object v1
.end method

.method public final b(JLida;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    .line 7
    const-string v1, "media_store_id"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    .line 16
    const-string p1, "special_type_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lida;->f()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    new-instance p1, Lidc;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lidc;-><init>(Landroid/content/ContentValues;)V

    .line 29
    .line 30
    iget-object p0, p0, Lidh;->b:Lidd;

    .line 31
    .line 32
    iget-object p2, p0, Lidd;->c:Lsur;

    .line 33
    .line 34
    iget-object p0, p0, Lidd;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 38
    return-void
.end method

.method public final c(Lpsc;Lida;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpsc;->j()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lpsc;->b()Landroid/net/Uri;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p2}, Lidh;->b(JLida;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    .line 24
    sget-object p1, Lidh;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string p2, "Error applying SpecialType."

    .line 31
    .line 32
    const/16 v0, 0x56a

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 36
    :cond_0
    return-void
.end method
