.class public final Ldom;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ltxm;
.end annotation


# static fields
.field public static final a:Ldom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldom;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldom;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldom;->a:Ldom;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final varargs a(Ljava/lang/String;Ljava/lang/String;Lblm;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "Composable "

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v3

    .line 10
    array-length v4, p3

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p1, v5}, Ldom;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v2, p2, p3}, Ldom;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;Lblm;[Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v0, p2, p3}, Ldom;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;Lblm;[Ljava/lang/Object;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_1
    new-instance p2, Ljava/lang/NoSuchMethodException;

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, " not found"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, p3}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception p2

    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Failed to invoke Composable Method \'"

    .line 93
    .line 94
    .line 95
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const/16 p0, 0x27

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    const-string p1, "PreviewLogger"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    throw p2
.end method

.method private static final b(II)I
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/2addr p0, p1

    .line 6
    int-to-double p0, p0

    .line 7
    .line 8
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 9
    div-double/2addr p0, v0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p0

    .line 14
    double-to-int p0, p0

    .line 15
    return p0
.end method

.method private static final varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    array-length v3, v1

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    .line 14
    :goto_0
    if-ge v5, v3, :cond_2

    .line 15
    .line 16
    aget-object v7, v1, v5

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v6, 0x0

    .line 25
    .line 26
    :goto_1
    if-eqz v6, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    new-array v1, v4, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, [Ljava/lang/Class;

    .line 41
    .line 42
    const/16 v2, 0x2d

    .line 43
    :try_start_0
    array-length v3, v1

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Ldom;->b(II)I

    .line 47
    move-result v3

    .line 48
    .line 49
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Lucb;->n(II)Ludj;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 59
    move-result v8

    .line 60
    .line 61
    .line 62
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ludi;->a()Ltyz;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    :goto_2
    iget-boolean v8, v3, Ltyz;->a:Z

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ltyz;->a()I

    .line 74
    .line 75
    .line 76
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_3
    new-array v3, v4, [Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v7, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    check-cast v3, [Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    const/4 v8, 0x3

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v7}, Lucf;->d(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    const-class v1, Lblm;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v7}, Lucf;->d(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v1

    .line 111
    .line 112
    new-array v1, v1, [Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, [Ljava/lang/Class;

    .line 119
    array-length v3, v5

    .line 120
    move v7, v4

    .line 121
    .line 122
    :goto_3
    if-ge v7, v3, :cond_b

    .line 123
    .line 124
    aget-object v8, v5, v7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v9

    .line 133
    .line 134
    if-nez v9, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 138
    move-result-object v9

    .line 139
    .line 140
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v10

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v10}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    move-result v9

    .line 158
    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 163
    move-result-object v9

    .line 164
    array-length v10, v1

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    move-result-object v10

    .line 169
    .line 170
    check-cast v10, [Ljava/lang/Class;

    .line 171
    array-length v11, v9

    .line 172
    array-length v12, v10

    .line 173
    .line 174
    if-ne v11, v12, :cond_a

    .line 175
    .line 176
    new-instance v12, Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    move v13, v4

    .line 181
    move v14, v13

    .line 182
    .line 183
    :goto_4
    if-ge v13, v11, :cond_7

    .line 184
    .line 185
    aget-object v15, v9, v13

    .line 186
    .line 187
    add-int/lit8 v16, v14, 0x1

    .line 188
    .line 189
    aget-object v14, v10, v14

    .line 190
    .line 191
    .line 192
    invoke-static {v15}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    .line 196
    invoke-static {v14}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 197
    move-result-object v6

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v4

    .line 202
    const/4 v6, 0x1

    .line 203
    .line 204
    if-nez v4, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 208
    move-result v4

    .line 209
    .line 210
    if-eqz v4, :cond_5

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    const/4 v6, 0x0

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    .line 219
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    move/from16 v14, v16

    .line 224
    const/4 v4, 0x0

    .line 225
    goto :goto_4

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    move-result v4

    .line 230
    .line 231
    if-eqz v4, :cond_8

    .line 232
    goto :goto_6

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v4

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v6

    .line 241
    .line 242
    if-eqz v6, :cond_c

    .line 243
    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v6

    .line 247
    .line 248
    check-cast v6, Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    move-result v6

    .line 253
    .line 254
    if-nez v6, :cond_9

    .line 255
    .line 256
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 257
    const/4 v4, 0x0

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    :cond_b
    const/4 v8, 0x0

    .line 261
    .line 262
    :cond_c
    :goto_6
    if-eqz v8, :cond_d

    .line 263
    move-object v6, v8

    .line 264
    goto :goto_9

    .line 265
    .line 266
    :cond_d
    new-instance v1, Ljava/lang/NoSuchMethodException;

    .line 267
    .line 268
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->pNSf:Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v3}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    :catch_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 280
    move-result-object v1

    .line 281
    array-length v3, v1

    .line 282
    const/4 v4, 0x0

    .line 283
    .line 284
    :goto_7
    if-ge v4, v3, :cond_10

    .line 285
    .line 286
    aget-object v5, v1, v4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 290
    move-result-object v6

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    move-result v6

    .line 295
    .line 296
    if-nez v6, :cond_f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 300
    move-result-object v6

    .line 301
    .line 302
    new-instance v7, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v7

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 319
    move-result v6
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 320
    .line 321
    if-eqz v6, :cond_e

    .line 322
    goto :goto_8

    .line 323
    .line 324
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 325
    goto :goto_7

    .line 326
    :cond_f
    :goto_8
    move-object v6, v5

    .line 327
    goto :goto_9

    .line 328
    :catch_1
    :cond_10
    const/4 v6, 0x0

    .line 329
    :goto_9
    return-object v6
.end method

.method private static final varargs d(Ljava/lang/reflect/Method;Ljava/lang/Object;Lblm;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    .line 9
    if-ltz v1, :cond_2

    .line 10
    .line 11
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 12
    .line 13
    aget-object v4, v0, v1

    .line 14
    .line 15
    const-class v5, Lblm;

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    if-gez v3, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move v1, v0

    .line 35
    .line 36
    :goto_2
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Ldom;->b(II)I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 45
    move-result-object v4

    .line 46
    array-length v4, v4

    .line 47
    .line 48
    if-eq v4, v1, :cond_4

    .line 49
    int-to-double v5, v2

    .line 50
    .line 51
    const-wide/high16 v7, 0x403f000000000000L    # 31.0

    .line 52
    div-double/2addr v5, v7

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 56
    move-result-wide v5

    .line 57
    double-to-int v5, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v0

    .line 60
    :goto_3
    add-int/2addr v5, v1

    .line 61
    .line 62
    if-ne v5, v4, :cond_14

    .line 63
    .line 64
    new-array v5, v4, [Ljava/lang/Object;

    .line 65
    move v6, v0

    .line 66
    .line 67
    :goto_4
    if-ge v6, v4, :cond_13

    .line 68
    .line 69
    if-ltz v6, :cond_f

    .line 70
    .line 71
    if-ge v6, v2, :cond_f

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Lrkk;->aV([Ljava/lang/Object;)I

    .line 75
    move-result v7

    .line 76
    .line 77
    if-gt v6, v7, :cond_5

    .line 78
    .line 79
    aget-object v7, p3, v6

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    aget-object v7, v7, v6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    const/4 v8, 0x0

    .line 93
    .line 94
    if-eqz v7, :cond_e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 98
    move-result v9

    .line 99
    .line 100
    .line 101
    sparse-switch v9, :sswitch_data_0

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :sswitch_0
    const-string v9, "short"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v7

    .line 110
    .line 111
    if-nez v7, :cond_6

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 117
    move-result-object v7

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :sswitch_1
    const-string v9, "float"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v7

    .line 126
    .line 127
    if-nez v7, :cond_7

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    :cond_7
    const/4 v7, 0x0

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :sswitch_2
    const-string v9, "boolean"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v7

    .line 143
    .line 144
    if-nez v7, :cond_8

    .line 145
    goto :goto_5

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    move-result-object v7

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :sswitch_3
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->EhHyHvjHrvtRBh:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    .line 159
    if-nez v7, :cond_9

    .line 160
    goto :goto_5

    .line 161
    .line 162
    :cond_9
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object v7

    .line 167
    goto :goto_6

    .line 168
    .line 169
    :sswitch_4
    const-string v9, "char"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v7

    .line 174
    .line 175
    if-nez v7, :cond_a

    .line 176
    goto :goto_5

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 180
    move-result-object v7

    .line 181
    goto :goto_6

    .line 182
    .line 183
    :sswitch_5
    const-string v9, "byte"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v7

    .line 188
    .line 189
    if-nez v7, :cond_b

    .line 190
    goto :goto_5

    .line 191
    .line 192
    .line 193
    :cond_b
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 194
    move-result-object v7

    .line 195
    goto :goto_6

    .line 196
    .line 197
    :sswitch_6
    const-string v9, "int"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    .line 203
    if-nez v7, :cond_c

    .line 204
    goto :goto_5

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v7

    .line 209
    goto :goto_6

    .line 210
    .line 211
    :sswitch_7
    const-string v9, "double"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v7

    .line 216
    .line 217
    if-nez v7, :cond_d

    .line 218
    goto :goto_5

    .line 219
    .line 220
    :cond_d
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    move-result-object v7

    .line 225
    goto :goto_6

    .line 226
    :cond_e
    :goto_5
    move-object v7, v8

    .line 227
    goto :goto_6

    .line 228
    .line 229
    :cond_f
    if-ne v6, v2, :cond_10

    .line 230
    move-object v7, p2

    .line 231
    goto :goto_6

    .line 232
    .line 233
    :cond_10
    if-gt v3, v6, :cond_11

    .line 234
    .line 235
    if-ge v6, v1, :cond_11

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v7

    .line 240
    goto :goto_6

    .line 241
    .line 242
    :cond_11
    if-gt v1, v6, :cond_12

    .line 243
    .line 244
    if-ge v6, v4, :cond_12

    .line 245
    .line 246
    .line 247
    const v7, 0x1fffff

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v7

    .line 252
    .line 253
    :goto_6
    aput-object v7, v5, v6

    .line 254
    .line 255
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    const-string p1, "Unexpected index"

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    throw p0

    .line 266
    .line 267
    .line 268
    :cond_13
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    move-result-object p2

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    return-void

    .line 274
    .line 275
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string p1, "params don\'t add up to total params"

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    throw p0

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_7
        0x197ef -> :sswitch_6
        0x2e6108 -> :sswitch_5
        0x2e9356 -> :sswitch_4
        0x32c67c -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method
