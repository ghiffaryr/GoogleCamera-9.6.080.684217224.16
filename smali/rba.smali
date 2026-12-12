.class public final Lrba;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltqu;->a:Ltqu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ltqo;->a:Ltqo;

    .line 9
    .line 10
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ltke;->C()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    .line 23
    check-cast v2, Ltqu;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iput-object v1, v2, Ltqu;->c:Ljava/lang/Object;

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    iput v1, v2, Ltqu;->b:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ltqu;

    .line 38
    .line 39
    sget-object v0, Ltqu;->a:Ltqu;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sget-object v1, Ltqs;->a:Ltqs;

    .line 46
    .line 47
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ltke;->C()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ltjz;->o()V

    .line 57
    .line 58
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 59
    .line 60
    check-cast v2, Ltqu;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    iput-object v1, v2, Ltqu;->c:Ljava/lang/Object;

    .line 66
    const/4 v1, 0x2

    .line 67
    .line 68
    iput v1, v2, Ltqu;->b:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Ltqu;

    .line 75
    .line 76
    sget-object v0, Ltqu;->a:Ltqu;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    sget-object v1, Ltqt;->a:Ltqt;

    .line 83
    .line 84
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ltke;->C()Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ltjz;->o()V

    .line 94
    .line 95
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 96
    .line 97
    check-cast v2, Ltqu;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    iput-object v1, v2, Ltqu;->c:Ljava/lang/Object;

    .line 103
    const/4 v1, 0x3

    .line 104
    .line 105
    iput v1, v2, Ltqu;->b:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Ltqu;

    .line 112
    return-void
.end method

