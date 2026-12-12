.class public final Lx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lx;

.field static final b:Ljava/util/regex/Pattern;

.field static final c:Ljava/util/regex/Pattern;

.field static final d:Ljava/util/regex/Pattern;

.field static final e:Ljava/util/regex/Pattern;

.field static final f:Ljava/util/regex/Pattern;

.field static final g:Ljava/util/regex/Pattern;

.field private static final i:Lo;

.field private static final j:Lv;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final h:Lw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ll;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ll;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lx;->i:Lo;

    .line 8
    .line 9
    new-instance v1, Lv;

    .line 10
    .line 11
    const-string v2, "other"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3, v3}, Lv;-><init>(Ljava/lang/String;Lo;Ls;Ls;)V

    .line 16
    .line 17
    sput-object v1, Lx;->j:Lv;

    .line 18
    .line 19
    new-instance v0, Lx;

    .line 20
    .line 21
    new-instance v2, Lw;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Lw;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lw;->a(Lv;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Lx;-><init>(Lw;)V

    .line 31
    .line 32
    sput-object v0, Lx;->a:Lx;

    .line 33
    .line 34
    const-string v0, "\\s*\\Q\\E@\\s*"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lx;->b:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v0, "\\s*or\\s*"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lx;->c:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "\\s*and\\s*"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lx;->d:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    const-string v0, "\\s*,\\s*"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sput-object v0, Lx;->e:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "\\s*\\Q..\\E\\s*"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    .line 71
    const-string v0, "\\s*~\\s*"

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    sput-object v0, Lx;->f:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    const-string v0, "\\s*;\\s*"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    sput-object v0, Lx;->g:Ljava/util/regex/Pattern;

    .line 86
    return-void
.end method

.method public constructor <init>(Lw;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lx;->h:Lw;

    .line 6
    .line 7
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    iget-object p1, p1, Lw;->b:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lv;

    .line 29
    .line 30
    iget-object v0, v0, Lv;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    return-void
.end method

.method public static a(Ljava/lang/String;)Lv;
    .locals 38

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lx;->j:Lv;

    .line 9
    return-object v0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0x3a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-eq v1, v2, :cond_3d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    move v5, v3

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    move-result v6

    .line 41
    .line 42
    if-ge v5, v6, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v6

    .line 47
    .line 48
    const/16 v7, 0x61

    .line 49
    .line 50
    if-lt v6, v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x7a

    .line 53
    .line 54
    if-gt v6, v7, :cond_1

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/text/ParseException;

    .line 60
    .line 61
    const-string v1, "keyword \'"

    .line 62
    .line 63
    const-string v2, " is not valid"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v3}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 71
    throw v0

    .line 72
    :cond_2
    const/4 v5, 0x1

    .line 73
    add-int/2addr v1, v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    sget-object v1, Lx;->b:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    array-length v6, v1

    .line 89
    const/4 v7, 0x3

    .line 90
    const/4 v9, 0x2

    .line 91
    .line 92
    if-eq v6, v5, :cond_6

    .line 93
    .line 94
    if-eq v6, v9, :cond_5

    .line 95
    .line 96
    if-ne v6, v7, :cond_4

    .line 97
    .line 98
    aget-object v6, v1, v5

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Ls;->a(Ljava/lang/String;)Ls;

    .line 102
    move-result-object v6

    .line 103
    .line 104
    aget-object v10, v1, v9

    .line 105
    .line 106
    .line 107
    invoke-static {v10}, Ls;->a(Ljava/lang/String;)Ls;

    .line 108
    move-result-object v10

    .line 109
    .line 110
    iget v11, v6, Ls;->c:I

    .line 111
    .line 112
    if-ne v11, v5, :cond_3

    .line 113
    .line 114
    iget v11, v10, Ls;->c:I

    .line 115
    .line 116
    if-ne v11, v9, :cond_3

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string v2, "Must have @integer then @decimal in "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v1

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string v2, "Too many samples in "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v1

    .line 150
    .line 151
    :cond_5
    aget-object v0, v1, v5

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ls;->a(Ljava/lang/String;)Ls;

    .line 155
    move-result-object v6

    .line 156
    .line 157
    iget v0, v6, Ls;->c:I

    .line 158
    .line 159
    if-ne v0, v9, :cond_7

    .line 160
    move-object v10, v6

    .line 161
    const/4 v6, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const/4 v6, 0x0

    .line 164
    :cond_7
    const/4 v10, 0x0

    .line 165
    .line 166
    :goto_1
    const-string v0, "other"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    .line 172
    aget-object v11, v1, v3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 176
    move-result v11

    .line 177
    .line 178
    if-eqz v11, :cond_8

    .line 179
    move v11, v3

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move v11, v5

    .line 182
    .line 183
    :goto_2
    if-ne v0, v11, :cond_3c

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    sget-object v0, Lx;->i:Lo;

    .line 188
    .line 189
    move-object/from16 v30, v4

    .line 190
    .line 191
    move-object/from16 v34, v6

    .line 192
    .line 193
    move-object/from16 v35, v10

    .line 194
    .line 195
    goto/16 :goto_1f

    .line 196
    .line 197
    :cond_9
    aget-object v0, v1, v3

    .line 198
    .line 199
    sget-object v1, Lx;->c:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    move v11, v3

    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_3
    array-length v12, v0

    .line 207
    .line 208
    if-ge v11, v12, :cond_3b

    .line 209
    .line 210
    sget-object v12, Lx;->d:Ljava/util/regex/Pattern;

    .line 211
    .line 212
    aget-object v13, v0, v11

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v13}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 216
    move-result-object v12

    .line 217
    move v13, v3

    .line 218
    const/4 v14, 0x0

    .line 219
    :goto_4
    array-length v15, v12

    .line 220
    .line 221
    if-ge v13, v15, :cond_39

    .line 222
    .line 223
    sget-object v15, Lx;->i:Lo;

    .line 224
    .line 225
    aget-object v16, v12, v13

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    new-instance v8, Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 235
    move v7, v3

    .line 236
    const/4 v9, -0x1

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 240
    move-result v5

    .line 241
    .line 242
    if-ge v7, v5, :cond_10

    .line 243
    .line 244
    add-int/lit8 v5, v7, 0x1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 248
    move-result v3

    .line 249
    .line 250
    move-object/from16 v18, v0

    .line 251
    .line 252
    const/16 v0, 0x20

    .line 253
    .line 254
    if-gt v3, v0, :cond_b

    .line 255
    .line 256
    if-eq v3, v0, :cond_a

    .line 257
    .line 258
    const/16 v0, 0x9

    .line 259
    .line 260
    if-eq v3, v0, :cond_a

    .line 261
    .line 262
    const/16 v0, 0xa

    .line 263
    .line 264
    if-eq v3, v0, :cond_a

    .line 265
    .line 266
    const/16 v0, 0xc

    .line 267
    .line 268
    if-eq v3, v0, :cond_a

    .line 269
    .line 270
    const/16 v0, 0xd

    .line 271
    .line 272
    if-ne v3, v0, :cond_b

    .line 273
    .line 274
    :cond_a
    if-ltz v9, :cond_f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    :goto_6
    const/4 v9, -0x1

    .line 283
    goto :goto_7

    .line 284
    .line 285
    :cond_b
    const/16 v0, 0x3d

    .line 286
    .line 287
    if-gt v3, v0, :cond_e

    .line 288
    .line 289
    const/16 v0, 0x21

    .line 290
    .line 291
    if-lt v3, v0, :cond_e

    .line 292
    .line 293
    if-eq v3, v0, :cond_c

    .line 294
    .line 295
    const/16 v0, 0x25

    .line 296
    .line 297
    if-eq v3, v0, :cond_c

    .line 298
    .line 299
    const/16 v0, 0x2c

    .line 300
    .line 301
    if-eq v3, v0, :cond_c

    .line 302
    .line 303
    const/16 v0, 0x2e

    .line 304
    .line 305
    if-eq v3, v0, :cond_c

    .line 306
    .line 307
    const/16 v0, 0x3d

    .line 308
    .line 309
    if-ne v3, v0, :cond_e

    .line 310
    .line 311
    :cond_c
    if-ltz v9, :cond_d

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_6

    .line 327
    .line 328
    :cond_e
    if-gez v9, :cond_f

    .line 329
    move v9, v7

    .line 330
    :cond_f
    :goto_7
    move v7, v5

    .line 331
    .line 332
    move-object/from16 v0, v18

    .line 333
    const/4 v3, 0x0

    .line 334
    goto :goto_5

    .line 335
    .line 336
    :cond_10
    move-object/from16 v18, v0

    .line 337
    .line 338
    if-ltz v9, :cond_11

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    .line 345
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 349
    move-result v0

    .line 350
    .line 351
    new-array v0, v0, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    check-cast v0, [Ljava/lang/String;

    .line 358
    const/4 v3, 0x0

    .line 359
    .line 360
    aget-object v5, v0, v3

    .line 361
    .line 362
    .line 363
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 364
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    const/16 v7, 0x66

    .line 367
    const/4 v8, 0x5

    .line 368
    const/4 v9, 0x6

    .line 369
    .line 370
    const/16 v19, 0x4

    .line 371
    .line 372
    if-eq v3, v7, :cond_18

    .line 373
    .line 374
    const/16 v7, 0x6e

    .line 375
    .line 376
    if-eq v3, v7, :cond_17

    .line 377
    .line 378
    const/16 v7, 0x74

    .line 379
    .line 380
    if-eq v3, v7, :cond_16

    .line 381
    .line 382
    const/16 v7, 0x69

    .line 383
    .line 384
    if-eq v3, v7, :cond_15

    .line 385
    .line 386
    const/16 v7, 0x6a

    .line 387
    .line 388
    if-eq v3, v7, :cond_14

    .line 389
    .line 390
    const/16 v7, 0x76

    .line 391
    .line 392
    if-eq v3, v7, :cond_13

    .line 393
    .line 394
    const/16 v7, 0x77

    .line 395
    .line 396
    if-eq v3, v7, :cond_12

    .line 397
    goto :goto_8

    .line 398
    .line 399
    :cond_12
    const-string v3, "w"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v3

    .line 404
    .line 405
    if-eqz v3, :cond_19

    .line 406
    move v3, v8

    .line 407
    goto :goto_9

    .line 408
    .line 409
    :cond_13
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->xuHuNqyQIT:Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result v3

    .line 414
    .line 415
    if-eqz v3, :cond_19

    .line 416
    .line 417
    move/from16 v3, v19

    .line 418
    goto :goto_9

    .line 419
    .line 420
    :cond_14
    const-string v3, "j"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    move-result v3

    .line 425
    .line 426
    if-eqz v3, :cond_19

    .line 427
    move v3, v9

    .line 428
    goto :goto_9

    .line 429
    .line 430
    :cond_15
    const-string v3, "i"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v3

    .line 435
    .line 436
    if-eqz v3, :cond_19

    .line 437
    const/4 v3, 0x1

    .line 438
    goto :goto_9

    .line 439
    .line 440
    :cond_16
    const-string v3, "t"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v3

    .line 445
    .line 446
    if-eqz v3, :cond_19

    .line 447
    const/4 v3, 0x3

    .line 448
    goto :goto_9

    .line 449
    .line 450
    :cond_17
    const-string v3, "n"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    move-result v3

    .line 455
    .line 456
    if-eqz v3, :cond_19

    .line 457
    const/4 v3, 0x0

    .line 458
    goto :goto_9

    .line 459
    .line 460
    :cond_18
    const-string v3, "f"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v3

    .line 465
    .line 466
    if-eqz v3, :cond_19

    .line 467
    const/4 v3, 0x2

    .line 468
    goto :goto_9

    .line 469
    :cond_19
    :goto_8
    const/4 v3, -0x1

    .line 470
    .line 471
    .line 472
    :goto_9
    packed-switch v3, :pswitch_data_0

    .line 473
    .line 474
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 475
    .line 476
    goto/16 :goto_1d

    .line 477
    :pswitch_0
    const/4 v3, 0x7

    .line 478
    .line 479
    move/from16 v23, v3

    .line 480
    goto :goto_a

    .line 481
    .line 482
    :pswitch_1
    move/from16 v23, v9

    .line 483
    goto :goto_a

    .line 484
    .line 485
    :pswitch_2
    move/from16 v23, v8

    .line 486
    goto :goto_a

    .line 487
    .line 488
    :pswitch_3
    move/from16 v23, v19

    .line 489
    goto :goto_a

    .line 490
    .line 491
    :pswitch_4
    const/16 v23, 0x3

    .line 492
    goto :goto_a

    .line 493
    .line 494
    :pswitch_5
    const/16 v23, 0x2

    .line 495
    goto :goto_a

    .line 496
    .line 497
    :pswitch_6
    const/16 v23, 0x1

    .line 498
    :goto_a
    array-length v3, v0

    .line 499
    const/4 v7, 0x1

    .line 500
    .line 501
    if-le v3, v7, :cond_37

    .line 502
    .line 503
    aget-object v3, v0, v7

    .line 504
    .line 505
    const-string v5, "mod"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result v5

    .line 510
    .line 511
    if-nez v5, :cond_1b

    .line 512
    .line 513
    const-string v5, "%"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    move-result v5

    .line 518
    .line 519
    if-eqz v5, :cond_1a

    .line 520
    goto :goto_b

    .line 521
    :cond_1a
    const/4 v5, 0x2

    .line 522
    const/4 v8, 0x3

    .line 523
    const/4 v9, 0x0

    .line 524
    goto :goto_c

    .line 525
    :cond_1b
    :goto_b
    const/4 v3, 0x2

    .line 526
    .line 527
    aget-object v5, v0, v3

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 531
    move-result v3

    .line 532
    const/4 v8, 0x3

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v8, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v5

    .line 537
    move v9, v3

    .line 538
    move-object v3, v5

    .line 539
    .line 540
    move/from16 v5, v19

    .line 541
    .line 542
    :goto_c
    const-string v15, "not"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    move-result v17

    .line 547
    .line 548
    const-string v7, "="

    .line 549
    .line 550
    if-eqz v17, :cond_1d

    .line 551
    .line 552
    add-int/lit8 v3, v5, 0x1

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v5, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v5

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result v17

    .line 561
    .line 562
    if-nez v17, :cond_1c

    .line 563
    :goto_d
    move v8, v3

    .line 564
    move-object v3, v5

    .line 565
    .line 566
    move-object/from16 v19, v12

    .line 567
    const/4 v5, 0x0

    .line 568
    goto :goto_e

    .line 569
    .line 570
    .line 571
    :cond_1c
    invoke-static {v5, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 572
    move-result-object v0

    .line 573
    throw v0

    .line 574
    .line 575
    :cond_1d
    const-string v8, "!"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v8

    .line 580
    .line 581
    if-eqz v8, :cond_1f

    .line 582
    .line 583
    add-int/lit8 v3, v5, 0x1

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v5, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v5

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v8

    .line 592
    .line 593
    if-eqz v8, :cond_1e

    .line 594
    goto :goto_d

    .line 595
    .line 596
    .line 597
    :cond_1e
    invoke-static {v5, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :cond_1f
    move v8, v5

    .line 601
    .line 602
    move-object/from16 v19, v12

    .line 603
    const/4 v5, 0x1

    .line 604
    .line 605
    :goto_e
    const-string v12, "is"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result v20

    .line 610
    .line 611
    move-object/from16 v30, v4

    .line 612
    .line 613
    if-nez v20, :cond_22

    .line 614
    .line 615
    const-string v4, "in"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v4

    .line 620
    .line 621
    if-nez v4, :cond_22

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    move-result v4

    .line 626
    .line 627
    if-eqz v4, :cond_20

    .line 628
    goto :goto_f

    .line 629
    .line 630
    :cond_20
    const-string v4, "within"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result v4

    .line 635
    .line 636
    if-eqz v4, :cond_21

    .line 637
    .line 638
    add-int/lit8 v3, v8, 0x1

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v8, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v4

    .line 643
    move-object v7, v4

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    move v4, v3

    .line 647
    const/4 v3, 0x0

    .line 648
    goto :goto_11

    .line 649
    .line 650
    .line 651
    :cond_21
    invoke-static {v3, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    .line 655
    .line 656
    :cond_22
    :goto_f
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    move-result v4

    .line 658
    .line 659
    if-eqz v4, :cond_24

    .line 660
    .line 661
    if-eqz v5, :cond_23

    .line 662
    goto :goto_10

    .line 663
    .line 664
    .line 665
    :cond_23
    invoke-static {v3, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 666
    move-result-object v0

    .line 667
    throw v0

    .line 668
    .line 669
    :cond_24
    :goto_10
    add-int/lit8 v3, v8, 0x1

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v8, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v7

    .line 674
    .line 675
    const/16 v24, 0x1

    .line 676
    .line 677
    move/from16 v37, v4

    .line 678
    move v4, v3

    .line 679
    .line 680
    move/from16 v3, v37

    .line 681
    .line 682
    .line 683
    :goto_11
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    move-result v8

    .line 685
    .line 686
    if-eqz v8, :cond_27

    .line 687
    .line 688
    if-nez v3, :cond_26

    .line 689
    .line 690
    if-eqz v5, :cond_25

    .line 691
    goto :goto_12

    .line 692
    .line 693
    .line 694
    :cond_25
    invoke-static {v7, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 695
    move-result-object v0

    .line 696
    throw v0

    .line 697
    .line 698
    :cond_26
    :goto_12
    xor-int/lit8 v5, v5, 0x1

    .line 699
    .line 700
    add-int/lit8 v7, v4, 0x1

    .line 701
    .line 702
    .line 703
    invoke-static {v0, v4, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v4

    .line 705
    .line 706
    move/from16 v22, v5

    .line 707
    .line 708
    move/from16 v37, v7

    .line 709
    move-object v7, v4

    .line 710
    .line 711
    move/from16 v4, v37

    .line 712
    goto :goto_13

    .line 713
    .line 714
    :cond_27
    move/from16 v22, v5

    .line 715
    .line 716
    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 720
    .line 721
    const-wide/high16 v20, -0x3c20000000000000L    # -9.223372036854776E18

    .line 722
    .line 723
    const-wide/high16 v25, 0x43e0000000000000L    # 9.223372036854776E18

    .line 724
    move-object v8, v10

    .line 725
    .line 726
    move/from16 v32, v11

    .line 727
    .line 728
    move/from16 v31, v13

    .line 729
    .line 730
    move-object/from16 v33, v14

    .line 731
    .line 732
    move-wide/from16 v10, v20

    .line 733
    .line 734
    move-wide/from16 v12, v25

    .line 735
    .line 736
    .line 737
    :goto_14
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 738
    move-result-wide v14

    .line 739
    .line 740
    move-object/from16 v20, v7

    .line 741
    array-length v7, v0

    .line 742
    .line 743
    move-object/from16 v34, v6

    .line 744
    .line 745
    const-string v6, ","

    .line 746
    .line 747
    if-ge v4, v7, :cond_2d

    .line 748
    .line 749
    move-object/from16 v35, v8

    .line 750
    .line 751
    add-int/lit8 v8, v4, 0x1

    .line 752
    .line 753
    move-object/from16 v36, v1

    .line 754
    .line 755
    .line 756
    invoke-static {v0, v4, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v1

    .line 758
    .line 759
    move/from16 v21, v3

    .line 760
    .line 761
    const-string v3, "."

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v20

    .line 766
    .line 767
    if-eqz v20, :cond_2b

    .line 768
    .line 769
    add-int/lit8 v1, v4, 0x2

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v8, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 773
    move-result-object v8

    .line 774
    .line 775
    .line 776
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    move-result v3

    .line 778
    .line 779
    if-eqz v3, :cond_2a

    .line 780
    .line 781
    add-int/lit8 v3, v4, 0x3

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v1, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 785
    move-result-object v1

    .line 786
    .line 787
    .line 788
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 789
    move-result-wide v25

    .line 790
    .line 791
    if-ge v3, v7, :cond_29

    .line 792
    .line 793
    add-int/lit8 v4, v4, 0x4

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v3, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object v1

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    move-result v3

    .line 802
    .line 803
    if-eqz v3, :cond_28

    .line 804
    move-object v3, v0

    .line 805
    move-object v8, v1

    .line 806
    goto :goto_15

    .line 807
    .line 808
    .line 809
    :cond_28
    invoke-static {v1, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 810
    move-result-object v0

    .line 811
    throw v0

    .line 812
    :cond_29
    move-object v8, v1

    .line 813
    move v4, v3

    .line 814
    move-object v3, v0

    .line 815
    .line 816
    :goto_15
    move-wide/from16 v0, v25

    .line 817
    goto :goto_16

    .line 818
    .line 819
    .line 820
    :cond_2a
    invoke-static {v8, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 821
    move-result-object v0

    .line 822
    throw v0

    .line 823
    .line 824
    .line 825
    :cond_2b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v3

    .line 827
    .line 828
    if-eqz v3, :cond_2c

    .line 829
    move-object v3, v0

    .line 830
    move v4, v8

    .line 831
    move-object v8, v1

    .line 832
    move-wide v0, v14

    .line 833
    goto :goto_16

    .line 834
    .line 835
    .line 836
    :cond_2c
    invoke-static {v1, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 837
    move-result-object v0

    .line 838
    throw v0

    .line 839
    .line 840
    :cond_2d
    move-object/from16 v36, v1

    .line 841
    .line 842
    move/from16 v21, v3

    .line 843
    .line 844
    move-object/from16 v35, v8

    .line 845
    move-object v3, v0

    .line 846
    move-wide v0, v14

    .line 847
    .line 848
    move-object/from16 v8, v20

    .line 849
    .line 850
    :goto_16
    cmp-long v20, v14, v0

    .line 851
    .line 852
    if-gtz v20, :cond_36

    .line 853
    .line 854
    move-object/from16 v25, v3

    .line 855
    .line 856
    move/from16 v20, v4

    .line 857
    .line 858
    if-eqz v9, :cond_2f

    .line 859
    int-to-long v3, v9

    .line 860
    .line 861
    cmp-long v3, v0, v3

    .line 862
    .line 863
    if-gez v3, :cond_2e

    .line 864
    goto :goto_17

    .line 865
    .line 866
    :cond_2e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    const-string v0, ">mod="

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    move-result-object v0

    .line 885
    .line 886
    .line 887
    invoke-static {v0, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 888
    move-result-object v0

    .line 889
    throw v0

    .line 890
    .line 891
    .line 892
    :cond_2f
    :goto_17
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 893
    move-result-object v3

    .line 894
    .line 895
    .line 896
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 900
    move-result-object v3

    .line 901
    .line 902
    .line 903
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    long-to-double v3, v14

    .line 905
    .line 906
    .line 907
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 908
    move-result-wide v12

    .line 909
    long-to-double v0, v0

    .line 910
    .line 911
    .line 912
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 913
    move-result-wide v10

    .line 914
    .line 915
    move/from16 v4, v20

    .line 916
    .line 917
    if-lt v4, v7, :cond_35

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    move-result v0

    .line 922
    .line 923
    if-nez v0, :cond_34

    .line 924
    .line 925
    .line 926
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 927
    move-result v0

    .line 928
    const/4 v3, 0x2

    .line 929
    .line 930
    if-ne v0, v3, :cond_30

    .line 931
    .line 932
    const/16 v29, 0x0

    .line 933
    goto :goto_19

    .line 934
    .line 935
    .line 936
    :cond_30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 937
    move-result v0

    .line 938
    .line 939
    new-array v1, v0, [J

    .line 940
    const/4 v4, 0x0

    .line 941
    .line 942
    :goto_18
    if-ge v4, v0, :cond_31

    .line 943
    .line 944
    .line 945
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 946
    move-result-object v6

    .line 947
    .line 948
    check-cast v6, Ljava/lang/Long;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 952
    move-result-wide v6

    .line 953
    .line 954
    aput-wide v6, v1, v4

    .line 955
    .line 956
    add-int/lit8 v4, v4, 0x1

    .line 957
    goto :goto_18

    .line 958
    .line 959
    :cond_31
    move-object/from16 v29, v1

    .line 960
    .line 961
    :goto_19
    cmpl-double v0, v12, v10

    .line 962
    .line 963
    if-eqz v0, :cond_33

    .line 964
    .line 965
    if-eqz v21, :cond_33

    .line 966
    .line 967
    if-eqz v22, :cond_32

    .line 968
    goto :goto_1a

    .line 969
    .line 970
    :cond_32
    const-string v0, "is not <range>"

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 974
    move-result-object v0

    .line 975
    throw v0

    .line 976
    .line 977
    :cond_33
    :goto_1a
    new-instance v15, Lu;

    .line 978
    .line 979
    move-object/from16 v20, v15

    .line 980
    .line 981
    move/from16 v21, v9

    .line 982
    .line 983
    move-wide/from16 v25, v12

    .line 984
    .line 985
    move-wide/from16 v27, v10

    .line 986
    .line 987
    .line 988
    invoke-direct/range {v20 .. v29}, Lu;-><init>(IZIZDD[J)V

    .line 989
    goto :goto_1b

    .line 990
    .line 991
    .line 992
    :cond_34
    invoke-static {v8, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 993
    move-result-object v0

    .line 994
    throw v0

    .line 995
    :cond_35
    const/4 v3, 0x2

    .line 996
    .line 997
    add-int/lit8 v0, v4, 0x1

    .line 998
    .line 999
    move-object/from16 v6, v25

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v6, v4, v2}, Lx;->d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1003
    move-result-object v7

    .line 1004
    move v4, v0

    .line 1005
    move-object v0, v6

    .line 1006
    .line 1007
    move/from16 v3, v21

    .line 1008
    .line 1009
    move-object/from16 v6, v34

    .line 1010
    .line 1011
    move-object/from16 v8, v35

    .line 1012
    .line 1013
    move-object/from16 v1, v36

    .line 1014
    .line 1015
    goto/16 :goto_14

    .line 1016
    .line 1017
    :cond_36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    const-string v4, "~"

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    move-result-object v0

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 1039
    move-result-object v0

    .line 1040
    throw v0

    .line 1041
    .line 1042
    :cond_37
    move-object/from16 v36, v1

    .line 1043
    .line 1044
    move-object/from16 v30, v4

    .line 1045
    .line 1046
    move-object/from16 v34, v6

    .line 1047
    .line 1048
    move-object/from16 v35, v10

    .line 1049
    .line 1050
    move/from16 v32, v11

    .line 1051
    .line 1052
    move-object/from16 v19, v12

    .line 1053
    .line 1054
    move/from16 v31, v13

    .line 1055
    .line 1056
    move-object/from16 v33, v14

    .line 1057
    const/4 v3, 0x2

    .line 1058
    .line 1059
    :goto_1b
    if-nez v33, :cond_38

    .line 1060
    move-object v14, v15

    .line 1061
    goto :goto_1c

    .line 1062
    .line 1063
    :cond_38
    new-instance v0, Lm;

    .line 1064
    .line 1065
    move-object/from16 v8, v33

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v0, v8, v15}, Lm;-><init>(Lo;Lo;)V

    .line 1069
    move-object v14, v0

    .line 1070
    .line 1071
    :goto_1c
    add-int/lit8 v13, v31, 0x1

    .line 1072
    move v9, v3

    .line 1073
    .line 1074
    move-object/from16 v0, v18

    .line 1075
    .line 1076
    move-object/from16 v12, v19

    .line 1077
    .line 1078
    move-object/from16 v4, v30

    .line 1079
    .line 1080
    move/from16 v11, v32

    .line 1081
    .line 1082
    move-object/from16 v6, v34

    .line 1083
    .line 1084
    move-object/from16 v10, v35

    .line 1085
    .line 1086
    move-object/from16 v1, v36

    .line 1087
    const/4 v2, -0x1

    .line 1088
    const/4 v3, 0x0

    .line 1089
    const/4 v5, 0x1

    .line 1090
    const/4 v7, 0x3

    .line 1091
    .line 1092
    goto/16 :goto_4

    .line 1093
    .line 1094
    .line 1095
    :goto_1d
    :try_start_2
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1096
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1097
    .line 1098
    .line 1099
    :catch_0
    invoke-static {v5, v2}, Lx;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;

    .line 1100
    move-result-object v0

    .line 1101
    throw v0

    .line 1102
    .line 1103
    :cond_39
    move-object/from16 v18, v0

    .line 1104
    .line 1105
    move-object/from16 v36, v1

    .line 1106
    .line 1107
    move-object/from16 v30, v4

    .line 1108
    .line 1109
    move-object/from16 v34, v6

    .line 1110
    move v3, v9

    .line 1111
    .line 1112
    move-object/from16 v35, v10

    .line 1113
    .line 1114
    move/from16 v32, v11

    .line 1115
    move-object v8, v14

    .line 1116
    .line 1117
    if-nez v36, :cond_3a

    .line 1118
    move-object v1, v8

    .line 1119
    goto :goto_1e

    .line 1120
    .line 1121
    :cond_3a
    new-instance v0, Lt;

    .line 1122
    .line 1123
    move-object/from16 v1, v36

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v0, v1, v8}, Lt;-><init>(Lo;Lo;)V

    .line 1127
    move-object v1, v0

    .line 1128
    .line 1129
    :goto_1e
    add-int/lit8 v11, v32, 0x1

    .line 1130
    move v9, v3

    .line 1131
    .line 1132
    move-object/from16 v0, v18

    .line 1133
    .line 1134
    move-object/from16 v4, v30

    .line 1135
    .line 1136
    move-object/from16 v6, v34

    .line 1137
    .line 1138
    move-object/from16 v10, v35

    .line 1139
    const/4 v2, -0x1

    .line 1140
    const/4 v3, 0x0

    .line 1141
    const/4 v5, 0x1

    .line 1142
    const/4 v7, 0x3

    .line 1143
    .line 1144
    goto/16 :goto_3

    .line 1145
    .line 1146
    :cond_3b
    move-object/from16 v30, v4

    .line 1147
    .line 1148
    move-object/from16 v34, v6

    .line 1149
    .line 1150
    move-object/from16 v35, v10

    .line 1151
    move-object v0, v1

    .line 1152
    .line 1153
    :goto_1f
    new-instance v1, Lv;

    .line 1154
    .line 1155
    move-object/from16 v2, v30

    .line 1156
    .line 1157
    move-object/from16 v6, v34

    .line 1158
    .line 1159
    move-object/from16 v8, v35

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v1, v2, v0, v6, v8}, Lv;-><init>(Ljava/lang/String;Lo;Ls;Ls;)V

    .line 1163
    return-object v1

    .line 1164
    .line 1165
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1166
    .line 1167
    const-string v1, "The keyword \'other\' must have no constraints, just samples."

    .line 1168
    .line 1169
    .line 1170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1171
    throw v0

    .line 1172
    .line 1173
    :cond_3d
    new-instance v1, Ljava/text/ParseException;

    .line 1174
    .line 1175
    const-string v2, "missing \':\' in rule description \'"

    .line 1176
    .line 1177
    const-string v3, "\'"

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v0, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    move-result-object v0

    .line 1182
    const/4 v2, 0x0

    .line 1183
    .line 1184
    .line 1185
    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 1186
    throw v1

    nop

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/StringBuilder;DDZ)V
    .locals 0

    .line 1
    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    const-string p5, ","

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    :cond_0
    cmpl-double p5, p1, p3

    .line 10
    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lx;->c(D)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p1, p2}, Lx;->c(D)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p4}, Lx;->c(D)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, ".."

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    return-void
.end method

.method private static c(D)Ljava/lang/String;
    .locals 4

    .line 1
    double-to-long v0, p0

    .line 2
    long-to-double v2, v0

    .line 3
    .line 4
    cmpl-double v2, p0, v2

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private static d([Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    new-instance p0, Ljava/text/ParseException;

    .line 9
    .line 10
    const-string p1, "missing token at end of \'"

    .line 11
    .line 12
    const-string v0, "\'"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, -0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 21
    throw p0
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;)Ljava/text/ParseException;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/text/ParseException;

    .line 3
    .line 4
    const-string v1, "unexpected token \'"

    .line 5
    .line 6
    const-string v2, "\' in \'"

    .line 7
    .line 8
    const-string v3, "\'"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0, v1, v2, v3}, La;->bl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, -0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 17
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lx;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lx;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lx;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lx;->h:Lw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lx;->h:Lw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lw;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
