.class abstract Lrod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrpb;


# instance fields
.field private final a:Lrpb;

.field private final b:Ljava/util/UUID;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Lrpa;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrod;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lrod;->a:Lrpb;

    iput-object p2, p0, Lrod;->b:Ljava/util/UUID;

    iget-object p0, p3, Lrpa;->c:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrpb;Lrpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrod;->c:Ljava/lang/String;

    iput-object p2, p0, Lrod;->a:Lrpb;

    invoke-interface {p2}, Lrpb;->c()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lrod;->b:Ljava/util/UUID;

    iget-object p0, p3, Lrpa;->c:Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final a()Lrpb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrod;->a:Lrpb;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrod;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/UUID;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrod;->b:Ljava/util/UUID;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->a()Lrpa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lrpa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lrpb;->a()Lrpb;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p0}, Lrpb;->b()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lrpb;->b()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v1, Lrom;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "Tried to end span "

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p0, ", but that span is not the current span. The current span is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p0, "."

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0}, Lrom;-><init>(Ljava/lang/String;)V

    .line 59
    throw v1

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {p0}, Lrpb;->b()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    new-instance v0, Lrol;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Tried to end ["

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p0}, Lrol;-><init>(Ljava/lang/String;)V

    .line 88
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    .line 2
    sget-object v0, Lroo;->a:Ljava/util/WeakHashMap;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lrpb;->b()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lrpb;->a()Lrpb;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    const/16 v1, 0xfa

    .line 31
    .line 32
    const-string v4, " -> "

    .line 33
    .line 34
    if-le v2, v1, :cond_1b

    .line 35
    .line 36
    add-int/lit8 v1, v2, -0x1

    .line 37
    .line 38
    new-array v5, v2, [Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v6, p0

    .line 41
    .line 42
    :goto_1
    if-ltz v1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {v6}, Lrpb;->b()Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    aput-object v7, v5, v1

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Lrpb;->a()Lrpb;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    new-instance v1, Lrya;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1}, Lrya;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lryv;->F([Ljava/lang/Object;)Lryv;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lryv;->em()Lscm;

    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v8

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    add-int/lit8 v9, v7, 0x1

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v8, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    move v7, v9

    .line 90
    goto :goto_2

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v1}, Lrya;->b()Lrye;

    .line 94
    move-result-object v1

    .line 95
    move-object v6, v1

    .line 96
    .line 97
    check-cast v6, Lsbj;

    .line 98
    .line 99
    iget v7, v6, Lsbj;->c:I

    .line 100
    .line 101
    shr-int/lit8 v8, v2, 0x2

    .line 102
    .line 103
    if-le v7, v8, :cond_4

    .line 104
    :goto_3
    const/4 v9, 0x0

    .line 105
    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v7, v2, 0x1

    .line 109
    .line 110
    new-array v10, v7, [I

    .line 111
    const/4 v11, 0x0

    .line 112
    .line 113
    :goto_4
    if-ge v11, v2, :cond_5

    .line 114
    .line 115
    aget-object v12, v5, v11

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v12}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v12

    .line 120
    .line 121
    check-cast v12, Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v12

    .line 126
    .line 127
    aput v12, v10, v11

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    goto :goto_4

    .line 131
    .line 132
    :cond_5
    iget v1, v6, Lsbj;->c:I

    .line 133
    .line 134
    aput v1, v10, v2

    .line 135
    .line 136
    new-instance v1, Lroz;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v10}, Lroz;-><init>([I)V

    .line 140
    const/4 v6, 0x0

    .line 141
    :goto_5
    const/4 v10, -0x1

    .line 142
    const/4 v11, 0x1

    .line 143
    .line 144
    if-ge v6, v7, :cond_e

    .line 145
    .line 146
    iget v12, v1, Lroz;->f:I

    .line 147
    add-int/2addr v12, v11

    .line 148
    .line 149
    iput v12, v1, Lroz;->f:I

    .line 150
    .line 151
    iget-object v12, v1, Lroz;->a:[I

    .line 152
    .line 153
    aget v12, v12, v6

    .line 154
    :goto_6
    const/4 v13, 0x0

    .line 155
    .line 156
    :goto_7
    iget v14, v1, Lroz;->f:I

    .line 157
    .line 158
    if-lez v14, :cond_d

    .line 159
    .line 160
    iget v14, v1, Lroz;->e:I

    .line 161
    .line 162
    const/high16 v15, 0x40000000    # 2.0f

    .line 163
    .line 164
    if-nez v14, :cond_9

    .line 165
    .line 166
    iget-object v14, v1, Lroz;->c:Lrox;

    .line 167
    .line 168
    iget-object v14, v14, Lrox;->d:Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v9

    .line 173
    .line 174
    .line 175
    invoke-interface {v14, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 176
    move-result v14

    .line 177
    .line 178
    if-nez v14, :cond_7

    .line 179
    .line 180
    new-instance v14, Lrox;

    .line 181
    .line 182
    .line 183
    invoke-direct {v14, v6, v15}, Lrox;-><init>(II)V

    .line 184
    .line 185
    iget-object v15, v1, Lroz;->c:Lrox;

    .line 186
    .line 187
    iget-object v15, v15, Lrox;->d:Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    invoke-interface {v15, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz v13, :cond_6

    .line 193
    .line 194
    iget-object v9, v1, Lroz;->c:Lrox;

    .line 195
    .line 196
    iput-object v9, v13, Lrox;->c:Lrox;

    .line 197
    .line 198
    :cond_6
    iget v9, v1, Lroz;->f:I

    .line 199
    add-int/2addr v9, v10

    .line 200
    .line 201
    iput v9, v1, Lroz;->f:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lroz;->a()V

    .line 205
    goto :goto_6

    .line 206
    .line 207
    :cond_7
    if-eqz v13, :cond_8

    .line 208
    .line 209
    iget-object v9, v1, Lroz;->c:Lrox;

    .line 210
    .line 211
    iput-object v9, v13, Lrox;->c:Lrox;

    .line 212
    .line 213
    :cond_8
    iput v6, v1, Lroz;->d:I

    .line 214
    .line 215
    iget v9, v1, Lroz;->e:I

    .line 216
    add-int/2addr v9, v11

    .line 217
    .line 218
    iput v9, v1, Lroz;->e:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lroz;->b()V

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_9
    iget-object v9, v1, Lroz;->a:[I

    .line 226
    .line 227
    iget-object v14, v1, Lroz;->c:Lrox;

    .line 228
    .line 229
    iget-object v14, v14, Lrox;->d:Ljava/util/Map;

    .line 230
    .line 231
    iget v0, v1, Lroz;->d:I

    .line 232
    .line 233
    aget v0, v9, v0

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Lrox;

    .line 244
    .line 245
    iget v0, v0, Lrox;->a:I

    .line 246
    .line 247
    iget v14, v1, Lroz;->e:I

    .line 248
    add-int/2addr v0, v14

    .line 249
    .line 250
    aget v0, v9, v0

    .line 251
    .line 252
    if-ne v0, v12, :cond_b

    .line 253
    .line 254
    if-eqz v13, :cond_a

    .line 255
    .line 256
    iget-object v0, v1, Lroz;->c:Lrox;

    .line 257
    .line 258
    iput-object v0, v13, Lrox;->c:Lrox;

    .line 259
    .line 260
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    iput v14, v1, Lroz;->e:I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lroz;->b()V

    .line 266
    goto :goto_8

    .line 267
    .line 268
    :cond_b
    iget-object v0, v1, Lroz;->c:Lrox;

    .line 269
    .line 270
    iget-object v0, v0, Lrox;->d:Ljava/util/Map;

    .line 271
    .line 272
    iget-object v9, v1, Lroz;->a:[I

    .line 273
    .line 274
    iget v14, v1, Lroz;->d:I

    .line 275
    .line 276
    aget v9, v9, v14

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v9

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    check-cast v0, Lrox;

    .line 287
    .line 288
    new-instance v9, Lrox;

    .line 289
    .line 290
    iget v14, v0, Lrox;->a:I

    .line 291
    .line 292
    iget v15, v1, Lroz;->e:I

    .line 293
    add-int/2addr v15, v14

    .line 294
    add-int/2addr v15, v10

    .line 295
    .line 296
    .line 297
    invoke-direct {v9, v14, v15}, Lrox;-><init>(II)V

    .line 298
    .line 299
    iget-object v14, v1, Lroz;->c:Lrox;

    .line 300
    .line 301
    iget-object v14, v14, Lrox;->d:Ljava/util/Map;

    .line 302
    .line 303
    iget-object v15, v1, Lroz;->a:[I

    .line 304
    .line 305
    iget v10, v1, Lroz;->d:I

    .line 306
    .line 307
    aget v10, v15, v10

    .line 308
    .line 309
    .line 310
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v10

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v10, v9, Lrox;->d:Ljava/util/Map;

    .line 317
    .line 318
    iget-object v14, v1, Lroz;->a:[I

    .line 319
    .line 320
    iget v15, v9, Lrox;->b:I

    .line 321
    add-int/2addr v15, v11

    .line 322
    .line 323
    aget v14, v14, v15

    .line 324
    .line 325
    .line 326
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object v14

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    iget v10, v9, Lrox;->b:I

    .line 333
    add-int/2addr v10, v11

    .line 334
    .line 335
    iput v10, v0, Lrox;->a:I

    .line 336
    .line 337
    if-eqz v13, :cond_c

    .line 338
    .line 339
    iput-object v9, v13, Lrox;->c:Lrox;

    .line 340
    .line 341
    :cond_c
    new-instance v0, Lrox;

    .line 342
    .line 343
    const/high16 v10, 0x40000000    # 2.0f

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, v6, v10}, Lrox;-><init>(II)V

    .line 347
    .line 348
    iget-object v10, v9, Lrox;->d:Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v13

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    iget v0, v1, Lroz;->f:I

    .line 358
    const/4 v10, -0x1

    .line 359
    add-int/2addr v0, v10

    .line 360
    .line 361
    iput v0, v1, Lroz;->f:I

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lroz;->a()V

    .line 365
    move-object v13, v9

    .line 366
    const/4 v10, -0x1

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_d
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_e
    new-instance v0, Ljava/util/ArrayDeque;

    .line 375
    .line 376
    .line 377
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 378
    .line 379
    new-instance v6, Lrow;

    .line 380
    .line 381
    iget-object v7, v1, Lroz;->b:Lrox;

    .line 382
    const/4 v9, -0x1

    .line 383
    const/4 v10, 0x0

    .line 384
    .line 385
    .line 386
    invoke-direct {v6, v7, v10, v9, v9}, Lrow;-><init>(Lrox;III)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 393
    move-result v7

    .line 394
    .line 395
    if-nez v7, :cond_13

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 399
    move-result-object v7

    .line 400
    .line 401
    check-cast v7, Lrow;

    .line 402
    .line 403
    iget-object v9, v7, Lrow;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Lrox;

    .line 406
    .line 407
    iget-object v9, v9, Lrox;->d:Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 411
    move-result-object v9

    .line 412
    .line 413
    .line 414
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v9

    .line 416
    .line 417
    .line 418
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v10

    .line 420
    .line 421
    if-eqz v10, :cond_f

    .line 422
    .line 423
    .line 424
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v10

    .line 426
    .line 427
    check-cast v10, Lrox;

    .line 428
    .line 429
    iget v12, v7, Lrow;->b:I

    .line 430
    .line 431
    iget v13, v7, Lrow;->c:I

    .line 432
    .line 433
    iget v14, v10, Lrox;->a:I

    .line 434
    .line 435
    iget v15, v10, Lrox;->b:I

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v12, v13, v14, v15}, Lroz;->c(IIII)Z

    .line 439
    move-result v12

    .line 440
    .line 441
    if-nez v12, :cond_11

    .line 442
    .line 443
    iget-object v12, v10, Lrox;->d:Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 447
    move-result v12

    .line 448
    .line 449
    if-eqz v12, :cond_10

    .line 450
    .line 451
    iget v12, v7, Lrow;->b:I

    .line 452
    .line 453
    iget v13, v7, Lrow;->c:I

    .line 454
    .line 455
    iget v14, v10, Lrox;->a:I

    .line 456
    .line 457
    add-int v15, v14, v13

    .line 458
    sub-int/2addr v15, v12

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v12, v13, v14, v15}, Lroz;->c(IIII)Z

    .line 462
    move-result v12

    .line 463
    .line 464
    if-eqz v12, :cond_10

    .line 465
    goto :goto_a

    .line 466
    .line 467
    :cond_10
    new-instance v12, Lrow;

    .line 468
    .line 469
    iget v13, v10, Lrox;->a:I

    .line 470
    .line 471
    iget v14, v10, Lrox;->b:I

    .line 472
    .line 473
    .line 474
    invoke-direct {v12, v10, v11, v13, v14}, Lrow;-><init>(Lrox;III)V

    .line 475
    goto :goto_b

    .line 476
    .line 477
    :cond_11
    :goto_a
    new-instance v12, Lrow;

    .line 478
    .line 479
    iget v13, v7, Lrow;->a:I

    .line 480
    add-int/2addr v13, v11

    .line 481
    .line 482
    iget v14, v7, Lrow;->b:I

    .line 483
    .line 484
    iget v15, v7, Lrow;->c:I

    .line 485
    .line 486
    .line 487
    invoke-direct {v12, v10, v13, v14, v15}, Lrow;-><init>(Lrox;III)V

    .line 488
    .line 489
    :goto_b
    iget v10, v6, Lrow;->a:I

    .line 490
    .line 491
    iget v13, v12, Lrow;->a:I

    .line 492
    .line 493
    if-ge v10, v13, :cond_12

    .line 494
    move-object v6, v12

    .line 495
    .line 496
    .line 497
    :cond_12
    invoke-virtual {v0, v12}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 498
    goto :goto_9

    .line 499
    .line 500
    :cond_13
    iget-object v0, v1, Lroz;->a:[I

    .line 501
    .line 502
    iget v7, v6, Lrow;->c:I

    .line 503
    add-int/2addr v7, v11

    .line 504
    .line 505
    iget-object v9, v1, Lroz;->b:Lrox;

    .line 506
    array-length v0, v0

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 510
    move-result v0

    .line 511
    const/4 v10, 0x0

    .line 512
    .line 513
    :cond_14
    iget-object v7, v1, Lroz;->a:[I

    .line 514
    .line 515
    iget v12, v6, Lrow;->b:I

    .line 516
    .line 517
    sub-int v13, v0, v12

    .line 518
    .line 519
    rem-int v13, v10, v13

    .line 520
    add-int/2addr v12, v13

    .line 521
    .line 522
    aget v7, v7, v12

    .line 523
    .line 524
    iget-object v9, v9, Lrox;->d:Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object v7

    .line 529
    .line 530
    .line 531
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v7

    .line 533
    move-object v9, v7

    .line 534
    .line 535
    check-cast v9, Lrox;

    .line 536
    .line 537
    if-nez v9, :cond_15

    .line 538
    goto :goto_d

    .line 539
    .line 540
    :cond_15
    iget v7, v9, Lrox;->a:I

    .line 541
    .line 542
    :goto_c
    iget v12, v9, Lrox;->b:I

    .line 543
    add-int/2addr v12, v11

    .line 544
    .line 545
    if-ge v7, v12, :cond_14

    .line 546
    .line 547
    iget-object v12, v1, Lroz;->a:[I

    .line 548
    array-length v13, v12

    .line 549
    .line 550
    if-ge v7, v13, :cond_14

    .line 551
    .line 552
    iget v13, v6, Lrow;->b:I

    .line 553
    .line 554
    sub-int v14, v0, v13

    .line 555
    .line 556
    rem-int v14, v10, v14

    .line 557
    add-int/2addr v13, v14

    .line 558
    .line 559
    aget v13, v12, v13

    .line 560
    .line 561
    aget v12, v12, v7

    .line 562
    .line 563
    if-ne v13, v12, :cond_16

    .line 564
    .line 565
    add-int/lit8 v10, v10, 0x1

    .line 566
    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 568
    goto :goto_c

    .line 569
    .line 570
    :cond_16
    :goto_d
    new-instance v1, Lroy;

    .line 571
    .line 572
    iget v6, v6, Lrow;->b:I

    .line 573
    .line 574
    sub-int v7, v0, v6

    .line 575
    div-int/2addr v10, v7

    .line 576
    .line 577
    .line 578
    invoke-direct {v1, v6, v0, v10}, Lroy;-><init>(III)V

    .line 579
    .line 580
    iget v0, v1, Lroy;->c:I

    .line 581
    .line 582
    iget v6, v1, Lroy;->b:I

    .line 583
    .line 584
    iget v7, v1, Lroy;->a:I

    .line 585
    sub-int/2addr v6, v7

    .line 586
    mul-int/2addr v0, v6

    .line 587
    .line 588
    if-ge v0, v8, :cond_17

    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    :cond_17
    move-object v9, v1

    .line 592
    .line 593
    :goto_e
    const-string v0, ""

    .line 594
    .line 595
    if-nez v9, :cond_18

    .line 596
    goto :goto_10

    .line 597
    .line 598
    :cond_18
    iget v1, v9, Lroy;->a:I

    .line 599
    .line 600
    if-lez v1, :cond_19

    .line 601
    .line 602
    .line 603
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 604
    move-result-object v1

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    move-result-object v1

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    move-result-object v1

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v1

    .line 617
    goto :goto_f

    .line 618
    :cond_19
    move-object v1, v0

    .line 619
    .line 620
    :goto_f
    iget v6, v9, Lroy;->a:I

    .line 621
    .line 622
    iget v7, v9, Lroy;->b:I

    .line 623
    .line 624
    iget v8, v9, Lroy;->c:I

    .line 625
    sub-int/2addr v7, v6

    .line 626
    mul-int/2addr v7, v8

    .line 627
    add-int/2addr v6, v7

    .line 628
    .line 629
    if-ge v6, v2, :cond_1a

    .line 630
    .line 631
    .line 632
    invoke-static {v5, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 633
    move-result-object v0

    .line 634
    .line 635
    .line 636
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 637
    move-result-object v0

    .line 638
    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    move-result-object v0

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    move-result-object v0

    .line 646
    .line 647
    :cond_1a
    iget v2, v9, Lroy;->a:I

    .line 648
    .line 649
    iget v6, v9, Lroy;->b:I

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v2, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 653
    move-result-object v2

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    move-result-object v2

    .line 658
    .line 659
    iget v5, v9, Lroy;->c:I

    .line 660
    .line 661
    .line 662
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    move-result-object v5

    .line 664
    .line 665
    .line 666
    filled-new-array {v1, v2, v5, v0}, [Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 670
    .line 671
    const-string v2, "%s{%s}x%d%s"

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    .line 677
    .line 678
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 679
    move-result v1

    .line 680
    .line 681
    if-eqz v1, :cond_1e

    .line 682
    .line 683
    :cond_1b
    new-array v0, v3, [C

    .line 684
    .line 685
    move-object/from16 v1, p0

    .line 686
    .line 687
    :cond_1c
    :goto_11
    if-eqz v1, :cond_1d

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Lrpb;->b()Ljava/lang/String;

    .line 691
    move-result-object v2

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 695
    move-result v5

    .line 696
    sub-int/2addr v3, v5

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 700
    move-result v5

    .line 701
    const/4 v6, 0x0

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v6, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v1}, Lrpb;->a()Lrpb;

    .line 708
    move-result-object v1

    .line 709
    .line 710
    if-eqz v1, :cond_1c

    .line 711
    .line 712
    add-int/lit8 v3, v3, -0x4

    .line 713
    const/4 v2, 0x4

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v6, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 717
    goto :goto_11

    .line 718
    .line 719
    :cond_1d
    new-instance v1, Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 723
    move-object v0, v1

    .line 724
    :cond_1e
    return-object v0
.end method
