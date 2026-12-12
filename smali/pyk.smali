.class public final synthetic Lpyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lqau;


# direct methods
.method public synthetic constructor <init>(Lqau;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyk;->c:Lqau;

    .line 6
    .line 7
    iput-object p2, p0, Lpyk;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lpyk;->b:Ljava/util/Set;

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lpyk;->a:Ljava/util/List;

    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpyk;->b:Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_12

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lpwk;

    .line 26
    .line 27
    iget-object v2, v1, Lpwk;->o:Ltkt;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lpyk;->c:Lqau;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lpwi;

    .line 46
    .line 47
    iget v5, v1, Lpwk;->j:I

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, La;->M(I)I

    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    move v5, v6

    .line 56
    .line 57
    :cond_1
    iget-object v7, v3, Lqau;->i:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v3, v3, Lqau;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v8, Lpww;->a:Lpww;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 65
    move-result-object v8

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lpun;->aC(Lpwi;)Ljava/lang/String;

    .line 69
    move-result-object v9

    .line 70
    .line 71
    check-cast v7, Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v3}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lpzn;->ordinal()I

    .line 79
    move-result v3

    .line 80
    const/4 v7, 0x2

    .line 81
    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    if-eq v3, v6, :cond_5

    .line 85
    .line 86
    if-eq v3, v7, :cond_2

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 91
    .line 92
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ltke;->C()Z

    .line 96
    move-result v3

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ltjz;->o()V

    .line 102
    .line 103
    :cond_3
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 104
    move-object v4, v3

    .line 105
    .line 106
    check-cast v4, Lpww;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iget v6, v4, Lpww;->b:I

    .line 112
    .line 113
    or-int/lit8 v6, v6, 0x4

    .line 114
    .line 115
    iput v6, v4, Lpww;->b:I

    .line 116
    .line 117
    iput-object v9, v4, Lpww;->e:Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ltke;->C()Z

    .line 121
    move-result v3

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ltjz;->o()V

    .line 127
    .line 128
    :cond_4
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 129
    .line 130
    check-cast v3, Lpww;

    .line 131
    .line 132
    iput v5, v3, Lpww;->f:I

    .line 133
    .line 134
    iget v4, v3, Lpww;->b:I

    .line 135
    .line 136
    or-int/lit8 v4, v4, 0x8

    .line 137
    .line 138
    iput v4, v3, Lpww;->b:I

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 143
    .line 144
    iget-object v3, v4, Lpwi;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ltke;->C()Z

    .line 150
    move-result v10

    .line 151
    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_6
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 158
    move-object v11, v10

    .line 159
    .line 160
    check-cast v11, Lpww;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iget v12, v11, Lpww;->b:I

    .line 166
    or-int/2addr v6, v12

    .line 167
    .line 168
    iput v6, v11, Lpww;->b:I

    .line 169
    .line 170
    iput-object v3, v11, Lpww;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget v3, v4, Lpwi;->e:I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Ltke;->C()Z

    .line 176
    move-result v6

    .line 177
    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ltjz;->o()V

    .line 182
    .line 183
    :cond_7
    iget-object v6, v8, Ltjz;->b:Ltke;

    .line 184
    move-object v10, v6

    .line 185
    .line 186
    check-cast v10, Lpww;

    .line 187
    .line 188
    iget v11, v10, Lpww;->b:I

    .line 189
    or-int/2addr v7, v11

    .line 190
    .line 191
    iput v7, v10, Lpww;->b:I

    .line 192
    .line 193
    iput v3, v10, Lpww;->d:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ltke;->C()Z

    .line 197
    move-result v3

    .line 198
    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ltjz;->o()V

    .line 203
    .line 204
    :cond_8
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 205
    move-object v6, v3

    .line 206
    .line 207
    check-cast v6, Lpww;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    iget v7, v6, Lpww;->b:I

    .line 213
    .line 214
    or-int/lit8 v7, v7, 0x4

    .line 215
    .line 216
    iput v7, v6, Lpww;->b:I

    .line 217
    .line 218
    iput-object v9, v6, Lpww;->e:Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ltke;->C()Z

    .line 222
    move-result v3

    .line 223
    .line 224
    if-nez v3, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ltjz;->o()V

    .line 228
    .line 229
    :cond_9
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 230
    .line 231
    check-cast v3, Lpww;

    .line 232
    .line 233
    iput v5, v3, Lpww;->f:I

    .line 234
    .line 235
    iget v5, v3, Lpww;->b:I

    .line 236
    .line 237
    or-int/lit8 v5, v5, 0x8

    .line 238
    .line 239
    iput v5, v3, Lpww;->b:I

    .line 240
    .line 241
    iget v3, v4, Lpwi;->b:I

    .line 242
    .line 243
    and-int/lit8 v3, v3, 0x20

    .line 244
    .line 245
    if-eqz v3, :cond_11

    .line 246
    .line 247
    iget-object v3, v4, Lpwi;->h:Ltqv;

    .line 248
    .line 249
    if-nez v3, :cond_a

    .line 250
    .line 251
    sget-object v3, Ltqv;->a:Ltqv;

    .line 252
    .line 253
    :cond_a
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ltke;->C()Z

    .line 257
    move-result v4

    .line 258
    .line 259
    if-nez v4, :cond_b

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ltjz;->o()V

    .line 263
    .line 264
    :cond_b
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 265
    .line 266
    check-cast v4, Lpww;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    iput-object v3, v4, Lpww;->g:Ltqv;

    .line 272
    .line 273
    iget v3, v4, Lpww;->b:I

    .line 274
    .line 275
    or-int/lit8 v3, v3, 0x10

    .line 276
    .line 277
    iput v3, v4, Lpww;->b:I

    .line 278
    goto :goto_1

    .line 279
    .line 280
    :cond_c
    add-int/lit8 v5, v5, -0x1

    .line 281
    .line 282
    iget-object v3, v4, Lpwi;->d:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ltke;->C()Z

    .line 288
    move-result v10

    .line 289
    .line 290
    if-nez v10, :cond_d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_d
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 296
    move-object v11, v10

    .line 297
    .line 298
    check-cast v11, Lpww;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    iget v12, v11, Lpww;->b:I

    .line 304
    or-int/2addr v6, v12

    .line 305
    .line 306
    iput v6, v11, Lpww;->b:I

    .line 307
    .line 308
    iput-object v3, v11, Lpww;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget v3, v4, Lpwi;->e:I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Ltke;->C()Z

    .line 314
    move-result v4

    .line 315
    .line 316
    if-nez v4, :cond_e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Ltjz;->o()V

    .line 320
    .line 321
    :cond_e
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 322
    move-object v6, v4

    .line 323
    .line 324
    check-cast v6, Lpww;

    .line 325
    .line 326
    iget v10, v6, Lpww;->b:I

    .line 327
    or-int/2addr v7, v10

    .line 328
    .line 329
    iput v7, v6, Lpww;->b:I

    .line 330
    .line 331
    iput v3, v6, Lpww;->d:I

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ltke;->C()Z

    .line 335
    move-result v3

    .line 336
    .line 337
    if-nez v3, :cond_f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ltjz;->o()V

    .line 341
    .line 342
    :cond_f
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 343
    move-object v4, v3

    .line 344
    .line 345
    check-cast v4, Lpww;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    iget v6, v4, Lpww;->b:I

    .line 351
    .line 352
    or-int/lit8 v6, v6, 0x4

    .line 353
    .line 354
    iput v6, v4, Lpww;->b:I

    .line 355
    .line 356
    iput-object v9, v4, Lpww;->e:Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ltke;->C()Z

    .line 360
    move-result v3

    .line 361
    .line 362
    if-nez v3, :cond_10

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Ltjz;->o()V

    .line 366
    .line 367
    :cond_10
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 368
    .line 369
    check-cast v3, Lpww;

    .line 370
    .line 371
    iput v5, v3, Lpww;->f:I

    .line 372
    .line 373
    iget v4, v3, Lpww;->b:I

    .line 374
    .line 375
    or-int/lit8 v4, v4, 0x8

    .line 376
    .line 377
    iput v4, v3, Lpww;->b:I

    .line 378
    .line 379
    .line 380
    :cond_11
    :goto_1
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 381
    move-result-object v3

    .line 382
    .line 383
    check-cast v3, Lpww;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    :cond_12
    return-object v0
.end method
