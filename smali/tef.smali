.class public final Ltef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltef;->a:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p2, p0, Ltef;->b:Ljava/util/List;

    .line 8
    return-void
.end method

.method static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->khDrcFlINsTnnDx:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p0, "\nSee "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p0, "r8-abstract-class"

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lshc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final a(Lthk;)Lter;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Ltef;->a:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v3, v1, Lthk;->b:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Ltdi;

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Ltee;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v4}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_0
    iget-object v1, v1, Lthk;->a:Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v2, v0, Ltef;->a:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Ltdi;

    .line 34
    const/4 v5, 0x2

    .line 35
    .line 36
    if-nez v2, :cond_16

    .line 37
    .line 38
    const-class v2, Ljava/util/EnumSet;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    move-result v2

    .line 43
    const/4 v6, 0x6

    .line 44
    const/4 v7, 0x5

    .line 45
    const/4 v8, 0x0

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ltee;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v7}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    const-class v2, Ljava/util/EnumMap;

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ltee;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v6}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v2, v8

    .line 65
    .line 66
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    return-object v2

    .line 68
    .line 69
    :cond_3
    iget-object v0, v0, Ltef;->b:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lshc;->q(Ljava/util/List;)I

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    const/4 v10, 0x7

    .line 85
    const/4 v11, 0x4

    .line 86
    const/4 v12, 0x1

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    move-object v13, v8

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    .line 94
    :cond_4
    :try_start_0
    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 95
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 96
    .line 97
    if-eq v2, v12, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v8}, Lshc;->p(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    if-ne v2, v11, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 109
    move-result v0

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_5
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->JXZKBtZzzYA:Ljava/lang/String;

    .line 119
    .line 120
    const-string v13, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, v13}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    new-instance v13, Ltee;

    .line 127
    .line 128
    .line 129
    invoke-direct {v13, v0, v10}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_6
    :goto_1
    if-ne v2, v12, :cond_8

    .line 133
    .line 134
    sget-object v0, Lthf;->a:Lthc;

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v13, v12}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    move-object v0, v8

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object v14, v0

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Lthf;->c(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 149
    move-result-object v15

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Lthf;->f(Ljava/lang/Exception;)Ljava/lang/String;

    .line 153
    move-result-object v14

    .line 154
    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v10, "Failed making constructor \'"

    .line 158
    .line 159
    .line 160
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->hpvmDaymI:Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    :goto_2
    if-eqz v0, :cond_7

    .line 181
    .line 182
    new-instance v13, Ltee;

    .line 183
    .line 184
    .line 185
    invoke-direct {v13, v0, v9}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move v2, v12

    .line 188
    .line 189
    :cond_8
    new-instance v0, Ltee;

    .line 190
    .line 191
    const/16 v8, 0x9

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v13, v8}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 195
    move-object v13, v0

    .line 196
    goto :goto_3

    .line 197
    :catch_1
    const/4 v13, 0x0

    .line 198
    .line 199
    :goto_3
    if-nez v13, :cond_15

    .line 200
    .line 201
    const-class v0, Ljava/util/Collection;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 205
    move-result v0

    .line 206
    const/4 v8, 0x3

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    const-class v0, Ljava/util/SortedSet;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 214
    move-result v0

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    new-instance v0, Lted;

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v12}, Lted;-><init>(I)V

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_9
    const-class v0, Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 229
    move-result v0

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    new-instance v0, Lted;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v4}, Lted;-><init>(I)V

    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_a
    const-class v0, Ljava/util/Queue;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 244
    move-result v0

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    new-instance v0, Lted;

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v5}, Lted;-><init>(I)V

    .line 252
    goto :goto_4

    .line 253
    .line 254
    :cond_b
    new-instance v0, Lted;

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v8}, Lted;-><init>(I)V

    .line 258
    goto :goto_4

    .line 259
    .line 260
    :cond_c
    const-class v0, Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 264
    move-result v0

    .line 265
    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    const-class v0, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 272
    move-result v0

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    new-instance v0, Lted;

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v11}, Lted;-><init>(I)V

    .line 280
    goto :goto_4

    .line 281
    .line 282
    :cond_d
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 286
    move-result v0

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    new-instance v0, Lted;

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, v7}, Lted;-><init>(I)V

    .line 294
    goto :goto_4

    .line 295
    .line 296
    :cond_e
    const-class v0, Ljava/util/SortedMap;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 300
    move-result v0

    .line 301
    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    new-instance v0, Lted;

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v6}, Lted;-><init>(I)V

    .line 308
    goto :goto_4

    .line 309
    .line 310
    :cond_f
    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    .line 311
    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 315
    .line 316
    .line 317
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    aget-object v0, v0, v4

    .line 321
    .line 322
    new-instance v3, Lthk;

    .line 323
    .line 324
    .line 325
    invoke-direct {v3, v0}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 326
    .line 327
    iget-object v0, v3, Lthk;->a:Ljava/lang/Class;

    .line 328
    .line 329
    const-class v3, Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    move-result v0

    .line 334
    .line 335
    if-nez v0, :cond_10

    .line 336
    .line 337
    new-instance v0, Lted;

    .line 338
    const/4 v3, 0x7

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v3}, Lted;-><init>(I)V

    .line 342
    goto :goto_4

    .line 343
    .line 344
    :cond_10
    new-instance v0, Lted;

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v9}, Lted;-><init>(I)V

    .line 348
    goto :goto_4

    .line 349
    :cond_11
    const/4 v0, 0x0

    .line 350
    .line 351
    :goto_4
    if-eqz v0, :cond_12

    .line 352
    return-object v0

    .line 353
    .line 354
    .line 355
    :cond_12
    invoke-static {v1}, Ltef;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    if-eqz v0, :cond_13

    .line 359
    .line 360
    new-instance v1, Ltee;

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v0, v8}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 364
    return-object v1

    .line 365
    .line 366
    :cond_13
    if-ne v2, v12, :cond_14

    .line 367
    .line 368
    new-instance v0, Ltee;

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v1, v12}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 372
    return-object v0

    .line 373
    .line 374
    :cond_14
    const-string v0, "Unable to create instance of "

    .line 375
    .line 376
    const-string v2, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0, v2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    new-instance v1, Ltee;

    .line 383
    .line 384
    .line 385
    invoke-direct {v1, v0, v11}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 386
    return-object v1

    .line 387
    :cond_15
    return-object v13

    .line 388
    .line 389
    :cond_16
    new-instance v0, Ltee;

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v2, v5}, Ltee;-><init>(Ljava/lang/Object;I)V

    .line 393
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltef;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
