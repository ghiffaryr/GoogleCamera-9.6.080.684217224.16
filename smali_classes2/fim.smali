.class public final Lfim;
.super Lfsj;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private A:Ljava/util/List;

.field private B:Lfim;

.field private C:Lfim;

.field private D:Ljava/lang/Float;

.field private E:Z

.field private F:Z

.field private G:Z

.field private final u:Landroid/content/Context;

.field private final v:Lfio;

.field private final w:Ljava/lang/Class;

.field private final x:Lfid;

.field private y:Lfip;

.field private z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfsr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfsr;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lfli;->b:Lfli;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfsj;->o(Lfli;)Lfsj;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lfsr;

    .line 14
    .line 15
    sget-object v1, Lfie;->d:Lfie;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lfsj;->w(Lfie;)Lfsj;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lfsr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lfsj;->M()Lfsj;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lfsr;

    .line 28
    return-void
.end method

.method protected constructor <init>(Lfia;Lfio;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfsj;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lfim;->E:Z

    .line 7
    .line 8
    iput-object p2, p0, Lfim;->v:Lfio;

    .line 9
    .line 10
    iput-object p3, p0, Lfim;->w:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p4, p0, Lfim;->u:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p4, p2, Lfio;->a:Lfia;

    .line 15
    .line 16
    iget-object p4, p4, Lfia;->b:Lfid;

    .line 17
    .line 18
    iget-object v0, p4, Lfid;->c:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lfip;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p4, p4, Lfid;->c:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object p4

    .line 33
    .line 34
    .line 35
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p4

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lfip;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_1
    if-nez v0, :cond_2

    .line 70
    .line 71
    sget-object v0, Lfid;->a:Lfip;

    .line 72
    .line 73
    :cond_2
    iput-object v0, p0, Lfim;->y:Lfip;

    .line 74
    .line 75
    iget-object p1, p1, Lfia;->b:Lfid;

    .line 76
    .line 77
    iput-object p1, p0, Lfim;->x:Lfid;

    .line 78
    .line 79
    iget-object p1, p2, Lfio;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result p3

    .line 88
    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object p3

    .line 94
    .line 95
    check-cast p3, Lfsq;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p3}, Lfim;->a(Lfsq;)Lfim;

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p2}, Lfio;->e()Lfsr;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lfim;->b(Lfsj;)Lfim;

    .line 107
    return-void
.end method

