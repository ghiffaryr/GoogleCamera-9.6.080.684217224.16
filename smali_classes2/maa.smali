.class public Lmaa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;

.field private static final b:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "maa"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmaa;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Ljava/util/EnumMap;

    .line 11
    .line 12
    const-class v1, Lpoe;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    sput-object v0, Lmaa;->b:Ljava/util/EnumMap;

    .line 18
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Lpoe;)Lpci;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string v3, "1836x3264"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-nez v3, :cond_e

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    sget-object v4, Lmaa;->b:Ljava/util/EnumMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x2

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Llzz;

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    new-instance v4, Llzz;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4}, Llzz;-><init>()V

    .line 42
    .line 43
    new-instance v5, Ldqy;

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, v7}, Ldqy;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    const/4 v5, 0x0

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    .line 58
    check-cast v7, Lpci;

    .line 59
    .line 60
    iput-object v7, v4, Llzz;->a:Lpci;

    .line 61
    .line 62
    iget-object v7, v4, Llzz;->a:Lpci;

    .line 63
    .line 64
    iget v8, v7, Lpci;->a:I

    .line 65
    int-to-float v8, v8

    .line 66
    .line 67
    iget v7, v7, Lpci;->b:I

    .line 68
    int-to-float v7, v7

    .line 69
    .line 70
    new-instance v9, Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    move-result v10

    .line 78
    move v11, v5

    .line 79
    .line 80
    :goto_0
    if-ge v11, v10, :cond_2

    .line 81
    .line 82
    div-float v12, v8, v7

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v13

    .line 87
    .line 88
    check-cast v13, Lpci;

    .line 89
    .line 90
    iget v14, v13, Lpci;->a:I

    .line 91
    int-to-float v14, v14

    .line 92
    .line 93
    iget v15, v13, Lpci;->b:I

    .line 94
    int-to-float v15, v15

    .line 95
    div-float/2addr v14, v15

    .line 96
    sub-float/2addr v14, v12

    .line 97
    .line 98
    .line 99
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v12

    .line 101
    float-to-double v14, v12

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    .line 107
    .line 108
    cmpg-double v12, v14, v16

    .line 109
    .line 110
    if-gez v12, :cond_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 116
    goto :goto_0

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v7

    .line 121
    .line 122
    if-lt v7, v6, :cond_3

    .line 123
    move-object v3, v9

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 127
    move-result v7

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    sget-object v3, Lmaa;->a:Lscy;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    const/16 v5, 0x103b

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v5}, Lscw;->M(I)Lsdl;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    check-cast v3, Lscw;

    .line 144
    .line 145
    const-string v5, "Only one supported resolution."

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    iget-object v3, v4, Llzz;->a:Lpci;

    .line 151
    .line 152
    iput-object v3, v4, Llzz;->b:Lpci;

    .line 153
    .line 154
    iput-object v3, v4, Llzz;->c:Lpci;

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 160
    move-result v7

    .line 161
    const/4 v8, 0x1

    .line 162
    .line 163
    if-ne v7, v8, :cond_5

    .line 164
    .line 165
    sget-object v7, Lmaa;->a:Lscy;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    const/16 v8, 0x103a

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 175
    move-result-object v7

    .line 176
    .line 177
    check-cast v7, Lscw;

    .line 178
    .line 179
    const-string v8, "Only two supported resolutions."

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    .line 188
    check-cast v7, Lpci;

    .line 189
    .line 190
    iput-object v7, v4, Llzz;->b:Lpci;

    .line 191
    .line 192
    .line 193
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    .line 196
    check-cast v3, Lpci;

    .line 197
    .line 198
    iput-object v3, v4, Llzz;->c:Lpci;

    .line 199
    goto :goto_2

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    move-result v7

    .line 204
    .line 205
    if-ne v7, v6, :cond_6

    .line 206
    .line 207
    sget-object v7, Lmaa;->a:Lscy;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    const/16 v9, 0x1039

    .line 214
    .line 215
    .line 216
    invoke-interface {v7, v9}, Lscw;->M(I)Lsdl;

    .line 217
    move-result-object v7

    .line 218
    .line 219
    check-cast v7, Lscw;

    .line 220
    .line 221
    const-string v9, "Exactly three supported resolutions."

    .line 222
    .line 223
    .line 224
    invoke-interface {v7, v9}, Lscw;->s(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    check-cast v5, Lpci;

    .line 231
    .line 232
    iput-object v5, v4, Llzz;->b:Lpci;

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    check-cast v3, Lpci;

    .line 239
    .line 240
    iput-object v3, v4, Llzz;->c:Lpci;

    .line 241
    goto :goto_2

    .line 242
    .line 243
    :cond_6
    iget-object v5, v4, Llzz;->a:Lpci;

    .line 244
    .line 245
    iget v7, v5, Lpci;->a:I

    .line 246
    .line 247
    iget v5, v5, Lpci;->b:I

    .line 248
    mul-int/2addr v7, v5

    .line 249
    int-to-float v5, v7

    .line 250
    .line 251
    const/high16 v7, 0x3f000000    # 0.5f

    .line 252
    mul-float/2addr v7, v5

    .line 253
    float-to-int v7, v7

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v7}, Lmaa;->c(Ljava/util/List;I)I

    .line 257
    move-result v7

    .line 258
    .line 259
    const/high16 v8, 0x3e800000    # 0.25f

    .line 260
    mul-float/2addr v5, v8

    .line 261
    float-to-int v5, v5

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v5}, Lmaa;->c(Ljava/util/List;I)I

    .line 265
    move-result v5

    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v8

    .line 270
    .line 271
    check-cast v8, Lpci;

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v9}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result v8

    .line 280
    .line 281
    if-eqz v8, :cond_8

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 285
    move-result v8

    .line 286
    .line 287
    add-int/lit8 v8, v8, -0x1

    .line 288
    .line 289
    if-ge v5, v8, :cond_7

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    goto :goto_1

    .line 293
    .line 294
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_1
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v7

    .line 299
    .line 300
    check-cast v7, Lpci;

    .line 301
    .line 302
    iput-object v7, v4, Llzz;->b:Lpci;

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v3

    .line 307
    .line 308
    check-cast v3, Lpci;

    .line 309
    .line 310
    iput-object v3, v4, Llzz;->c:Lpci;

    .line 311
    .line 312
    :goto_2
    sget-object v3, Lmaa;->b:Ljava/util/EnumMap;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move-object v2, v4

    .line 317
    .line 318
    .line 319
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    const-string v3, "large"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v3

    .line 326
    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    iget-object v0, v2, Llzz;->a:Lpci;

    .line 330
    goto :goto_4

    .line 331
    .line 332
    :cond_9
    const-string v3, "medium"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v3

    .line 337
    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    iget-object v0, v2, Llzz;->b:Lpci;

    .line 341
    goto :goto_4

    .line 342
    .line 343
    :cond_a
    const-string v3, "small"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v3

    .line 348
    .line 349
    if-eqz v3, :cond_b

    .line 350
    .line 351
    iget-object v0, v2, Llzz;->c:Lpci;

    .line 352
    goto :goto_4

    .line 353
    .line 354
    :cond_b
    if-eqz v0, :cond_d

    .line 355
    .line 356
    const-string v3, "x"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    array-length v3, v3

    .line 362
    .line 363
    if-ne v3, v6, :cond_d

    .line 364
    .line 365
    .line 366
    invoke-static/range {p0 .. p0}, Lolv;->aH(Ljava/lang/String;)Lpci;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    .line 373
    if-nez v1, :cond_c

    .line 374
    goto :goto_5

    .line 375
    :cond_c
    :goto_4
    return-object v0

    .line 376
    .line 377
    :cond_d
    :goto_5
    iget-object v0, v2, Llzz;->a:Lpci;

    .line 378
    return-object v0

    .line 379
    .line 380
    :cond_e
    sget-object v0, Llzy;->a:Lpci;

    .line 381
    return-object v0
.end method

.method public static b(Lpoe;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpoe;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmaa;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const/16 v1, 0x103c

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lscw;

    .line 24
    .line 25
    const-string v1, "Unsupported facing value: %s"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    const-string p0, "pref_camera_picturesize_back_key"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    const-string p0, "pref_camera_picturesize_front_key"

    .line 36
    :goto_0
    return-object p0
.end method

.method private static c(Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    move v2, v1

    .line 6
    move v1, v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v3

    .line 11
    .line 12
    if-ge v0, v3, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Lpci;

    .line 19
    .line 20
    iget v4, v3, Lpci;->a:I

    .line 21
    .line 22
    iget v3, v3, Lpci;->b:I

    .line 23
    mul-int/2addr v4, v3

    .line 24
    sub-int/2addr v4, p1

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result v3

    .line 29
    .line 30
    if-ge v3, v2, :cond_0

    .line 31
    move v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v4, v2

    .line 34
    .line 35
    :goto_1
    if-ge v3, v2, :cond_1

    .line 36
    move v1, v0

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method
