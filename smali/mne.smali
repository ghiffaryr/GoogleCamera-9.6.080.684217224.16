.class public final Lmne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmnd;


# instance fields
.field private final b:Ljava/io/File;

.field private final c:Lcom/google/android/apps/camera/stats/Instrumentation;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "/sdcard/camera_test_score/"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Lmne;->b:Ljava/io/File;

    .line 13
    .line 14
    iput-object p1, p0, Lmne;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lmne;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x11aa

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lscw;

    .line 21
    .line 22
    const/4 v1, 0x0

    sget-object v1, Landroid/support/wearable/view/hA/iDekcsKA;->OgtalS:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    :cond_0
    const-string v0, "com.google.android.apps.camera.testing.prod.scoreprint.SCORE_TYPE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lmnd;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    const/16 v1, 0x11a5

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lscw;

    .line 48
    .line 49
    const-string v1, "No score type given"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    sget v0, Lrxy;->d:I

    .line 55
    .line 56
    sget-object v0, Lsbe;->a:Lrxy;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    :try_start_0
    new-instance v1, Lrxt;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1}, Lrxt;-><init>()V

    .line 63
    .line 64
    const-string v2, ","

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lrte;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    const-class v4, Lmnc;

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Lmnc;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    .line 108
    sget-object v2, Lmnd;->a:Lscy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    const-string v3, "Unknown type:%s"

    .line 115
    .line 116
    const/16 v4, 0x11a4

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v0, v4, v2, v1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    sget v0, Lrxy;->d:I

    .line 122
    .line 123
    sget-object v0, Lsbe;->a:Lrxy;

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    return-void

    .line 131
    .line 132
    :cond_3
    const-string v1, "com.google.android.apps.camera.testing.prod.scoreprint.OUT_FILE_NAME"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    sget-object p1, Lmnd;->a:Lscy;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    const/16 v1, 0x11a3

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p1, Lscw;

    .line 153
    .line 154
    const-string v1, "No file name given"

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 158
    .line 159
    sget-object p1, Lrrx;->a:Lrrx;

    .line 160
    goto :goto_2

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 164
    move-result-object p1

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 168
    move-result v1

    .line 169
    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    move-result v1

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_5
    iget-object v1, p0, Lmne;->b:Ljava/io/File;

    .line 189
    .line 190
    new-instance v2, Ljava/io/File;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 203
    move-result p1

    .line 204
    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    sget-object p1, Lrrx;->a:Lrrx;

    .line 208
    goto :goto_3

    .line 209
    .line 210
    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lshc;->h(Ljava/io/File;)[B

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 221
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 225
    move-result v1

    .line 226
    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    new-instance p1, Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 233
    goto :goto_4

    .line 234
    .line 235
    :cond_7
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    check-cast v3, Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 245
    move-object p1, v1

    .line 246
    goto :goto_4

    .line 247
    :catch_1
    move-exception v1

    .line 248
    .line 249
    sget-object v3, Lmne;->a:Lscy;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    const-string v4, "Invalid JSON data: %s"

    .line 260
    .line 261
    const/16 v5, 0x11a8

    .line 262
    .line 263
    .line 264
    invoke-static {v4, p1, v5, v3, v1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    new-instance p1, Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    check-cast v1, Lmnc;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lmnc;->name()Ljava/lang/String;

    .line 289
    move-result-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 290
    .line 291
    .line 292
    :try_start_4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 293
    move-result-object v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 294
    goto :goto_6

    .line 295
    :catch_2
    move-exception v4

    .line 296
    .line 297
    :try_start_5
    sget-object v5, Lmne;->a:Lscy;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 301
    move-result-object v5

    .line 302
    .line 303
    const-string v6, "The value is not an array: %s"

    .line 304
    .line 305
    const/16 v7, 0x11a7

    .line 306
    .line 307
    .line 308
    invoke-static {v6, p1, v7, v5, v4}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    new-instance v4, Lorg/json/JSONArray;

    .line 311
    .line 312
    .line 313
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual {v1}, Lmnc;->ordinal()I

    .line 317
    move-result v5

    .line 318
    .line 319
    if-eqz v5, :cond_9

    .line 320
    const/4 v6, 0x1

    .line 321
    .line 322
    if-ne v5, v6, :cond_8

    .line 323
    .line 324
    sget-object v1, Lmkb;->t:Lmkb;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, Lmne;->b(Lmkb;)I

    .line 328
    move-result v1

    .line 329
    goto :goto_7

    .line 330
    .line 331
    :cond_8
    new-instance p0, Ljava/lang/AssertionError;

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    const-string v0, "Shouldn\'t be reached: The switch statement should cover "

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object p1

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 349
    throw p0

    .line 350
    .line 351
    :cond_9
    sget-object v1, Lmkb;->q:Lmkb;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lmne;->b(Lmkb;)I

    .line 355
    move-result v1

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 362
    goto :goto_5

    .line 363
    .line 364
    .line 365
    :cond_a
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 366
    move-result-object p0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 370
    move-result-object p1

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 377
    .line 378
    :try_start_6
    new-instance p1, Ljava/io/BufferedWriter;

    .line 379
    .line 380
    new-instance v0, Ljava/io/FileWriter;

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 387
    .line 388
    .line 389
    :try_start_7
    invoke-virtual {p1, p0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 393
    .line 394
    .line 395
    :try_start_8
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 396
    return-void

    .line 397
    :catchall_0
    move-exception p0

    .line 398
    .line 399
    .line 400
    :try_start_9
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 401
    goto :goto_8

    .line 402
    :catchall_1
    move-exception p1

    .line 403
    .line 404
    .line 405
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    :goto_8
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 407
    :catch_3
    move-exception p0

    .line 408
    .line 409
    new-instance p1, Ljava/lang/RuntimeException;

    .line 410
    .line 411
    .line 412
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 413
    throw p1

    .line 414
    :catch_4
    move-exception p0

    .line 415
    .line 416
    new-instance p1, Ljava/lang/RuntimeException;

    .line 417
    .line 418
    .line 419
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 420
    throw p1

    .line 421
    :catch_5
    move-exception p0

    .line 422
    .line 423
    new-instance p1, Ljava/lang/RuntimeException;

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 427
    throw p1

    .line 428
    .line 429
    :cond_b
    :goto_9
    sget-object p0, Lmne;->a:Lscy;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    const/16 v0, 0x11a9

    .line 436
    .line 437
    .line 438
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 439
    move-result-object p0

    .line 440
    .line 441
    check-cast p0, Lscw;

    .line 442
    .line 443
    const-string v0, "Wrong file name: %s"

    .line 444
    .line 445
    .line 446
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 447
    return-void
.end method

.method final b(Lmkb;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmne;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 3
    .line 4
    const-class v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/stats/Instrumentation;->e(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lmne;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p1, 0x11a6

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p1, "No CameraActivitySession has recorded."

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lmne;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 34
    .line 35
    const-class v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->a(Ljava/lang/Class;)Lcom/google/android/apps/camera/stats/timing/TimingSession;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 45
    move-result-wide v0

    .line 46
    .line 47
    iget-wide p0, p0, Lmkn;->m:J

    .line 48
    sub-long/2addr v0, p0

    .line 49
    .line 50
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 54
    move-result-wide p0

    .line 55
    long-to-int p0, p0

    .line 56
    return p0
.end method