.method private final R(Ljava/lang/Object;Lfsz;Lfsq;Lfso;Lfip;Lfie;IILfsj;Ljava/util/concurrent/Executor;)Lfsm;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v11, p0

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    move-object/from16 v13, p9

    .line 7
    .line 8
    iget-object v0, v11, Lfim;->C:Lfim;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfsk;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v12, v1}, Lfsk;-><init>(Ljava/lang/Object;Lfso;)V

    .line 18
    move-object v5, v0

    .line 19
    move-object v14, v5

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    move-object/from16 v1, p4

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v14, v0

    .line 25
    move-object v5, v1

    .line 26
    .line 27
    :goto_0
    iget-object v0, v11, Lfim;->B:Lfim;

    .line 28
    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    iget-boolean v1, v11, Lfim;->G:Z

    .line 32
    .line 33
    if-nez v1, :cond_8

    .line 34
    .line 35
    iget-object v1, v0, Lfim;->y:Lfip;

    .line 36
    .line 37
    iget-boolean v2, v0, Lfim;->E:Z

    .line 38
    const/4 v15, 0x1

    .line 39
    .line 40
    if-ne v15, v2, :cond_1

    .line 41
    .line 42
    move-object/from16 v16, p5

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    move-object/from16 v16, v1

    .line 46
    .line 47
    :goto_1
    const/16 v1, 0x8

    .line 48
    .line 49
    .line 50
    invoke-super {v0, v1}, Lfsj;->F(I)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lfsj;->c:Lfie;

    .line 56
    .line 57
    :goto_2
    move-object/from16 v17, v0

    .line 58
    goto :goto_4

    .line 59
    .line 60
    :cond_2
    sget-object v0, Lfil;->b:[I

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p6 .. p6}, Lfie;->ordinal()I

    .line 64
    move-result v1

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    if-eq v0, v15, :cond_6

    .line 69
    const/4 v1, 0x2

    .line 70
    .line 71
    if-eq v0, v1, :cond_5

    .line 72
    const/4 v1, 0x3

    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    const/4 v1, 0x4

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    goto :goto_3

    .line 79
    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    iget-object v1, v11, Lfsj;->c:Lfie;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    const-string v2, "unknown priority: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    .line 102
    :cond_4
    :goto_3
    sget-object v0, Lfie;->a:Lfie;

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_5
    sget-object v0, Lfie;->b:Lfie;

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_6
    sget-object v0, Lfie;->c:Lfie;

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :goto_4
    iget-object v0, v11, Lfim;->B:Lfim;

    .line 112
    .line 113
    iget v1, v0, Lfsj;->i:I

    .line 114
    .line 115
    iget v0, v0, Lfsj;->h:I

    .line 116
    .line 117
    .line 118
    invoke-static/range {p7 .. p8}, Lftw;->l(II)Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget-object v2, v11, Lfim;->B:Lfim;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lfsj;->G()Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    iget v0, v13, Lfsj;->i:I

    .line 132
    .line 133
    iget v1, v13, Lfsj;->h:I

    .line 134
    .line 135
    move/from16 v18, v0

    .line 136
    .line 137
    move/from16 v19, v1

    .line 138
    goto :goto_5

    .line 139
    .line 140
    :cond_7
    move/from16 v19, v0

    .line 141
    .line 142
    move/from16 v18, v1

    .line 143
    .line 144
    :goto_5
    new-instance v10, Lfst;

    .line 145
    .line 146
    .line 147
    invoke-direct {v10, v12, v5}, Lfst;-><init>(Ljava/lang/Object;Lfso;)V

    .line 148
    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    move-object/from16 v4, p9

    .line 158
    move-object v5, v10

    .line 159
    .line 160
    move-object/from16 v6, p5

    .line 161
    .line 162
    move-object/from16 v7, p6

    .line 163
    .line 164
    move/from16 v8, p7

    .line 165
    .line 166
    move/from16 v9, p8

    .line 167
    .line 168
    move-object/from16 p4, v10

    .line 169
    .line 170
    move-object/from16 v10, p10

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v0 .. v10}, Lfim;->S(Ljava/lang/Object;Lfsz;Lfsq;Lfsj;Lfso;Lfip;Lfie;IILjava/util/concurrent/Executor;)Lfsm;

    .line 174
    move-result-object v10

    .line 175
    .line 176
    iput-boolean v15, v11, Lfim;->G:Z

    .line 177
    .line 178
    iget-object v9, v11, Lfim;->B:Lfim;

    .line 179
    move-object v0, v9

    .line 180
    .line 181
    move-object/from16 v4, p4

    .line 182
    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    move-object/from16 v6, v17

    .line 186
    .line 187
    move/from16 v7, v18

    .line 188
    .line 189
    move/from16 v8, v19

    .line 190
    move-object v15, v10

    .line 191
    .line 192
    move-object/from16 v10, p10

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v0 .. v10}, Lfim;->R(Ljava/lang/Object;Lfsz;Lfsq;Lfso;Lfip;Lfie;IILfsj;Ljava/util/concurrent/Executor;)Lfsm;

    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x0

    .line 198
    .line 199
    iput-boolean v1, v11, Lfim;->G:Z

    .line 200
    .line 201
    move-object/from16 v1, p4

    .line 202
    .line 203
    iput-object v15, v1, Lfst;->a:Lfsm;

    .line 204
    .line 205
    iput-object v0, v1, Lfst;->b:Lfsm;

    .line 206
    move-object v15, v1

    .line 207
    goto :goto_6

    .line 208
    .line 209
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0

    .line 216
    .line 217
    :cond_9
    move-object/from16 v0, p0

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    move-object/from16 v3, p3

    .line 224
    .line 225
    move-object/from16 v4, p9

    .line 226
    .line 227
    move-object/from16 v6, p5

    .line 228
    .line 229
    move-object/from16 v7, p6

    .line 230
    .line 231
    move/from16 v8, p7

    .line 232
    .line 233
    move/from16 v9, p8

    .line 234
    .line 235
    move-object/from16 v10, p10

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v0 .. v10}, Lfim;->S(Ljava/lang/Object;Lfsz;Lfsq;Lfsj;Lfso;Lfip;Lfie;IILjava/util/concurrent/Executor;)Lfsm;

    .line 239
    move-result-object v10

    .line 240
    move-object v15, v10

    .line 241
    .line 242
    :goto_6
    if-nez v14, :cond_a

    .line 243
    return-object v15

    .line 244
    .line 245
    :cond_a
    iget-object v0, v11, Lfim;->C:Lfim;

    .line 246
    .line 247
    iget v1, v0, Lfsj;->i:I

    .line 248
    .line 249
    iget v0, v0, Lfsj;->h:I

    .line 250
    .line 251
    .line 252
    invoke-static/range {p7 .. p8}, Lftw;->l(II)Z

    .line 253
    move-result v2

    .line 254
    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    iget-object v2, v11, Lfim;->C:Lfim;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lfsj;->G()Z

    .line 261
    move-result v2

    .line 262
    .line 263
    if-nez v2, :cond_b

    .line 264
    .line 265
    iget v0, v13, Lfsj;->i:I

    .line 266
    .line 267
    iget v1, v13, Lfsj;->h:I

    .line 268
    move v7, v0

    .line 269
    move v8, v1

    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move v8, v0

    .line 272
    move v7, v1

    .line 273
    .line 274
    :goto_7
    iget-object v9, v11, Lfim;->C:Lfim;

    .line 275
    .line 276
    iget-object v5, v9, Lfim;->y:Lfip;

    .line 277
    .line 278
    iget-object v6, v9, Lfsj;->c:Lfie;

    .line 279
    move-object v0, v9

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    move-object/from16 v3, p3

    .line 286
    move-object v4, v14

    .line 287
    .line 288
    move-object/from16 v10, p10

    .line 289
    .line 290
    .line 291
    invoke-direct/range {v0 .. v10}, Lfim;->R(Ljava/lang/Object;Lfsz;Lfsq;Lfso;Lfip;Lfie;IILfsj;Ljava/util/concurrent/Executor;)Lfsm;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    iput-object v15, v14, Lfsk;->a:Lfsm;

    .line 295
    .line 296
    iput-object v0, v14, Lfsk;->b:Lfsm;

    .line 297
    return-object v14
