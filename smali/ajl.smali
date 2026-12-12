.class final Lajl;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Lucm;

.field final synthetic e:Lucq;

.field final synthetic f:Lucq;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lucm;Lucq;Lucq;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajl;->d:Lucm;

    .line 3
    .line 4
    iput-object p2, p0, Lajl;->e:Lucq;

    .line 5
    .line 6
    iput-object p3, p0, Lajl;->f:Lucq;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p4}, Luao;-><init>(Ltzw;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lajl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lajl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lajl;->c:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v5, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lajl;->b:I

    .line 16
    .line 17
    iget-object v6, v0, Lajl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v7, v0, Lajl;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lclc;

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    iget v2, v0, Lajl;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Lajl;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lclc;

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    goto :goto_1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object v2, v0, Lajl;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lclc;

    .line 48
    move-object v6, v2

    .line 49
    move v2, v4

    .line 50
    .line 51
    :goto_0
    if-nez v2, :cond_11

    .line 52
    .line 53
    sget-object v7, Lcln;->b:Lcln;

    .line 54
    .line 55
    iput-object v6, v0, Lajl;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v3, v0, Lajl;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v4, v0, Lajl;->b:I

    .line 60
    .line 61
    iput v5, v0, Lajl;->c:I

    .line 62
    .line 63
    .line 64
    invoke-interface {v6, v7, v0}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    if-eq v7, v1, :cond_10

    .line 68
    .line 69
    :goto_1
    check-cast v7, Lcll;

    .line 70
    .line 71
    iget-object v8, v7, Lcll;->a:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 75
    move-result v9

    .line 76
    move v10, v4

    .line 77
    .line 78
    :goto_2
    if-ge v10, v9, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v11

    .line 83
    .line 84
    check-cast v11, Lcly;

    .line 85
    .line 86
    .line 87
    invoke-static {v11}, Lclm;->e(Lcly;)Z

    .line 88
    move-result v11

    .line 89
    .line 90
    if-nez v11, :cond_2

    .line 91
    goto :goto_3

    .line 92
    .line 93
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v5

    .line 96
    .line 97
    :goto_3
    iget-object v8, v7, Lcll;->a:Ljava/util/List;

    .line 98
    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 101
    move-result v9

    .line 102
    move v10, v4

    .line 103
    .line 104
    :goto_4
    if-ge v10, v9, :cond_6

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v11

    .line 109
    .line 110
    check-cast v11, Lcly;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Lcly;->c()Z

    .line 114
    move-result v12

    .line 115
    .line 116
    if-nez v12, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Lclc;->m()J

    .line 120
    move-result-wide v12

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Lclc;->a()J

    .line 124
    move-result-wide v14

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v12, v13, v14, v15}, Lclm;->g(Lcly;JJ)Z

    .line 128
    move-result v11

    .line 129
    .line 130
    if-eqz v11, :cond_4

    .line 131
    goto :goto_5

    .line 132
    .line 133
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    :goto_5
    move v2, v5

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v7}, Lcll;->a()Landroid/view/MotionEvent;

    .line 139
    move-result-object v8

    .line 140
    const/4 v9, 0x2

    .line 141
    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getClassification()I

    .line 146
    move-result v8

    .line 147
    .line 148
    if-ne v8, v9, :cond_7

    .line 149
    .line 150
    iget-object v2, v0, Lajl;->d:Lucm;

    .line 151
    .line 152
    iput-boolean v5, v2, Lucm;->a:Z

    .line 153
    move v2, v5

    .line 154
    .line 155
    :cond_7
    sget-object v8, Lcln;->c:Lcln;

    .line 156
    .line 157
    iput-object v6, v0, Lajl;->g:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v0, Lajl;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iput v2, v0, Lajl;->b:I

    .line 162
    .line 163
    iput v9, v0, Lajl;->c:I

    .line 164
    .line 165
    .line 166
    invoke-interface {v6, v8, v0}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    .line 169
    if-eq v8, v1, :cond_10

    .line 170
    .line 171
    move-object/from16 v16, v7

    .line 172
    move-object v7, v6

    .line 173
    .line 174
    move-object/from16 v6, v16

    .line 175
    .line 176
    :goto_6
    check-cast v8, Lcll;

    .line 177
    .line 178
    iget-object v8, v8, Lcll;->a:Ljava/util/List;

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 182
    move-result v9

    .line 183
    move v10, v4

    .line 184
    .line 185
    :goto_7
    if-ge v10, v9, :cond_9

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    .line 191
    check-cast v11, Lcly;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Lcly;->c()Z

    .line 195
    move-result v11

    .line 196
    .line 197
    if-eqz v11, :cond_8

    .line 198
    move v2, v5

    .line 199
    goto :goto_8

    .line 200
    .line 201
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 202
    goto :goto_7

    .line 203
    .line 204
    :cond_9
    :goto_8
    iget-object v8, v0, Lajl;->e:Lucq;

    .line 205
    .line 206
    iget-object v8, v8, Lucq;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Lcly;

    .line 209
    .line 210
    iget-wide v8, v8, Lcly;->a:J

    .line 211
    .line 212
    check-cast v6, Lcll;

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v8, v9}, Lajq;->h(Lcll;J)Z

    .line 216
    move-result v8

    .line 217
    .line 218
    if-eqz v8, :cond_d

    .line 219
    .line 220
    iget-object v6, v6, Lcll;->a:Ljava/util/List;

    .line 221
    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 224
    move-result v8

    .line 225
    move v9, v4

    .line 226
    .line 227
    :goto_9
    if-ge v9, v8, :cond_b

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v10

    .line 232
    move-object v11, v10

    .line 233
    .line 234
    check-cast v11, Lcly;

    .line 235
    .line 236
    iget-boolean v11, v11, Lcly;->d:Z

    .line 237
    .line 238
    if-eqz v11, :cond_a

    .line 239
    goto :goto_a

    .line 240
    .line 241
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 242
    goto :goto_9

    .line 243
    :cond_b
    move-object v10, v3

    .line 244
    .line 245
    :goto_a
    check-cast v10, Lcly;

    .line 246
    .line 247
    if-eqz v10, :cond_c

    .line 248
    .line 249
    iget-object v6, v0, Lajl;->e:Lucq;

    .line 250
    .line 251
    iput-object v10, v6, Lucq;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v8, v0, Lajl;->f:Lucq;

    .line 254
    .line 255
    iget-object v6, v6, Lucq;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, v8, Lucq;->a:Ljava/lang/Object;

    .line 258
    goto :goto_d

    .line 259
    :cond_c
    move v2, v5

    .line 260
    move-object v6, v7

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    iget-object v8, v0, Lajl;->f:Lucq;

    .line 265
    .line 266
    iget-object v6, v6, Lcll;->a:Ljava/util/List;

    .line 267
    .line 268
    iget-object v9, v0, Lajl;->e:Lucq;

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 272
    move-result v10

    .line 273
    move v11, v4

    .line 274
    .line 275
    :goto_b
    if-ge v11, v10, :cond_f

    .line 276
    .line 277
    .line 278
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v12

    .line 280
    move-object v13, v12

    .line 281
    .line 282
    check-cast v13, Lcly;

    .line 283
    .line 284
    iget-wide v13, v13, Lcly;->a:J

    .line 285
    .line 286
    iget-object v15, v9, Lucq;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v15, Lcly;

    .line 289
    .line 290
    iget-wide v3, v15, Lcly;->a:J

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v14, v3, v4}, La;->q(JJ)Z

    .line 294
    move-result v3

    .line 295
    .line 296
    if-eqz v3, :cond_e

    .line 297
    goto :goto_c

    .line 298
    .line 299
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 300
    const/4 v3, 0x0

    .line 301
    const/4 v4, 0x0

    .line 302
    goto :goto_b

    .line 303
    :cond_f
    const/4 v12, 0x0

    .line 304
    .line 305
    :goto_c
    iput-object v12, v8, Lucq;->a:Ljava/lang/Object;

    .line 306
    :goto_d
    move-object v6, v7

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    :cond_10
    return-object v1

    .line 312
    .line 313
    :cond_11
    sget-object v0, Ltye;->a:Ltye;

    .line 314
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lajl;

    .line 3
    .line 4
    iget-object v1, p0, Lajl;->d:Lucm;

    .line 5
    .line 6
    iget-object v2, p0, Lajl;->e:Lucq;

    .line 7
    .line 8
    iget-object p0, p0, Lajl;->f:Lucq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lajl;-><init>(Lucm;Lucq;Lucq;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lajl;->g:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
