.class public final Lunc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:I

.field private static final b:Lumx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Ljava/lang/Throwable;

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lunc;->c(Ljava/lang/Class;I)I

    .line 7
    move-result v0

    .line 8
    .line 9
    sput v0, Lunc;->a:I

    .line 10
    .line 11
    :try_start_0
    sget-boolean v0, Lund;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Luoa;->a:Luoa;

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lumr;->a:Lumr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :catchall_0
    sget-object v0, Luoa;->a:Luoa;

    .line 22
    .line 23
    :goto_0
    sput-object v0, Lunc;->b:Lumx;

    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p0, Lufk;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    check-cast p0, Lufk;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lufk;->a()Ljava/lang/Throwable;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    .line 19
    instance-of v1, p0, Ltxu;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lunc;->b:Lumx;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lumx;->a(Ljava/lang/Class;)Lubi;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Throwable;

    .line 42
    return-object p0
.end method

.method public static final b(Ljava/lang/Class;)Lubi;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Ligt;->m:Ligt;

    .line 3
    .line 4
    sget v1, Lunc;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v2}, Lunc;->c(Ljava/lang/Class;I)I

    .line 9
    move-result v3

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    array-length v3, p0

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    move v4, v2

    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    .line 27
    if-ge v4, v3, :cond_7

    .line 28
    .line 29
    aget-object v6, p0, v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 33
    move-result-object v7

    .line 34
    array-length v8, v7

    .line 35
    .line 36
    const/16 v9, 0xf

    .line 37
    .line 38
    if-eqz v8, :cond_6

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, -0x1

    .line 41
    const/4 v12, 0x1

    .line 42
    .line 43
    if-eq v8, v12, :cond_3

    .line 44
    .line 45
    if-eq v8, v10, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    new-instance v7, Ltxt;

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, v5, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    aget-object v8, v7, v2

    .line 59
    .line 60
    const-class v10, Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v10}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v8

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    aget-object v7, v7, v12

    .line 69
    .line 70
    const-class v8, Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v7

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    new-instance v5, Lnhi;

    .line 79
    .line 80
    const/16 v7, 0xb

    .line 81
    .line 82
    .line 83
    invoke-direct {v5, v6, v7}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    new-instance v6, Lnhi;

    .line 86
    .line 87
    .line 88
    invoke-direct {v6, v5, v9}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 89
    const/4 v5, 0x3

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    new-instance v7, Ltxt;

    .line 96
    .line 97
    .line 98
    invoke-direct {v7, v6, v5}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    new-instance v7, Ltxt;

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v5, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_3
    aget-object v7, v7, v2

    .line 112
    .line 113
    const-class v8, Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    new-instance v5, Lnhi;

    .line 122
    .line 123
    const/16 v7, 0xc

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v6, v7}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    new-instance v6, Lnhi;

    .line 129
    .line 130
    .line 131
    invoke-direct {v6, v5, v9}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    new-instance v7, Ltxt;

    .line 138
    .line 139
    .line 140
    invoke-direct {v7, v6, v5}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_4
    const-class v8, Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v7

    .line 148
    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    new-instance v5, Lnhi;

    .line 152
    .line 153
    const/16 v7, 0xd

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v6, v7}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    new-instance v6, Lnhi;

    .line 159
    .line 160
    .line 161
    invoke-direct {v6, v5, v9}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    new-instance v7, Ltxt;

    .line 168
    .line 169
    .line 170
    invoke-direct {v7, v6, v5}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    goto :goto_1

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v6

    .line 176
    .line 177
    new-instance v7, Ltxt;

    .line 178
    .line 179
    .line 180
    invoke-direct {v7, v5, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    goto :goto_1

    .line 182
    .line 183
    :cond_6
    new-instance v5, Lnhi;

    .line 184
    .line 185
    const/16 v7, 0xe

    .line 186
    .line 187
    .line 188
    invoke-direct {v5, v6, v7}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    new-instance v6, Lnhi;

    .line 191
    .line 192
    .line 193
    invoke-direct {v6, v5, v9}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v5

    .line 198
    .line 199
    new-instance v7, Ltxt;

    .line 200
    .line 201
    .line 202
    invoke-direct {v7, v6, v5}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v1

    .line 218
    .line 219
    if-nez v1, :cond_8

    .line 220
    goto :goto_4

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v1

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    move-object v1, v5

    .line 232
    .line 233
    check-cast v1, Ltxt;

    .line 234
    .line 235
    iget-object v1, v1, Ltxt;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v1

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    move-object v3, v2

    .line 247
    .line 248
    check-cast v3, Ltxt;

    .line 249
    .line 250
    iget-object v3, v3, Ltxt;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Number;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 256
    move-result v3

    .line 257
    .line 258
    if-ge v1, v3, :cond_9

    .line 259
    move v4, v3

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    move v4, v1

    .line 262
    .line 263
    :goto_3
    if-ge v1, v3, :cond_a

    .line 264
    move-object v5, v2

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v1

    .line 269
    .line 270
    if-eqz v1, :cond_b

    .line 271
    move v1, v4

    .line 272
    goto :goto_2

    .line 273
    .line 274
    :cond_b
    :goto_4
    check-cast v5, Ltxt;

    .line 275
    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    iget-object p0, v5, Ltxt;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lubi;

    .line 281
    .line 282
    if-eqz p0, :cond_c

    .line 283
    return-object p0

    .line 284
    :cond_c
    :goto_5
    return-object v0
.end method

.method private static final c(Ljava/lang/Class;I)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lucb;->c(Ljava/lang/Class;)Ludn;

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v2

    .line 10
    array-length v3, v2

    .line 11
    move v4, v0

    .line 12
    move v5, v4

    .line 13
    .line 14
    :goto_0
    if-ge v4, v3, :cond_2

    .line 15
    .line 16
    aget-object v6, v2, v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 20
    move-result v6

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 24
    move-result v6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    add-int/2addr v1, v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    instance-of v0, p0, Ltxu;

    .line 55
    const/4 v1, 0x1

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    move-object p0, p1

    .line 59
    .line 60
    :cond_3
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result p0

    .line 65
    return p0
.end method