.end method

.method private final S(Ljava/lang/Object;Lfsz;Lfsq;Lfsj;Lfso;Lfip;Lfie;IILjava/util/concurrent/Executor;)Lfsm;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v4, v0, Lfim;->z:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v12, v0, Lfim;->A:Ljava/util/List;

    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    iget-object v1, v1, Lfip;->a:Lfsh;

    .line 11
    .line 12
    new-instance v16, Lfss;

    .line 13
    .line 14
    iget-object v1, v0, Lfim;->u:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v5, v0, Lfim;->w:Ljava/lang/Class;

    .line 17
    .line 18
    iget-object v2, v0, Lfim;->x:Lfid;

    .line 19
    .line 20
    iget-object v14, v2, Lfid;->h:Lrbf;

    .line 21
    .line 22
    move-object/from16 v0, v16

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    move/from16 v7, p8

    .line 29
    .line 30
    move/from16 v8, p9

    .line 31
    .line 32
    move-object/from16 v9, p7

    .line 33
    .line 34
    move-object/from16 v10, p2

    .line 35
    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    move-object/from16 v13, p5

    .line 39
    .line 40
    move-object/from16 v15, p10

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v15}, Lfss;-><init>(Landroid/content/Context;Lfid;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lfsj;IILfie;Lfsz;Lfsq;Ljava/util/List;Lfso;Lrbf;Ljava/util/concurrent/Executor;)V

    .line 44
    return-object v16
.end method

