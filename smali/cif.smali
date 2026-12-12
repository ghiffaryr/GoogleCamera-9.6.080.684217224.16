.class public final Lcif;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lchv;Lcid;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Lchv;->o()Lchs;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lchs;->b()Lcei;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lchv;->o()Lchs;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Lcho;

    .line 17
    .line 18
    iget-object v2, v2, Lcho;->b:Lcid;

    .line 19
    .line 20
    iget-boolean v3, v0, Lcid;->l:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_0
    iget-object v3, v0, Lcid;->a:Lcie;

    .line 27
    .line 28
    check-cast v3, Lcig;

    .line 29
    .line 30
    iget-object v3, v3, Lcig;->c:Landroid/graphics/RenderNode;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcid;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcid;->d()V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcid;->b()F

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    .line 49
    cmpl-float v3, v3, v4

    .line 50
    .line 51
    if-lez v3, :cond_2

    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    .line 56
    :goto_0
    if-eqz v3, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lcei;->h()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {v1}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 63
    move-result-object v12

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 67
    move-result v13

    .line 68
    .line 69
    if-nez v13, :cond_8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    iget-wide v6, v0, Lcid;->m:J

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7}, Ldpk;->a(J)I

    .line 78
    move-result v8

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ldpk;->b(J)I

    .line 82
    move-result v9

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Ldpk;->a(J)I

    .line 86
    move-result v10

    .line 87
    .line 88
    iget-wide v14, v0, Lcid;->n:J

    .line 89
    .line 90
    const/16 v11, 0x20

    .line 91
    .line 92
    shr-long v4, v14, v11

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7}, Ldpk;->b(J)I

    .line 96
    move-result v6

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide v16, 0xffffffffL

    .line 102
    .line 103
    and-long v14, v14, v16

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Lcid;->a()F

    .line 107
    move-result v7

    .line 108
    .line 109
    iget-object v11, v0, Lcid;->a:Lcie;

    .line 110
    .line 111
    const/high16 v16, 0x3f800000    # 1.0f

    .line 112
    .line 113
    cmpg-float v16, v7, v16

    .line 114
    int-to-float v8, v8

    .line 115
    int-to-float v9, v9

    .line 116
    .line 117
    move/from16 v17, v3

    .line 118
    const/4 v3, 0x3

    .line 119
    .line 120
    if-ltz v16, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v3}, La;->p(II)Z

    .line 124
    move-result v16

    .line 125
    .line 126
    if-eqz v16, :cond_5

    .line 127
    .line 128
    check-cast v11, Lcig;

    .line 129
    .line 130
    iget v11, v11, Lcig;->p:I

    .line 131
    const/4 v3, 0x1

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v3}, La;->p(II)Z

    .line 135
    move-result v11

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 142
    move v4, v8

    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_5
    :goto_1
    iget-object v3, v0, Lcid;->i:Lcff;

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    new-instance v3, Lcdw;

    .line 151
    .line 152
    .line 153
    invoke-direct {v3}, Lcdw;-><init>()V

    .line 154
    .line 155
    iput-object v3, v0, Lcid;->i:Lcff;

    .line 156
    :cond_6
    long-to-int v11, v14

    .line 157
    long-to-int v4, v4

    .line 158
    int-to-float v5, v6

    .line 159
    int-to-float v6, v10

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v7}, Lcff;->h(F)V

    .line 163
    const/4 v7, 0x3

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v7}, Lcff;->i(I)V

    .line 167
    const/4 v7, 0x0

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v7}, Lcff;->k(Lcem;)V

    .line 171
    .line 172
    check-cast v3, Lcdw;

    .line 173
    int-to-float v7, v11

    .line 174
    .line 175
    add-float v10, v5, v7

    .line 176
    .line 177
    iget-object v11, v3, Lcdw;->a:Landroid/graphics/Paint;

    .line 178
    int-to-float v3, v4

    .line 179
    add-float/2addr v3, v6

    .line 180
    move-object v6, v12

    .line 181
    move v7, v8

    .line 182
    move v4, v8

    .line 183
    move v8, v9

    .line 184
    move v5, v9

    .line 185
    move v9, v3

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 192
    .line 193
    iget-object v3, v0, Lcid;->a:Lcie;

    .line 194
    .line 195
    check-cast v3, Lcig;

    .line 196
    .line 197
    iget-object v4, v3, Lcig;->e:Landroid/graphics/Matrix;

    .line 198
    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    new-instance v4, Landroid/graphics/Matrix;

    .line 202
    .line 203
    .line 204
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 205
    .line 206
    iput-object v4, v3, Lcig;->e:Landroid/graphics/Matrix;

    .line 207
    .line 208
    :cond_7
    iget-object v3, v3, Lcig;->c:Landroid/graphics/RenderNode;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 215
    goto :goto_3

    .line 216
    .line 217
    :cond_8
    move/from16 v17, v3

    .line 218
    .line 219
    :goto_3
    iget-boolean v3, v0, Lcid;->h:Z

    .line 220
    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    if-nez v13, :cond_9

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcid;->l()Z

    .line 227
    move-result v3

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    const/4 v4, 0x0

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    :goto_4
    const/4 v4, 0x1

    .line 234
    .line 235
    :goto_5
    if-eqz v4, :cond_e

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Lcei;->k()V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcid;->c()Lcfe;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    instance-of v5, v3, Lcfc;

    .line 245
    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lcfe;->a()Lcdj;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v3}, Lceh;->c(Lcei;Lcdj;)V

    .line 254
    goto :goto_7

    .line 255
    .line 256
    :cond_b
    instance-of v5, v3, Lcfd;

    .line 257
    .line 258
    if-eqz v5, :cond_d

    .line 259
    .line 260
    iget-object v5, v0, Lcid;->g:Lcfi;

    .line 261
    .line 262
    if-eqz v5, :cond_c

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Lcfi;->k()V

    .line 266
    goto :goto_6

    .line 267
    .line 268
    :cond_c
    new-instance v5, Lcdy;

    .line 269
    const/4 v6, 0x0

    .line 270
    .line 271
    .line 272
    invoke-direct {v5, v6}, Lcdy;-><init>([B)V

    .line 273
    .line 274
    iput-object v5, v0, Lcid;->g:Lcfi;

    .line 275
    .line 276
    :goto_6
    check-cast v3, Lcfd;

    .line 277
    .line 278
    iget-object v3, v3, Lcfd;->a:Lcdl;

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v3}, Lcfg;->a(Lcfi;Lcdl;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v5}, Lceh;->a(Lcei;Lcfi;)V

    .line 285
    goto :goto_7

    .line 286
    .line 287
    :cond_d
    instance-of v5, v3, Lcfb;

    .line 288
    .line 289
    if-eqz v5, :cond_e

    .line 290
    .line 291
    check-cast v3, Lcfb;

    .line 292
    .line 293
    iget-object v3, v3, Lcfb;->a:Lcfi;

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Lceh;->a(Lcei;Lcfi;)V

    .line 297
    .line 298
    :cond_e
    :goto_7
    if-eqz v2, :cond_14

    .line 299
    .line 300
    iget-object v2, v2, Lcid;->k:Lcib;

    .line 301
    .line 302
    iget-boolean v3, v2, Lcib;->c:Z

    .line 303
    .line 304
    if-nez v3, :cond_f

    .line 305
    .line 306
    const-string v3, "Only add dependencies during a tracking"

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lcex;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    :cond_f
    iget-object v3, v2, Lcib;->d:Lyj;

    .line 312
    .line 313
    if-eqz v3, :cond_10

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Lyj;->j(Ljava/lang/Object;)Z

    .line 317
    goto :goto_8

    .line 318
    .line 319
    :cond_10
    iget-object v3, v2, Lcib;->a:Lcid;

    .line 320
    .line 321
    if-eqz v3, :cond_11

    .line 322
    .line 323
    new-instance v3, Lyj;

    .line 324
    const/4 v5, 0x0

    .line 325
    .line 326
    .line 327
    invoke-direct {v3, v5}, Lyj;-><init>([B)V

    .line 328
    .line 329
    iget-object v6, v2, Lcib;->a:Lcid;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v6}, Lyj;->j(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v0}, Lyj;->j(Ljava/lang/Object;)Z

    .line 339
    .line 340
    iput-object v3, v2, Lcib;->d:Lyj;

    .line 341
    .line 342
    iput-object v5, v2, Lcib;->a:Lcid;

    .line 343
    goto :goto_8

    .line 344
    .line 345
    :cond_11
    iput-object v0, v2, Lcib;->a:Lcid;

    .line 346
    .line 347
    :goto_8
    iget-object v3, v2, Lcib;->e:Lyj;

    .line 348
    .line 349
    if-eqz v3, :cond_12

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v0}, Lyj;->l(Ljava/lang/Object;)Z

    .line 353
    move-result v2

    .line 354
    .line 355
    if-nez v2, :cond_14

    .line 356
    goto :goto_9

    .line 357
    .line 358
    :cond_12
    iget-object v3, v2, Lcib;->b:Lcid;

    .line 359
    .line 360
    if-ne v3, v0, :cond_13

    .line 361
    const/4 v3, 0x0

    .line 362
    .line 363
    iput-object v3, v2, Lcib;->b:Lcid;

    .line 364
    goto :goto_a

    .line 365
    .line 366
    :cond_13
    :goto_9
    iget v2, v0, Lcid;->j:I

    .line 367
    const/4 v3, 0x1

    .line 368
    add-int/2addr v2, v3

    .line 369
    .line 370
    iput v2, v0, Lcid;->j:I

    .line 371
    .line 372
    :cond_14
    :goto_a
    iget-object v0, v0, Lcid;->a:Lcie;

    .line 373
    .line 374
    check-cast v0, Lcig;

    .line 375
    .line 376
    iget-object v0, v0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 377
    .line 378
    .line 379
    invoke-static {v1}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 380
    move-result-object v2

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 384
    .line 385
    if-eqz v4, :cond_15

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Lcei;->i()V

    .line 389
    .line 390
    :cond_15
    if-eqz v17, :cond_16

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Lcei;->b()V

    .line 394
    .line 395
    :cond_16
    if-nez v13, :cond_17

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 399
    :cond_17
    :goto_b
    return-void
.end method
