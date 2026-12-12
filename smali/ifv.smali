.class public final Lifv;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lifw;

.field final synthetic c:I

.field final synthetic d:Lowq;

.field final synthetic e:Lprt;

.field final synthetic f:Lpci;


# direct methods
.method public constructor <init>(Lifw;ILowq;Lprt;Lpci;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lifv;->b:Lifw;

    .line 3
    .line 4
    iput p2, p0, Lifv;->c:I

    .line 5
    .line 6
    iput-object p3, p0, Lifv;->d:Lowq;

    .line 7
    .line 8
    iput-object p4, p0, Lifv;->e:Lprt;

    .line 9
    .line 10
    iput-object p5, p0, Lifv;->f:Lpci;

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p6}, Luap;-><init>(ILtzw;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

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
    check-cast p0, Lifv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lifv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lifv;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lifv;->b:Lifw;

    .line 14
    .line 15
    iget-object p1, p1, Lifw;->i:Ligf;

    .line 16
    .line 17
    if-eqz p1, :cond_d

    .line 18
    .line 19
    iget v1, p0, Lifv;->c:I

    .line 20
    .line 21
    iget v2, p1, Ligf;->f:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_d

    .line 24
    .line 25
    iget-object v1, p1, Ligf;->i:Lsxm;

    .line 26
    .line 27
    iget-object v2, p1, Ligf;->h:Ligs;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lsgg;->x(Lsxm;)I

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ligs;->b()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p1, Ligf;->h:Ligs;

    .line 40
    .line 41
    iget-object v2, v2, Ligs;->b:Lnbe;

    .line 42
    .line 43
    iget v2, v2, Lnbe;->e:I

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v2, p1, Ligf;->h:Ligs;

    .line 47
    .line 48
    iget-object v2, v2, Ligs;->b:Lnbe;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lnbe;->c()Lnbe;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iget v2, v2, Lnbe;->e:I

    .line 55
    :goto_0
    add-int/2addr v1, v2

    .line 56
    .line 57
    iget-object v2, p0, Lifv;->b:Lifw;

    .line 58
    .line 59
    iget-object v3, p0, Lifv;->e:Lprt;

    .line 60
    .line 61
    iget-object v2, v2, Lifw;->d:Lifq;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3, v1}, Lifq;->a(Lprt;I)Lcom/google/googlex/gcam/YuvReadView;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    .line 69
    move-result v2

    .line 70
    .line 71
    iget-object v3, p0, Lifv;->f:Lpci;

    .line 72
    .line 73
    iget v3, v3, Lpci;->a:I

    .line 74
    .line 75
    if-ne v2, v3, :cond_c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    .line 79
    move-result v2

    .line 80
    .line 81
    iget-object v3, p0, Lifv;->f:Lpci;

    .line 82
    .line 83
    iget v3, v3, Lpci;->b:I

    .line 84
    .line 85
    if-eq v2, v3, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    iget-object v2, p0, Lifv;->d:Lowq;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lowq;->close()V

    .line 93
    .line 94
    iget-wide v2, v1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 95
    .line 96
    iget-object v4, p0, Lifv;->b:Lifw;

    .line 97
    .line 98
    iget-object v5, p0, Lifv;->e:Lprt;

    .line 99
    .line 100
    iget-object v4, v4, Lifw;->b:Lrsp;

    .line 101
    .line 102
    check-cast v4, Lrsu;

    .line 103
    .line 104
    iget-object v4, v4, Lrsu;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lhzd;

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Lprt;->d()J

    .line 110
    move-result-wide v5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v6}, Lhzd;->c(J)Lhxr;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    iget-object v4, v4, Lhxr;->a:[F

    .line 117
    array-length v5, v4

    .line 118
    const/4 v6, 0x3

    .line 119
    .line 120
    if-eq v5, v6, :cond_3

    .line 121
    .line 122
    sget-object p0, Lifw;->a:Lscy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    const/16 v0, 0x5a6

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, v0}, Lsdl;->M(I)Lsdl;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Lscw;

    .line 135
    .line 136
    iget p1, p1, Ligf;->f:I

    .line 137
    .line 138
    const-string v0, "Invalid pose data for preview frame of sessionId=%d"

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 142
    .line 143
    sget-object p0, Ltye;->a:Ltye;

    .line 144
    return-object p0

    .line 145
    .line 146
    :cond_3
    iget-object v5, p0, Lifv;->b:Lifw;

    .line 147
    .line 148
    new-instance v6, Lifu;

    .line 149
    .line 150
    .line 151
    invoke-direct {v6, v1, v5, p1}, Lifu;-><init>(Lcom/google/googlex/gcam/YuvReadView;Lifw;Ligf;)V

    .line 152
    const/4 v1, 0x1

    .line 153
    .line 154
    iput v1, p0, Lifv;->a:I

    .line 155
    .line 156
    sget-object p0, Ligd;->b:Ligd;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4, p0}, Ligf;->b([FLigd;)Ltxt;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    iget-object v4, p0, Ltxt;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Ltxt;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Ljava/lang/Iterable;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/Iterable;

    .line 169
    .line 170
    sget-object v5, Lizc;->a:Lizc;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 174
    move-result-object v5

    .line 175
    .line 176
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ltke;->C()Z

    .line 180
    move-result v7

    .line 181
    .line 182
    if-nez v7, :cond_4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ltjz;->o()V

    .line 186
    .line 187
    :cond_4
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 188
    move-object v8, v7

    .line 189
    .line 190
    check-cast v8, Lizc;

    .line 191
    .line 192
    iget v9, v8, Lizc;->b:I

    .line 193
    or-int/2addr v1, v9

    .line 194
    .line 195
    iput v1, v8, Lizc;->b:I

    .line 196
    .line 197
    iput-wide v2, v8, Lizc;->c:J

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ltke;->C()Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ltjz;->o()V

    .line 207
    .line 208
    :cond_5
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 209
    .line 210
    check-cast v1, Lizc;

    .line 211
    .line 212
    iget-object v2, v1, Lizc;->d:Ltkj;

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ltkj;->c()Z

    .line 216
    move-result v3

    .line 217
    .line 218
    if-nez v3, :cond_6

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Ltke;->s(Ltkj;)Ltkj;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    iput-object v2, v1, Lizc;->d:Ltkj;

    .line 225
    .line 226
    :cond_6
    iget-object v1, v1, Lizc;->d:Ltkj;

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 230
    .line 231
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ltke;->C()Z

    .line 235
    move-result v1

    .line 236
    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ltjz;->o()V

    .line 241
    .line 242
    :cond_7
    iget-object v1, v5, Ltjz;->b:Ltke;

    .line 243
    .line 244
    check-cast v1, Lizc;

    .line 245
    .line 246
    iget-object v2, v1, Lizc;->e:Ltkj;

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Ltkj;->c()Z

    .line 250
    move-result v3

    .line 251
    .line 252
    if-nez v3, :cond_8

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Ltke;->s(Ltkj;)Ltkj;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    iput-object v2, v1, Lizc;->e:Ltkj;

    .line 259
    .line 260
    :cond_8
    iget-object v1, v1, Lizc;->e:Ltkj;

    .line 261
    .line 262
    .line 263
    invoke-static {p0, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 264
    .line 265
    sget-object p0, Liyw;->a:Liyw;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    iget p1, p1, Ligf;->f:I

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p0}, Liyk;->f(ILtjz;)V

    .line 278
    .line 279
    const/16 p1, 0x8

    .line 280
    .line 281
    .line 282
    invoke-static {p1, p0}, Liyk;->g(ILtjz;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    check-cast p1, Lizc;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ltke;->C()Z

    .line 297
    move-result v1

    .line 298
    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ltjz;->o()V

    .line 303
    .line 304
    :cond_9
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 305
    .line 306
    check-cast v1, Liyw;

    .line 307
    .line 308
    iput-object p1, v1, Liyw;->g:Lizc;

    .line 309
    .line 310
    iget p1, v1, Liyw;->b:I

    .line 311
    .line 312
    or-int/lit8 p1, p1, 0x4

    .line 313
    .line 314
    iput p1, v1, Liyw;->b:I

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, Liyk;->e(Ltjz;)Liyw;

    .line 318
    move-result-object p0

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v6}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->b(Liyw;Lizf;)Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    sget-object p1, Luae;->a:Luae;

    .line 325
    .line 326
    if-eq p0, p1, :cond_a

    .line 327
    .line 328
    sget-object p0, Ltye;->a:Ltye;

    .line 329
    .line 330
    :cond_a
    if-ne p0, v0, :cond_b

    .line 331
    return-object v0

    .line 332
    .line 333
    :cond_b
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 334
    return-object p0

    .line 335
    .line 336
    :cond_c
    :goto_2
    sget-object p1, Lifw;->a:Lscy;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 340
    move-result-object p1

    .line 341
    .line 342
    const/16 v0, 0x5a5

    .line 343
    .line 344
    .line 345
    invoke-interface {p1, v0}, Lsdl;->M(I)Lsdl;

    .line 346
    move-result-object p1

    .line 347
    .line 348
    check-cast p1, Lscw;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    .line 352
    move-result v0

    .line 353
    .line 354
    new-instance v2, Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    .line 361
    move-result v0

    .line 362
    .line 363
    new-instance v1, Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 367
    .line 368
    iget-object v0, p0, Lifv;->f:Lpci;

    .line 369
    .line 370
    const-string v3, "Captured preview frame size=(%d, %d) did not match expected size=%s"

    .line 371
    .line 372
    .line 373
    invoke-interface {p1, v3, v2, v1, v0}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    iget-object p0, p0, Lifv;->d:Lowq;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lowq;->close()V

    .line 379
    .line 380
    sget-object p0, Ltye;->a:Ltye;

    .line 381
    return-object p0

    .line 382
    .line 383
    :cond_d
    sget-object p1, Lifw;->a:Lscy;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 387
    move-result-object p1

    .line 388
    .line 389
    const/16 v0, 0x5a4

    .line 390
    .line 391
    .line 392
    invoke-interface {p1, v0}, Lsdl;->M(I)Lsdl;

    .line 393
    move-result-object p1

    .line 394
    .line 395
    check-cast p1, Lscw;

    .line 396
    .line 397
    iget v0, p0, Lifv;->c:I

    .line 398
    .line 399
    const-string v1, "Session changed. Ignoring preview response for sessionId=%d"

    .line 400
    .line 401
    .line 402
    invoke-interface {p1, v1, v0}, Lscw;->t(Ljava/lang/String;I)V

    .line 403
    .line 404
    iget-object p0, p0, Lifv;->d:Lowq;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lowq;->close()V

    .line 408
    .line 409
    sget-object p0, Ltye;->a:Ltye;

    .line 410
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance p1, Lifv;

    .line 3
    .line 4
    iget-object v1, p0, Lifv;->b:Lifw;

    .line 5
    .line 6
    iget v2, p0, Lifv;->c:I

    .line 7
    .line 8
    iget-object v3, p0, Lifv;->d:Lowq;

    .line 9
    .line 10
    iget-object v4, p0, Lifv;->e:Lprt;

    .line 11
    .line 12
    iget-object v5, p0, Lifv;->f:Lpci;

    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lifv;-><init>(Lifw;ILowq;Lprt;Lpci;Ltzw;)V

    .line 18
    return-object p1
.end method