.method private final T(Lfsz;Lfsq;Lfsj;Ljava/util/concurrent/Executor;)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    move-object v12, p1

    .line 3
    .line 4
    move-object/from16 v13, p3

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-boolean v0, v11, Lfim;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iget-object v5, v11, Lfim;->y:Lfip;

    .line 19
    .line 20
    iget-object v6, v13, Lfsj;->c:Lfie;

    .line 21
    .line 22
    iget v7, v13, Lfsj;->i:I

    .line 23
    .line 24
    iget v8, v13, Lfsj;->h:I

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v2, p1

    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    move-object/from16 v10, p4

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v0 .. v10}, Lfim;->R(Ljava/lang/Object;Lfsz;Lfsq;Lfso;Lfip;Lfie;IILfsj;Ljava/util/concurrent/Executor;)Lfsm;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lfsz;->c()Lfsm;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lfsm;->m(Lfsm;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-boolean v2, v13, Lfsj;->g:Z

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lfsm;->l()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {v1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lfsm;->n()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Lfsm;->b()V

    .line 70
    :cond_1
    return-void

    .line 71
    .line 72
    :cond_2
    iget-object v1, v11, Lfim;->v:Lfio;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lfio;->f(Lfsz;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Lfsz;->f(Lfsm;)V

    .line 79
    .line 80
    iget-object v1, v11, Lfim;->v:Lfio;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lfio;->m(Lfsz;Lfsm;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string v1, "You must call #load() before calling #into()"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0
.end method


# virtual methods
.method public final a(Lfsq;)Lfim;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfim;->a(Lfsq;)Lfim;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lfim;->A:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lfim;->A:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lfim;->A:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lfsj;->P()V

    .line 35
    return-object p0
.end method

.method public final b(Lfsj;)Lfim;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfsj;->h(Lfsj;)Lfsj;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lfim;

    .line 10
    return-object p0
.end method

.method public final c()Lfim;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lfsj;->i()Lfsj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lfim;

    .line 7
    .line 8
    iget-object v0, p0, Lfim;->y:Lfip;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfip;->a()Lfip;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lfim;->y:Lfip;

    .line 15
    .line 16
    iget-object v0, p0, Lfim;->A:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    iput-object v1, p0, Lfim;->A:Ljava/util/List;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lfim;->B:Lfim;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lfim;->c()Lfim;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lfim;->B:Lfim;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lfim;->C:Lfim;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lfim;->c()Lfim;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lfim;->C:Lfim;

    .line 46
    :cond_2
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Lfim;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfim;->f(Ljava/lang/Object;)Lfim;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object p1, Lfli;->a:Lfli;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lfsr;->c(Lfli;)Lfsr;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfim;->b(Lfsj;)Lfim;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Lfim;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfim;->f(Ljava/lang/Object;)Lfim;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-string v1, "android.resource"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lfim;->u:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lfsj;->A(Landroid/content/res/Resources$Theme;)Lfsj;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lfim;

    .line 33
    .line 34
    iget-object p0, p0, Lfim;->u:Landroid/content/Context;

    .line 35
    .line 36
    sget v0, Lftd;->b:I

    .line 37
    .line 38
    sget-object v0, Lfte;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sget-object v1, Lfte;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lfjl;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    const-string v3, "AppVersionSignature"

    .line 78
    .line 79
    const-string v4, "Cannot resolve info for"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    const/4 v1, 0x0

    .line 88
    .line 89
    :goto_0
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    :goto_1
    new-instance v2, Lfth;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v1}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    sget-object v1, Lfte;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    move-object v1, v0

    .line 117
    .line 118
    check-cast v1, Lfjl;

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    move-object v1, v2

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 132
    .line 133
    and-int/lit8 p0, p0, 0x30

    .line 134
    .line 135
    new-instance v0, Lftd;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lftd;-><init>(ILfjl;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lfsj;->z(Lfjl;)Lfsj;

    .line 142
    move-result-object p0

    .line 143
    move-object v0, p0

    .line 144
    .line 145
    check-cast v0, Lfim;

    .line 146
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lfim;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lfim;

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lfsj;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lfim;->w:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v2, p1, Lfim;->w:Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lfim;->y:Lfip;

    .line 26
    .line 27
    iget-object v2, p1, Lfim;->y:Lfip;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lfip;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lfim;->z:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p1, Lfim;->z:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lfim;->A:Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, p1, Lfim;->A:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lfim;->B:Lfim;

    .line 56
    .line 57
    iget-object v2, p1, Lfim;->B:Lfim;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lfim;->C:Lfim;

    .line 66
    .line 67
    iget-object v2, p1, Lfim;->C:Lfim;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p1, Lfim;->D:Ljava/lang/Float;

    .line 76
    const/4 v0, 0x0

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-boolean v0, p0, Lfim;->E:Z

    .line 85
    .line 86
    iget-boolean v2, p1, Lfim;->E:Z

    .line 87
    .line 88
    if-ne v0, v2, :cond_0

    .line 89
    .line 90
    iget-boolean p0, p0, Lfim;->F:Z

    .line 91
    .line 92
    iget-boolean p1, p1, Lfim;->F:Z

    .line 93
    .line 94
    if-ne p0, p1, :cond_0

    .line 95
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_0
    return v1
.end method

.method public final f(Ljava/lang/Object;)Lfim;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfim;->f(Ljava/lang/Object;)Lfim;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lfim;->z:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    iput-boolean p1, p0, Lfim;->F:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfsj;->P()V

    .line 22
    return-object p0
.end method

.method public final g(Lfim;)Lfim;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfsj;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfim;->g(Lfim;)Lfim;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lfim;->B:Lfim;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfsj;->P()V

    .line 19
    return-object p0
.end method

.method public final bridge synthetic h(Lfsj;)Lfsj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfim;->b(Lfsj;)Lfim;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfim;->w:Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lfsj;->hashCode()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lftw;->d(Ljava/lang/Object;I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lfim;->y:Lfip;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-object v1, p0, Lfim;->z:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lfim;->A:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 28
    move-result v0

    .line 29
    .line 30
    iget-object v1, p0, Lfim;->B:Lfim;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v1, p0, Lfim;->C:Lfim;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 45
    move-result v0

    .line 46
    .line 47
    iget-boolean v1, p0, Lfim;->E:Z

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lftw;->c(II)I

    .line 51
    move-result v0

    .line 52
    .line 53
    iget-boolean p0, p0, Lfim;->F:Z

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Lftw;->c(II)I

    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final bridge synthetic i()Lfsj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(Landroid/widget/ImageView;)Lftb;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lftw;->g()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 7
    .line 8
    const/16 v0, 0x800

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Lfsj;->F(I)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lfsj;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lfil;->a:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 34
    move-result v1

    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lfsj;->r()Lfsj;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :pswitch_1
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sget-object v1, Lfpu;->a:Lfpu;

    .line 56
    .line 57
    new-instance v2, Lfqc;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Lfqc;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-super {v0, v1, v2}, Lfsj;->s(Lfpu;Lfjt;)Lfsj;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :pswitch_2
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lfsj;->r()Lfsj;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :pswitch_3
    invoke-virtual {p0}, Lfim;->c()Lfim;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    sget-object v1, Lfpu;->c:Lfpu;

    .line 81
    .line 82
    new-instance v2, Lfpj;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2}, Lfpj;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lfsj;->t(Lfpu;Lfjt;)Lfsj;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    move-object v0, p0

    .line 92
    .line 93
    :goto_1
    iget-object v1, p0, Lfim;->x:Lfid;

    .line 94
    .line 95
    iget-object v2, p0, Lfim;->w:Ljava/lang/Class;

    .line 96
    .line 97
    iget-object v1, v1, Lfid;->g:Lfsh;

    .line 98
    .line 99
    const-class v1, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    new-instance v1, Lfsv;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, p1}, Lfsv;-><init>(Landroid/widget/ImageView;)V

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    new-instance v1, Lfsx;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p1}, Lfsx;-><init>(Landroid/widget/ImageView;)V

    .line 125
    :goto_2
    const/4 p1, 0x0

    .line 126
    .line 127
    sget-object v2, Lfto;->a:Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1, p1, v0, v2}, Lfim;->T(Lfsz;Lfsq;Lfsj;Ljava/util/concurrent/Executor;)V

    .line 131
    return-object v1

    .line 132
    .line 133
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p1, "Unhandled class: "

    .line 136
    .line 137
    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, p1, v0}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    throw p0

    .line 146
    nop

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Lfsp;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfsp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfsp;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lfto;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v0, p0, v1}, Lfim;->T(Lfsz;Lfsq;Lfsj;Ljava/util/concurrent/Executor;)V

    .line 11
    return-object v0
.end method

.method public final l(Lfsz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sget-object v1, Lfto;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p0, v1}, Lfim;->T(Lfsz;Lfsq;Lfsj;Ljava/util/concurrent/Executor;)V

    .line 7
    return-void
.end method
