.class public final Llhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llhg;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llhg;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llhg;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llhg;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Llhg;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Llhg;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Llhg;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Llhg;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object v1, p0, Llhg;->b:Ltxk;

    .line 11
    .line 12
    check-cast v1, Lnnb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lnnb;->b()Lnnc;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v2, p0, Llhg;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    iget-object v3, p0, Llhg;->d:Ltxk;

    .line 31
    .line 32
    check-cast v3, Lkqa;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lkqa;->b()Lkof;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    iget-object v4, p0, Llhg;->e:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    check-cast v4, Lkds;

    .line 45
    .line 46
    iget-object v5, p0, Llhg;->f:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    check-cast v5, Loyl;

    .line 53
    .line 54
    iget-object p0, p0, Llhg;->g:Ltxk;

    .line 55
    .line 56
    check-cast p0, Lixm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 60
    move-result-object p0

    .line 61
    const/4 v6, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v7}, Loyl;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    sget-object v7, Lhmz;->y:Lhmm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lhog;->p(Lhmm;)Z

    .line 74
    move-result v7

    .line 75
    .line 76
    if-eqz v7, :cond_11

    .line 77
    .line 78
    sget-object v7, Lhmp;->aZ:Lhmm;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lhog;->p(Lhmm;)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_11

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lpof;->l()Lpoe;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sget-object v7, Lpoe;->a:Lpoe;

    .line 91
    .line 92
    if-eq v0, v7, :cond_10

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result p0

    .line 103
    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_0
    sget-object p0, Lnnc;->b:Lnnc;

    .line 109
    .line 110
    if-ne v1, p0, :cond_10

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_1
    iget-object p0, v4, Lkds;->a:Lj$/util/Optional;

    .line 117
    const/4 v0, 0x0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 124
    .line 125
    if-nez p0, :cond_2

    .line 126
    .line 127
    sget-object p0, Lrrx;->a:Lrrx;

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v3, p0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    check-cast p0, [I

    .line 136
    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    sget-object p0, Lrrx;->a:Lrrx;

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_3
    const/16 v1, 0x25

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lpof;->y(I)Ljava/util/List;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    move v7, v6

    .line 154
    :goto_0
    array-length v8, p0

    .line 155
    const/4 v9, 0x1

    .line 156
    .line 157
    if-ge v7, v8, :cond_5

    .line 158
    .line 159
    aget v8, p0, v7

    .line 160
    .line 161
    if-ne v8, v1, :cond_4

    .line 162
    .line 163
    add-int/lit8 v8, v7, 0x3

    .line 164
    .line 165
    aget v8, p0, v8

    .line 166
    .line 167
    if-ne v8, v9, :cond_4

    .line 168
    .line 169
    add-int/lit8 v8, v7, 0x1

    .line 170
    .line 171
    new-instance v9, Lpci;

    .line 172
    .line 173
    aget v8, p0, v8

    .line 174
    .line 175
    add-int/lit8 v10, v7, 0x2

    .line 176
    .line 177
    aget v10, p0, v10

    .line 178
    .line 179
    .line 180
    invoke-direct {v9, v8, v10}, Lpci;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    :cond_4
    add-int/lit8 v7, v7, 0x4

    .line 186
    goto :goto_0

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    new-instance v4, Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v7

    .line 207
    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    .line 214
    check-cast v7, Lpci;

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 218
    move-result v8

    .line 219
    move v10, v6

    .line 220
    .line 221
    :goto_1
    if-ge v10, v8, :cond_6

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v11

    .line 226
    .line 227
    check-cast v11, Lpci;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v11}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v12

    .line 232
    .line 233
    if-eqz v12, :cond_7

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 239
    goto :goto_1

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-static {v4}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lrxy;->isEmpty()Z

    .line 247
    move-result v2

    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    sget-object p0, Llhe;->a:Lscy;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 255
    move-result-object p0

    .line 256
    .line 257
    const/16 v0, 0xe55

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    check-cast p0, Lscw;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lpof;->j()Lpnv;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    const-string v2, "[Reprocessing] Can not find matching size to reprocess format %d in camera %s"

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, v2, v1, v0}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 273
    .line 274
    sget-object p0, Lrrx;->a:Lrrx;

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    .line 279
    :cond_9
    invoke-virtual {p0}, Lrxy;->isEmpty()Z

    .line 280
    move-result v2

    .line 281
    .line 282
    if-eqz v2, :cond_a

    .line 283
    .line 284
    sget-object v0, Lkxl;->a:Lscy;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    const/16 v2, 0xc46

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Lscw;

    .line 297
    .line 298
    const-string v2, "Input sizes is empty."

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 302
    goto :goto_3

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 306
    move-result v2

    .line 307
    .line 308
    :goto_2
    if-ge v6, v2, :cond_d

    .line 309
    .line 310
    .line 311
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v4

    .line 313
    .line 314
    check-cast v4, Lpci;

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lpci;->b()J

    .line 320
    move-result-wide v7

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lpci;->b()J

    .line 324
    move-result-wide v10

    .line 325
    .line 326
    cmp-long v7, v7, v10

    .line 327
    .line 328
    if-gez v7, :cond_c

    .line 329
    :cond_b
    move-object v0, v4

    .line 330
    .line 331
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 332
    goto :goto_2

    .line 333
    .line 334
    :cond_d
    if-nez v0, :cond_e

    .line 335
    .line 336
    sget-object p0, Lsbe;->a:Lrxy;

    .line 337
    goto :goto_3

    .line 338
    .line 339
    .line 340
    :cond_e
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 341
    move-result-object p0

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-virtual {p0}, Lrxy;->isEmpty()Z

    .line 345
    move-result v0

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    sget-object p0, Llhe;->a:Lscy;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 353
    move-result-object p0

    .line 354
    .line 355
    const/16 v0, 0xe54

    .line 356
    .line 357
    .line 358
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    check-cast p0, Lscw;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Lpof;->j()Lpnv;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    const-string v2, "[Reprocessing] Can not find largest size to reprocess format %d in camera %s"

    .line 368
    .line 369
    .line 370
    invoke-interface {p0, v2, v1, v0}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 371
    .line 372
    sget-object p0, Lrrx;->a:Lrrx;

    .line 373
    goto :goto_5

    .line 374
    .line 375
    .line 376
    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 381
    .line 382
    new-instance v0, Lpgu;

    .line 383
    .line 384
    .line 385
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 386
    move-result-object p0

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, p0}, Lpgu;-><init>(Lrxy;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 393
    move-result-object p0

    .line 394
    goto :goto_5

    .line 395
    .line 396
    :cond_10
    :goto_4
    sget-object p0, Lrrx;->a:Lrrx;

    .line 397
    goto :goto_5

    .line 398
    .line 399
    :cond_11
    sget-object p0, Lrrx;->a:Lrrx;

    .line 400
    :goto_5
    return-object p0
.end method
