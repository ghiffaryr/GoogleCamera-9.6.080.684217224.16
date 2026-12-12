.class public final Ldhk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldhn;

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field private final h:I


# direct methods
.method public constructor <init>(Ldhn;JII)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object v1, v0, Ldhk;->a:Ldhn;

    .line 10
    .line 11
    move/from16 v2, p4

    .line 12
    .line 13
    iput v2, v0, Ldhk;->h:I

    .line 14
    .line 15
    .line 16
    invoke-static/range {p2 .. p3}, Ldoy;->d(J)I

    .line 17
    move-result v2

    .line 18
    .line 19
    if-nez v2, :cond_9

    .line 20
    .line 21
    .line 22
    invoke-static/range {p2 .. p3}, Ldoy;->c(J)I

    .line 23
    move-result v2

    .line 24
    .line 25
    if-nez v2, :cond_9

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    iget-object v1, v1, Ldhn;->c:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move v10, v4

    .line 40
    move v12, v5

    .line 41
    move v5, v10

    .line 42
    .line 43
    :goto_0
    if-ge v5, v3, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    check-cast v6, Ldhr;

    .line 50
    .line 51
    iget-object v7, v6, Ldhr;->a:Ldhs;

    .line 52
    .line 53
    .line 54
    invoke-static/range {p2 .. p3}, Ldoy;->b(J)I

    .line 55
    move-result v8

    .line 56
    .line 57
    .line 58
    invoke-static/range {p2 .. p3}, Ldoy;->g(J)Z

    .line 59
    move-result v9

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-static/range {p2 .. p3}, Ldoy;->a(J)I

    .line 65
    move-result v9

    .line 66
    .line 67
    .line 68
    invoke-static {v12}, Ldht;->a(F)I

    .line 69
    move-result v11

    .line 70
    sub-int/2addr v9, v11

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v4}, Lucb;->h(II)I

    .line 74
    move-result v9

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static/range {p2 .. p3}, Ldoy;->a(J)I

    .line 79
    move-result v9

    .line 80
    :goto_1
    const/4 v11, 0x5

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v9, v11}, Ldoz;->j(III)J

    .line 84
    move-result-wide v17

    .line 85
    .line 86
    iget v8, v0, Ldhk;->h:I

    .line 87
    .line 88
    sub-int v15, v8, v10

    .line 89
    .line 90
    new-instance v19, Ldhb;

    .line 91
    move-object v14, v7

    .line 92
    .line 93
    check-cast v14, Ldna;

    .line 94
    .line 95
    move-object/from16 v13, v19

    .line 96
    .line 97
    move/from16 v16, p5

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v13 .. v18}, Ldhb;-><init>(Ldna;IIJ)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {v19 .. v19}, Ldhp;->b()F

    .line 104
    move-result v7

    .line 105
    .line 106
    add-float v14, v12, v7

    .line 107
    .line 108
    .line 109
    invoke-interface/range {v19 .. v19}, Ldhp;->f()I

    .line 110
    move-result v7

    .line 111
    .line 112
    add-int v15, v10, v7

    .line 113
    .line 114
    new-instance v13, Ldhq;

    .line 115
    .line 116
    iget v8, v6, Ldhr;->b:I

    .line 117
    .line 118
    iget v9, v6, Ldhr;->c:I

    .line 119
    move-object v6, v13

    .line 120
    .line 121
    move-object/from16 v7, v19

    .line 122
    move v11, v15

    .line 123
    move-object v4, v13

    .line 124
    move v13, v14

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v6 .. v13}, Ldhq;-><init>(Ldhp;IIIIFF)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-interface/range {v19 .. v19}, Ldhp;->h()Z

    .line 134
    move-result v4

    .line 135
    const/4 v6, 0x1

    .line 136
    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    iget v4, v0, Ldhk;->h:I

    .line 140
    .line 141
    if-ne v15, v4, :cond_1

    .line 142
    .line 143
    iget-object v4, v0, Ldhk;->a:Ldhn;

    .line 144
    .line 145
    iget-object v4, v4, Ldhn;->c:Ljava/util/List;

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lrkk;->ad(Ljava/util/List;)I

    .line 149
    move-result v4

    .line 150
    .line 151
    if-eq v5, v4, :cond_1

    .line 152
    goto :goto_2

    .line 153
    .line 154
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 155
    move v12, v14

    .line 156
    move v10, v15

    .line 157
    const/4 v4, 0x0

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    :goto_2
    move v12, v14

    .line 160
    move v10, v15

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    const/4 v6, 0x0

    .line 163
    .line 164
    :goto_3
    iput v12, v0, Ldhk;->d:F

    .line 165
    .line 166
    iput v10, v0, Ldhk;->e:I

    .line 167
    .line 168
    iput-boolean v6, v0, Ldhk;->b:Z

    .line 169
    .line 170
    iput-object v2, v0, Ldhk;->g:Ljava/util/List;

    .line 171
    .line 172
    .line 173
    invoke-static/range {p2 .. p3}, Ldoy;->b(J)I

    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    .line 177
    iput v1, v0, Ldhk;->c:F

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 183
    move-result v3

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 190
    move-result v3

    .line 191
    const/4 v4, 0x0

    .line 192
    :goto_4
    const/4 v5, 0x0

    .line 193
    .line 194
    if-ge v4, v3, :cond_6

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v6

    .line 199
    .line 200
    check-cast v6, Ldhq;

    .line 201
    .line 202
    iget-object v7, v6, Ldhq;->a:Ldhp;

    .line 203
    .line 204
    check-cast v7, Ldhb;

    .line 205
    .line 206
    iget-object v7, v7, Ldhb;->d:Ljava/util/List;

    .line 207
    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 212
    move-result v9

    .line 213
    .line 214
    .line 215
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 219
    move-result v9

    .line 220
    const/4 v10, 0x0

    .line 221
    .line 222
    :goto_5
    if-ge v10, v9, :cond_5

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v11

    .line 227
    .line 228
    check-cast v11, Lcdj;

    .line 229
    .line 230
    if-eqz v11, :cond_4

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v11}, Ldhq;->f(Lcdj;)Lcdj;

    .line 234
    move-result-object v11

    .line 235
    goto :goto_6

    .line 236
    :cond_4
    move-object v11, v5

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 242
    goto :goto_5

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-static {v1, v8}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    goto :goto_4

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 252
    move-result v2

    .line 253
    .line 254
    if-gez v2, :cond_8

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    move-result v2

    .line 259
    neg-int v2, v2

    .line 260
    .line 261
    new-instance v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    const/4 v4, 0x0

    .line 266
    .line 267
    :goto_7
    if-ge v4, v2, :cond_7

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    goto :goto_7

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-static {v1, v3}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    :cond_8
    iput-object v1, v0, Ldhk;->f:Ljava/util/List;

    .line 280
    return-void

    .line 281
    .line 282
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    throw v0
.end method


