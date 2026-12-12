.class public final Lbxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxa;


# instance fields
.field public final a:Lyg;

.field private final b:Lubi;

.field private final c:Lyg;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lubi;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbxc;->b:Lubi;

    .line 6
    const/4 p2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyg;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lyg;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance v0, Lyg;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p2}, Lyg;-><init>([B)V

    .line 55
    .line 56
    :cond_1
    iput-object v0, p0, Lbxc;->c:Lyg;

    .line 57
    .line 58
    new-instance p1, Lyg;

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Lyg;-><init>([B)V

    .line 62
    .line 63
    iput-object p1, p0, Lbxc;->a:Lyg;

    .line 64
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Luax;)Lbwz;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Luce;->b(C)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbxc;->a:Lyg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    new-instance v0, Lbxb;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2}, Lbxb;-><init>(Lbxc;Ljava/lang/String;Luax;)V

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "Registered key is empty or blank"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbxc;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lbxc;->c:Lyg;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/Map;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v2, v0, Lbxc;->c:Lyg;

    .line 7
    .line 8
    iget v2, v2, Lyg;->e:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    iget-object v2, v0, Lbxc;->c:Lyg;

    .line 14
    .line 15
    iget-object v3, v2, Lyg;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, v2, Lyg;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v2, Lyg;->a:[J

    .line 20
    array-length v5, v2

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x2

    .line 23
    const/4 v10, 0x7

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    const/16 v13, 0x8

    .line 31
    .line 32
    if-ltz v5, :cond_3

    .line 33
    const/4 v15, 0x0

    .line 34
    .line 35
    :goto_0
    aget-wide v6, v2, v15

    .line 36
    not-long v8, v6

    .line 37
    shl-long/2addr v8, v10

    .line 38
    and-long/2addr v8, v6

    .line 39
    and-long/2addr v8, v11

    .line 40
    .line 41
    cmp-long v8, v8, v11

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    sub-int v8, v15, v5

    .line 46
    not-int v8, v8

    .line 47
    .line 48
    ushr-int/lit8 v8, v8, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v8, v8, 0x8

    .line 51
    const/4 v9, 0x0

    .line 52
    .line 53
    :goto_1
    if-ge v9, v8, :cond_1

    .line 54
    .line 55
    const-wide/16 v18, 0xff

    .line 56
    .line 57
    and-long v20, v6, v18

    .line 58
    .line 59
    const-wide/16 v16, 0x80

    .line 60
    .line 61
    cmp-long v20, v20, v16

    .line 62
    .line 63
    if-gez v20, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v20, v15, 0x3

    .line 66
    .line 67
    add-int v20, v20, v9

    .line 68
    .line 69
    aget-object v21, v3, v20

    .line 70
    .line 71
    aget-object v20, v4, v20

    .line 72
    .line 73
    move-object/from16 v14, v20

    .line 74
    .line 75
    check-cast v14, Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v11, v21

    .line 78
    .line 79
    check-cast v11, Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_0
    shr-long/2addr v6, v13

    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_1
    if-ne v8, v13, :cond_3

    .line 94
    .line 95
    :cond_2
    if-eq v15, v5, :cond_3

    .line 96
    .line 97
    add-int/lit8 v15, v15, 0x1

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_3
    iget-object v2, v0, Lbxc;->a:Lyg;

    .line 106
    .line 107
    iget-object v3, v2, Lyg;->b:[Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v4, v2, Lyg;->c:[Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v2, v2, Lyg;->a:[J

    .line 112
    array-length v5, v2

    .line 113
    .line 114
    add-int/lit8 v5, v5, -0x2

    .line 115
    .line 116
    if-ltz v5, :cond_c

    .line 117
    const/4 v6, 0x0

    .line 118
    .line 119
    :goto_2
    aget-wide v7, v2, v6

    .line 120
    not-long v11, v7

    .line 121
    shl-long/2addr v11, v10

    .line 122
    and-long/2addr v11, v7

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    and-long/2addr v11, v14

    .line 129
    .line 130
    cmp-long v9, v11, v14

    .line 131
    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    sub-int v9, v6, v5

    .line 135
    not-int v9, v9

    .line 136
    .line 137
    ushr-int/lit8 v9, v9, 0x1f

    .line 138
    .line 139
    rsub-int/lit8 v9, v9, 0x8

    .line 140
    const/4 v11, 0x0

    .line 141
    .line 142
    :goto_3
    if-ge v11, v9, :cond_a

    .line 143
    .line 144
    const-wide/16 v18, 0xff

    .line 145
    .line 146
    and-long v20, v7, v18

    .line 147
    .line 148
    const-wide/16 v16, 0x80

    .line 149
    .line 150
    cmp-long v12, v20, v16

    .line 151
    .line 152
    if-gez v12, :cond_9

    .line 153
    .line 154
    shl-int/lit8 v12, v6, 0x3

    .line 155
    add-int/2addr v12, v11

    .line 156
    .line 157
    aget-object v20, v3, v12

    .line 158
    .line 159
    aget-object v12, v4, v12

    .line 160
    .line 161
    check-cast v12, Ljava/util/List;

    .line 162
    .line 163
    move-object/from16 v10, v20

    .line 164
    .line 165
    check-cast v10, Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 169
    move-result v14

    .line 170
    const/4 v15, 0x1

    .line 171
    .line 172
    if-ne v14, v15, :cond_5

    .line 173
    const/4 v14, 0x0

    .line 174
    .line 175
    .line 176
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v12

    .line 178
    .line 179
    check-cast v12, Luax;

    .line 180
    .line 181
    .line 182
    invoke-interface {v12}, Luax;->a()Ljava/lang/Object;

    .line 183
    move-result-object v12

    .line 184
    .line 185
    if-eqz v12, :cond_9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v12}, Lbxc;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v15

    .line 190
    .line 191
    if-eqz v15, :cond_4

    .line 192
    .line 193
    .line 194
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 195
    move-result-object v12

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Lrkk;->ae([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 199
    move-result-object v12

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    goto :goto_6

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-static {v12}, Lbwm;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    throw v1

    .line 214
    :cond_5
    const/4 v14, 0x0

    .line 215
    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 218
    move-result v15

    .line 219
    .line 220
    new-instance v14, Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    const/4 v13, 0x0

    .line 225
    .line 226
    :goto_4
    if-ge v13, v15, :cond_8

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v22

    .line 231
    .line 232
    check-cast v22, Luax;

    .line 233
    .line 234
    move-object/from16 v23, v2

    .line 235
    .line 236
    .line 237
    invoke-interface/range {v22 .. v22}, Luax;->a()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lbxc;->g(Ljava/lang/Object;)Z

    .line 244
    move-result v22

    .line 245
    .line 246
    if-eqz v22, :cond_6

    .line 247
    goto :goto_5

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-static {v2}, Lbwm;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    throw v1

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_5
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    move-object/from16 v2, v23

    .line 265
    goto :goto_4

    .line 266
    .line 267
    :cond_8
    move-object/from16 v23, v2

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    const/16 v2, 0x8

    .line 273
    goto :goto_7

    .line 274
    .line 275
    :cond_9
    :goto_6
    move-object/from16 v23, v2

    .line 276
    move v2, v13

    .line 277
    :goto_7
    shr-long/2addr v7, v2

    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    move v13, v2

    .line 281
    .line 282
    move-object/from16 v2, v23

    .line 283
    const/4 v10, 0x7

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_a
    move-object/from16 v23, v2

    .line 293
    move v2, v13

    .line 294
    .line 295
    const-wide/16 v16, 0x80

    .line 296
    .line 297
    const-wide/16 v18, 0xff

    .line 298
    .line 299
    if-ne v9, v2, :cond_c

    .line 300
    goto :goto_8

    .line 301
    .line 302
    :cond_b
    move-object/from16 v23, v2

    .line 303
    move v2, v13

    .line 304
    .line 305
    const-wide/16 v16, 0x80

    .line 306
    .line 307
    const-wide/16 v18, 0xff

    .line 308
    .line 309
    :goto_8
    if-eq v6, v5, :cond_c

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    move v13, v2

    .line 313
    .line 314
    move-object/from16 v2, v23

    .line 315
    const/4 v10, 0x7

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    :cond_c
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxc;->b:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