.method public static a(Ltqv;)Ljava/lang/String;
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Ltqv;->b:Ltkt;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Ltqu;

    .line 24
    .line 25
    iget v2, v1, Ltqu;->b:I

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x5

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x1

    .line 32
    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    move v9, v3

    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    const/4 v9, 0x6

    .line 38
    goto :goto_1

    .line 39
    :pswitch_1
    move v9, v4

    .line 40
    goto :goto_1

    .line 41
    :pswitch_2
    move v9, v5

    .line 42
    goto :goto_1

    .line 43
    :pswitch_3
    move v9, v6

    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    move v9, v7

    .line 46
    goto :goto_1

    .line 47
    :pswitch_5
    move v9, v8

    .line 48
    goto :goto_1

    .line 49
    :pswitch_6
    const/4 v9, 0x7

    .line 50
    .line 51
    :goto_1
    if-eqz v9, :cond_12

    .line 52
    .line 53
    add-int/lit8 v9, v9, -0x1

    .line 54
    .line 55
    if-eqz v9, :cond_11

    .line 56
    .line 57
    const-string v10, ")"

    .line 58
    .line 59
    if-eq v9, v8, :cond_d

    .line 60
    .line 61
    if-eq v9, v7, :cond_a

    .line 62
    .line 63
    if-eq v9, v6, :cond_7

    .line 64
    .line 65
    if-eq v9, v5, :cond_1

    .line 66
    .line 67
    if-ne v9, v4, :cond_0

    .line 68
    .line 69
    const-string v1, "defrag"

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v0, "No transform specified"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_1
    if-ne v2, v4, :cond_2

    .line 82
    .line 83
    iget-object v1, v1, Ltqu;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ltqq;

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    sget-object v1, Ltqq;->a:Ltqq;

    .line 89
    .line 90
    :goto_2
    iget-object v2, v1, Ltqq;->c:Ltkt;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ltkt;->size()I

    .line 94
    move-result v2

    .line 95
    .line 96
    if-lez v2, :cond_6

    .line 97
    .line 98
    new-instance v2, Lrxt;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 102
    .line 103
    iget-object v4, v1, Ltqq;->c:Ltkt;

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v5

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    check-cast v5, Ltqp;

    .line 120
    .line 121
    iget v6, v5, Ltqp;->b:I

    .line 122
    and-int/2addr v6, v8

    .line 123
    .line 124
    if-eq v8, v6, :cond_3

    .line 125
    move v6, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    move v6, v8

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-static {v6}, La;->au(Z)V

    .line 131
    .line 132
    iget v6, v5, Ltqp;->b:I

    .line 133
    and-int/2addr v6, v7

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-object v6, v5, Ltqp;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v5, Ltqp;->d:Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lrba;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->gybfqRb:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 167
    goto :goto_3

    .line 168
    .line 169
    :cond_4
    iget-object v5, v5, Ltqp;->c:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 173
    goto :goto_3

    .line 174
    .line 175
    :cond_5
    new-instance v3, Lrpw;

    .line 176
    .line 177
    const-string v4, ","

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v4}, Lrpw;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Lrpw;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v4, "("

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    goto :goto_5

    .line 207
    .line 208
    :cond_6
    const-string v2, ""

    .line 209
    .line 210
    :goto_5
    iget-object v1, v1, Ltqq;->b:Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_7
    if-ne v2, v5, :cond_8

    .line 223
    .line 224
    iget-object v1, v1, Ltqu;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Ltqw;

    .line 227
    goto :goto_6

    .line 228
    .line 229
    :cond_8
    sget-object v1, Ltqw;->a:Ltqw;

    .line 230
    .line 231
    :goto_6
    iget v2, v1, Ltqw;->b:I

    .line 232
    and-int/2addr v2, v8

    .line 233
    .line 234
    if-eq v8, v2, :cond_9

    .line 235
    goto :goto_7

    .line 236
    :cond_9
    move v3, v8

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-static {v3}, La;->au(Z)V

    .line 240
    .line 241
    iget-object v1, v1, Ltqw;->c:Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lrba;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v3, "zip(target="

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :cond_a
    if-ne v2, v6, :cond_b

    .line 267
    .line 268
    iget-object v1, v1, Ltqu;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ltqt;

    .line 271
    goto :goto_8

    .line 272
    .line 273
    :cond_b
    sget-object v1, Ltqt;->a:Ltqt;

    .line 274
    .line 275
    :goto_8
    iget v2, v1, Ltqt;->b:I

    .line 276
    .line 277
    if-ne v2, v8, :cond_c

    .line 278
    .line 279
    iget-object v1, v1, Ltqt;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lrba;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v3, "integrity(sha256="

    .line 290
    .line 291
    .line 292
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    goto :goto_a

    .line 304
    .line 305
    :cond_c
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->EMRZkQyCmolVLF:Ljava/lang/String;

    .line 306
    goto :goto_a

    .line 307
    .line 308
    :cond_d
    if-ne v2, v7, :cond_e

    .line 309
    .line 310
    iget-object v1, v1, Ltqu;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ltqs;

    .line 313
    goto :goto_9

    .line 314
    .line 315
    :cond_e
    sget-object v1, Ltqs;->a:Ltqs;

    .line 316
    .line 317
    :goto_9
    iget v2, v1, Ltqs;->b:I

    .line 318
    .line 319
    if-ne v2, v8, :cond_f

    .line 320
    .line 321
    iget-object v1, v1, Ltqs;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lrba;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v3, "encrypt(aes_gcm_key="

    .line 332
    .line 333
    .line 334
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    goto :goto_a

    .line 346
    .line 347
    :cond_f
    if-ne v2, v7, :cond_10

    .line 348
    .line 349
    iget-object v1, v1, Ltqs;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lrba;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v3, "encrypt(aes_gcm_hkdf_key="

    .line 360
    .line 361
    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v1

    .line 373
    goto :goto_a

    .line 374
    .line 375
    :cond_10
    const-string v1, "encrypt"

    .line 376
    goto :goto_a

    .line 377
    .line 378
    :cond_11
    const-string v1, "compress"

    .line 379
    .line 380
    .line 381
    :goto_a
    invoke-virtual {v0, v1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    :cond_12
    const/4 p0, 0x0

    .line 385
    throw p0

    .line 386
    .line 387
    .line 388
    :cond_13
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 389
    move-result-object p0

    .line 390
    .line 391
    .line 392
    invoke-static {p0}, Lraf;->a(Ljava/util/List;)Ljava/lang/String;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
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

.method private static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lrac;->a:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0
.end method