# virtual methods
.method public final a()Ldhe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldhk;->a:Ldhn;

    .line 3
    .line 4
    iget-object p0, p0, Ldhn;->a:Ldhe;

    .line 5
    return-object p0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v0, p0, Ldhk;->e:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "lineIndex("

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->XmSvWRE:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    iget p0, p0, Ldhk;->e:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 p0, 0x29

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public final c(Lcei;JLcfr;Ldob;Lchw;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcei;->k()V

    .line 4
    move-object v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Ldhk;->g:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Ldhq;

    .line 20
    .line 21
    iget-object v4, v3, Ldhq;->a:Ldhp;

    .line 22
    move-object v5, p1

    .line 23
    move-wide v6, p2

    .line 24
    move-object v8, p4

    .line 25
    .line 26
    move-object/from16 v9, p5

    .line 27
    .line 28
    move-object/from16 v10, p6

    .line 29
    .line 30
    .line 31
    invoke-interface/range {v4 .. v10}, Ldhp;->k(Lcei;JLcfr;Ldob;Lchw;)V

    .line 32
    .line 33
    iget-object v3, v3, Ldhq;->a:Ldhp;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ldhp;->b()F

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v4, v3}, Lcei;->m(FF)V

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v5, p1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcei;->i()V

    .line 49
    return-void
.end method
