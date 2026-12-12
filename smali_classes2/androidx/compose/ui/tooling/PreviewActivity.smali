.class public final Landroidx/compose/ui/tooling/PreviewActivity;
.super Lmy;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmy;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lmy;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->finish()V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent()Landroid/content/Intent;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-eqz p1, :cond_14

    .line 24
    .line 25
    const-string v0, "composable"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    if-eqz p1, :cond_14

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lucf;->x(Ljava/lang/CharSequence;)I

    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    move-object v0, p1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p1}, Lucf;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent()Landroid/content/Intent;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    const-string v4, "parameterProviderClassName"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x1

    .line 64
    .line 65
    if-eqz v3, :cond_13

    .line 66
    const/4 v5, 0x0

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    instance-of v3, v6, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v6

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "Unable to find PreviewProvider \'"

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const/16 v3, 0x27

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    const/4 v7, 0x0

    sget-object v7, Landroid/support/wearable/view/hA/iDekcsKA;->fAAineeQElfuiI:Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    :cond_2
    move-object v6, v5

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/PreviewActivity;->getIntent()Landroid/content/Intent;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    const-string v7, "parameterProviderIndex"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v6, :cond_10

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 117
    move-result-object v3

    .line 118
    array-length v6, v3

    .line 119
    move v7, v2

    .line 120
    move v8, v7

    .line 121
    move-object v9, v5

    .line 122
    .line 123
    :goto_2
    if-ge v7, v6, :cond_5

    .line 124
    .line 125
    aget-object v10, v3, v7

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 129
    move-result-object v11

    .line 130
    array-length v11, v11

    .line 131
    .line 132
    if-nez v11, :cond_4

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move v8, v4

    .line 137
    move-object v9, v10

    .line 138
    .line 139
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_5
    if-nez v8, :cond_6

    .line 143
    :goto_3
    move-object v9, v5

    .line 144
    .line 145
    :cond_6
    if-eqz v9, :cond_f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    check-cast v3, Ldov;

    .line 158
    .line 159
    if-gez v1, :cond_7

    .line 160
    .line 161
    .line 162
    invoke-interface {v3}, Ldov;->b()Ludz;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ldov;->a()I

    .line 167
    move-result v3

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ludz;->a()Ljava/util/Iterator;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    new-array v5, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    :goto_4
    if-ge v2, v3, :cond_11

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    .line 181
    aput-object v6, v5, v2

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    goto :goto_4

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-interface {v3}, Ldov;->b()Ludz;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    new-instance v5, Liga;

    .line 194
    const/4 v6, 0x3

    .line 195
    .line 196
    .line 197
    invoke-direct {v5, v1, v6}, Liga;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v3}, Ludz;->a()Ljava/util/Iterator;

    .line 201
    move-result-object v3

    .line 202
    move v6, v2

    .line 203
    .line 204
    .line 205
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v7

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    .line 214
    add-int/lit8 v8, v6, 0x1

    .line 215
    .line 216
    if-ne v1, v6, :cond_8

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    move v6, v8

    .line 219
    goto :goto_5

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v7

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-static {v7}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    new-instance v3, Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 237
    move-result v5

    .line 238
    .line 239
    .line 240
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v5

    .line 249
    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    move-result-object v6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 264
    move-result-object v6

    .line 265
    array-length v7, v6

    .line 266
    move v8, v2

    .line 267
    .line 268
    :goto_8
    if-ge v8, v7, :cond_d

    .line 269
    .line 270
    aget-object v9, v6, v8

    .line 271
    .line 272
    instance-of v9, v9, Luav;

    .line 273
    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    move-result-object v6

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 282
    move-result-object v6

    .line 283
    array-length v7, v6

    .line 284
    move v8, v2

    .line 285
    .line 286
    :goto_9
    if-ge v8, v7, :cond_b

    .line 287
    .line 288
    aget-object v9, v6, v8

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 292
    move-result-object v10

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    .line 296
    move-result v10

    .line 297
    .line 298
    if-eqz v10, :cond_a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 302
    move-result-object v6

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    move-result-object v7

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    goto :goto_a

    .line 319
    .line 320
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 321
    goto :goto_9

    .line 322
    .line 323
    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 324
    .line 325
    const-string p1, "Array contains no element matching the predicate."

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 329
    throw p0

    .line 330
    .line 331
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 332
    goto :goto_8

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_a
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 336
    goto :goto_7

    .line 337
    .line 338
    :cond_e
    new-array v1, v2, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 342
    move-result-object v5

    .line 343
    goto :goto_b

    .line 344
    .line 345
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    const-string p1, "PreviewParameterProvider constructor can not have parameters"

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p0
    :try_end_1
    .catch Luaw; {:try_start_1 .. :try_end_1} :catch_1

    .line 352
    .line 353
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string p1, "Deploying Compose Previews with PreviewParameterProvider arguments requires adding a dependency to the kotlin-reflect library.\nConsider adding \'debugImplementation \"org.jetbrains.kotlin:kotlin-reflect:$kotlin_version\"\' to the module\'s build.gradle."

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    throw p0

    .line 360
    .line 361
    :cond_10
    new-array v5, v2, [Ljava/lang/Object;

    .line 362
    :cond_11
    :goto_b
    array-length v1, v5

    .line 363
    .line 364
    if-le v1, v4, :cond_12

    .line 365
    .line 366
    new-instance v1, Ldot;

    .line 367
    .line 368
    .line 369
    invoke-direct {v1, v5, v0, p1}, Ldot;-><init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    new-instance p1, Lbvr;

    .line 372
    .line 373
    .line 374
    const v0, -0x33602623    # -8.3807976E7f

    .line 375
    .line 376
    .line 377
    invoke-direct {p1, v0, v4, v1}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p0, p1}, Lni;->a(Lmy;Lubm;)V

    .line 381
    return-void

    .line 382
    .line 383
    :cond_12
    new-instance v1, Ldou;

    .line 384
    .line 385
    .line 386
    invoke-direct {v1, v0, p1, v5}, Ldou;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    .line 388
    new-instance p1, Lbvr;

    .line 389
    .line 390
    .line 391
    const v0, -0x7155c95a

    .line 392
    .line 393
    .line 394
    invoke-direct {p1, v0, v4, v1}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0, p1}, Lni;->a(Lmy;Lubm;)V

    .line 398
    return-void

    .line 399
    .line 400
    :cond_13
    new-instance v1, Ldop;

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, v0, p1}, Ldop;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    new-instance p1, Lbvr;

    .line 406
    .line 407
    .line 408
    const v0, -0x321af304

    .line 409
    .line 410
    .line 411
    invoke-direct {p1, v0, v4, v1}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {p0, p1}, Lni;->a(Lmy;Lubm;)V

    .line 415
    :cond_14
    return-void
.end method
