.class public final Leba;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leba;

.field public static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leba;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Leba;-><init>()V

    .line 6
    .line 7
    sput-object v0, Leba;->a:Leba;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Leba;->c:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    sput-object v0, Leba;->b:Ljava/util/Map;

    .line 22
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

.method public static final b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Leak;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    check-cast p0, Leak;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw p1

    .line 22
    :catch_1
    move-exception p0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    throw p1

    .line 29
    :catch_2
    move-exception p0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw p1
.end method

.method private static final c(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-class v0, Leav;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)I
    .locals 10

    .line 1
    .line 2
    sget-object v0, Leba;->c:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    const-string v2, ""

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v4

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    const-string v4, "."

    .line 67
    .line 68
    const-string v5, "_"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4, v5}, Lucf;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    const-string v4, "_LifecycleAdapter"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v4

    .line 83
    .line 84
    if-nez v4, :cond_3

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const/16 v2, 0x2e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 116
    move-result-object v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception p0

    .line 132
    .line 133
    new-instance p1, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    throw p1

    .line 138
    :catch_1
    move-object v2, v0

    .line 139
    :cond_4
    :goto_2
    const/4 v3, 0x2

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    sget-object p0, Leba;->b:Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    :goto_3
    move v1, v3

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_5
    sget-object v2, Leah;->a:Leah;

    .line 156
    .line 157
    iget-object v4, v2, Leah;->b:Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Boolean;

    .line 164
    const/4 v5, 0x0

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v2

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-virtual {v2, p1}, Leah;->c(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 178
    move-result-object v4

    .line 179
    array-length v6, v4

    .line 180
    move v7, v5

    .line 181
    .line 182
    :goto_4
    if-ge v7, v6, :cond_8

    .line 183
    .line 184
    aget-object v8, v4, v7

    .line 185
    .line 186
    const-class v9, Landroidx/lifecycle/OnLifecycleEvent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 190
    move-result-object v8

    .line 191
    .line 192
    check-cast v8, Landroidx/lifecycle/OnLifecycleEvent;

    .line 193
    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p1, v4}, Leah;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Leaf;

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_8
    iget-object v2, v2, Leah;->b:Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Leba;->c(Ljava/lang/Class;)Z

    .line 219
    move-result v4

    .line 220
    .line 221
    if-eqz v4, :cond_b

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Leba;->a(Ljava/lang/Class;)I

    .line 228
    move-result v0

    .line 229
    .line 230
    if-ne v0, v1, :cond_a

    .line 231
    goto :goto_6

    .line 232
    .line 233
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 234
    .line 235
    sget-object v4, Leba;->b:Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    check-cast v2, Ljava/util/Collection;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    :goto_5
    array-length v4, v2

    .line 256
    .line 257
    if-ge v5, v4, :cond_f

    .line 258
    .line 259
    aget-object v4, v2, v5

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Leba;->c(Ljava/lang/Class;)Z

    .line 263
    move-result v6

    .line 264
    .line 265
    if-eqz v6, :cond_e

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v4}, Leba;->a(Ljava/lang/Class;)I

    .line 272
    move-result v6

    .line 273
    .line 274
    if-ne v6, v1, :cond_c

    .line 275
    goto :goto_6

    .line 276
    .line 277
    :cond_c
    if-nez v0, :cond_d

    .line 278
    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    :cond_d
    sget-object v6, Leba;->b:Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    check-cast v4, Ljava/util/Collection;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 299
    goto :goto_5

    .line 300
    .line 301
    :cond_f
    if-eqz v0, :cond_10

    .line 302
    .line 303
    sget-object p0, Leba;->b:Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    .line 311
    :cond_10
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    sget-object v0, Leba;->c:Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    return v1

    .line 319
    .line 320
    .line 321
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result p0

    .line 323
    return p0
.end method
