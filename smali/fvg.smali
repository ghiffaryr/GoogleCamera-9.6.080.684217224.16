.class public final synthetic Lfvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfvg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfvg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfvg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lfvg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfvg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfvg;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lfvg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfvg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfvg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V
    .locals 0

    .line 4
    iput p4, p0, Lfvg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfvg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfvg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 5
    iput p4, p0, Lfvg;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfvg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfvg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lfvg;->d:I

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lkpz;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Llfo;->c(Lkpz;)Lryv;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iget-object v0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljry;

    .line 33
    .line 34
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpii;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Ljmn;->E(Lpii;Ljava/util/Set;Ljry;)V

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Lkpz;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Llfo;->c(Lkpz;)Lryv;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iget-object v0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Ljry;

    .line 63
    .line 64
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpii;

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Ljmn;->E(Lpii;Ljava/util/Set;Ljry;)V

    .line 70
    return-void

    .line 71
    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v0

    .line 77
    .line 78
    iget-object v1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lltz;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lltz;->b(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v0

    .line 88
    .line 89
    iget-object v1, p0, Lfvg;->c:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lpdh;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p1

    .line 97
    int-to-double v0, p1

    .line 98
    .line 99
    const-string p1, "top"

    .line 100
    .line 101
    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    iget-object p0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lgvf;

    .line 108
    .line 109
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ltli;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, v1, p1}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 115
    return-void

    .line 116
    .line 117
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Llfp;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    iget-object v1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lkcs;

    .line 137
    .line 138
    iget-object v2, v1, Lkcs;->g:Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 142
    move-result v2

    .line 143
    .line 144
    if-eqz v2, :cond_0

    .line 145
    .line 146
    iget-object v2, p0, Lfvg;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Llfq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Llfq;->j()Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    const/4 v3, 0x0

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    iget v3, v0, Llfp;->a:F

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    iget v3, v0, Llfp;->b:F

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    iget p1, v0, Llfp;->e:F

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    iget p1, v0, Llfp;->c:F

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    iget-object p1, v1, Lkcs;->g:Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 220
    move-result-object v1

    .line 221
    .line 222
    new-instance v2, Lpgy;

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, p1, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 226
    .line 227
    iget p1, v0, Llfp;->d:I

    .line 228
    .line 229
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    new-instance v1, Lpgy;

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    check-cast p0, Lpii;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lpii;->n(Ljava/util/Set;)V

    .line 248
    :cond_0
    return-void

    .line 249
    .line 250
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 251
    .line 252
    sget-object p1, Lkzt;->a:Lscy;

    .line 253
    .line 254
    iget-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_1

    .line 263
    .line 264
    iget-object p0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lkyp;

    .line 267
    .line 268
    check-cast p1, Lkye;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v4, p0}, Lkye;->o(ZLkyp;)V

    .line 272
    :cond_1
    return-void

    .line 273
    .line 274
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    iget-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 282
    move-result v0

    .line 283
    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    iget-object p0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lkyp;

    .line 289
    .line 290
    check-cast p1, Lkye;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v4, p0}, Lkye;->o(ZLkyp;)V

    .line 294
    :cond_2
    return-void

    .line 295
    .line 296
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v0

    .line 301
    .line 302
    iget-object v1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lkcc;

    .line 305
    .line 306
    iget v2, v1, Lkcc;->c:I

    .line 307
    .line 308
    if-ne v0, v2, :cond_3

    .line 309
    return-void

    .line 310
    .line 311
    :cond_3
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object p0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    move-result p1

    .line 318
    .line 319
    iput p1, v1, Lkcc;->c:I

    .line 320
    .line 321
    check-cast p0, Lggo;

    .line 322
    .line 323
    check-cast v0, Lnnc;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p0, v0}, Lkcc;->a(Lggo;Lnnc;)V

    .line 327
    return-void

    .line 328
    .line 329
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result v0

    .line 334
    .line 335
    iget-object v1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lkcc;

    .line 338
    .line 339
    iget v2, v1, Lkcc;->b:I

    .line 340
    .line 341
    if-ne v0, v2, :cond_4

    .line 342
    return-void

    .line 343
    .line 344
    :cond_4
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object p0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 350
    move-result p1

    .line 351
    .line 352
    iput p1, v1, Lkcc;->b:I

    .line 353
    .line 354
    check-cast p0, Lggo;

    .line 355
    .line 356
    check-cast v0, Lnnc;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, p0, v0}, Lkcc;->a(Lggo;Lnnc;)V

    .line 360
    return-void

    .line 361
    .line 362
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lggo;

    .line 367
    .line 368
    iget-boolean v1, v0, Lggo;->t:Z

    .line 369
    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    iget-object v1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lkcc;

    .line 375
    .line 376
    iget-boolean v2, v1, Lkcc;->d:Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    move-result v3

    .line 381
    .line 382
    if-ne v2, v3, :cond_5

    .line 383
    goto :goto_0

    .line 384
    .line 385
    :cond_5
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    move-result p1

    .line 390
    .line 391
    iput-boolean p1, v1, Lkcc;->d:Z

    .line 392
    .line 393
    check-cast p0, Lnnc;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v0, p0}, Lkcc;->a(Lggo;Lnnc;)V

    .line 397
    :cond_6
    :goto_0
    return-void

    .line 398
    .line 399
    :pswitch_8
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Lmyp;

    .line 402
    .line 403
    check-cast v0, Lggo;

    .line 404
    .line 405
    iget-boolean v2, v0, Lggo;->t:Z

    .line 406
    .line 407
    if-eqz v2, :cond_9

    .line 408
    .line 409
    iget-object v2, p0, Lfvg;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lkcc;

    .line 412
    .line 413
    iget-object v3, v2, Lkcc;->e:Lmyp;

    .line 414
    .line 415
    iget v3, v3, Lmyp;->b:I

    .line 416
    .line 417
    iget v4, p1, Lmyp;->b:I

    .line 418
    .line 419
    if-ne v3, v4, :cond_7

    .line 420
    goto :goto_1

    .line 421
    .line 422
    :cond_7
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 423
    .line 424
    if-ne v3, v5, :cond_8

    .line 425
    .line 426
    iput-object p1, v2, Lkcc;->e:Lmyp;

    .line 427
    .line 428
    if-ne v4, v1, :cond_9

    .line 429
    .line 430
    check-cast p0, Lnnc;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0, p0}, Lkcc;->a(Lggo;Lnnc;)V

    .line 434
    return-void

    .line 435
    .line 436
    :cond_8
    iput-object p1, v2, Lkcc;->e:Lmyp;

    .line 437
    .line 438
    check-cast p0, Lnnc;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v0, p0}, Lkcc;->a(Lggo;Lnnc;)V

    .line 442
    :cond_9
    :goto_1
    return-void

    .line 443
    .line 444
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 448
    move-result v0

    .line 449
    .line 450
    iget-object v1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lkcc;

    .line 453
    .line 454
    iget v2, v1, Lkcc;->a:I

    .line 455
    .line 456
    if-ne v0, v2, :cond_a

    .line 457
    return-void

    .line 458
    .line 459
    :cond_a
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 460
    .line 461
    iget-object p0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 465
    move-result p1

    .line 466
    .line 467
    iput p1, v1, Lkcc;->a:I

    .line 468
    .line 469
    check-cast p0, Lggo;

    .line 470
    .line 471
    check-cast v0, Lnnc;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, p0, v0}, Lkcc;->a(Lggo;Lnnc;)V

    .line 475
    return-void

    .line 476
    .line 477
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 478
    .line 479
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lijn;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lijn;->r()Z

    .line 485
    move-result v0

    .line 486
    .line 487
    if-nez v0, :cond_c

    .line 488
    .line 489
    iget-object v0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 493
    move-result p1

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljgt;->d()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Ljgt;->b()Z

    .line 500
    move-result v1

    .line 501
    .line 502
    if-eqz v1, :cond_b

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Ljgt;->a()F

    .line 506
    move-result v0

    .line 507
    .line 508
    cmpg-float p1, p1, v0

    .line 509
    .line 510
    if-gez p1, :cond_b

    .line 511
    .line 512
    sget-object p1, Ljgx;->b:Ljgx;

    .line 513
    goto :goto_2

    .line 514
    .line 515
    :cond_b
    sget-object p1, Ljgx;->a:Ljgx;

    .line 516
    .line 517
    :goto_2
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    if-eq v0, p1, :cond_c

    .line 524
    .line 525
    .line 526
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 527
    :cond_c
    return-void

    .line 528
    .line 529
    :pswitch_b
    check-cast p1, Lenp;

    .line 530
    .line 531
    sget-object v0, Lenp;->e:Lenp;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v0

    .line 536
    .line 537
    iget-object v1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 538
    .line 539
    if-eqz v0, :cond_d

    .line 540
    move-object v0, v1

    .line 541
    .line 542
    check-cast v0, Ljad;

    .line 543
    .line 544
    iget-object v2, v0, Ljad;->b:Lmww;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lmww;->d()Z

    .line 548
    move-result v2

    .line 549
    .line 550
    if-eqz v2, :cond_d

    .line 551
    .line 552
    iget-object v2, v0, Ljad;->b:Lmww;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Lmww;->a()V

    .line 556
    .line 557
    iget-object v0, v0, Ljad;->e:Lfdn;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 561
    move-result-object v0

    .line 562
    .line 563
    .line 564
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    move-result-object v2

    .line 566
    .line 567
    const/4 v3, 0x0

    sget-object v3, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->WVQjeUM:Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v3, v2}, Lfws;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    :cond_d
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 573
    .line 574
    sget-object v2, Lenp;->e:Lenp;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    move-result v2

    .line 579
    .line 580
    if-eqz v2, :cond_f

    .line 581
    move-object v2, v1

    .line 582
    .line 583
    check-cast v2, Ljad;

    .line 584
    .line 585
    iget-object v3, v2, Ljad;->a:Lhcn;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Lhcn;->a()Lpoe;

    .line 589
    move-result-object v3

    .line 590
    .line 591
    sget-object v5, Lpoe;->a:Lpoe;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v5}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v3

    .line 596
    .line 597
    if-eqz v3, :cond_e

    .line 598
    .line 599
    iget-object p0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 603
    .line 604
    iget-object p0, v2, Ljad;->c:Lnxb;

    .line 605
    .line 606
    .line 607
    invoke-interface {p0, v4}, Lnxb;->M(Z)V

    .line 608
    goto :goto_3

    .line 609
    .line 610
    .line 611
    :cond_e
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 612
    goto :goto_3

    .line 613
    :cond_f
    move-object p0, v1

    .line 614
    .line 615
    check-cast p0, Ljad;

    .line 616
    .line 617
    iget-object p0, p0, Ljad;->d:Lenp;

    .line 618
    .line 619
    if-eqz p0, :cond_10

    .line 620
    .line 621
    sget-object v2, Lenp;->e:Lenp;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    move-result p0

    .line 626
    .line 627
    if-eqz p0, :cond_10

    .line 628
    .line 629
    sget-object p0, Lenp;->d:Lenp;

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 633
    move-result p0

    .line 634
    .line 635
    if-eqz p0, :cond_10

    .line 636
    .line 637
    .line 638
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 639
    .line 640
    :cond_10
    :goto_3
    check-cast v1, Ljad;

    .line 641
    .line 642
    iput-object p1, v1, Ljad;->d:Lenp;

    .line 643
    return-void

    .line 644
    .line 645
    :pswitch_c
    check-cast p1, Lnnc;

    .line 646
    .line 647
    iget-object p1, p0, Lfvg;->c:Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 651
    move-result-object p1

    .line 652
    .line 653
    check-cast p1, Lnnc;

    .line 654
    .line 655
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lhcn;

    .line 658
    .line 659
    .line 660
    invoke-static {v0, p1}, Lisj;->e(Lhcn;Lnnc;)Z

    .line 661
    move-result p1

    .line 662
    .line 663
    if-nez p1, :cond_11

    .line 664
    .line 665
    iget-object p0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lnei;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Lnei;->b()V

    .line 671
    :cond_11
    return-void

    .line 672
    .line 673
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 674
    .line 675
    .line 676
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    .line 679
    sget-object v6, Lgwo;->e:Lgwo;

    .line 680
    .line 681
    if-ne v0, v6, :cond_12

    .line 682
    return-void

    .line 683
    .line 684
    :cond_12
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lgqb;

    .line 687
    .line 688
    iget-object v0, v0, Lgqb;->j:Loyl;

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 692
    move-result-object v0

    .line 693
    .line 694
    check-cast v0, Lgwo;

    .line 695
    .line 696
    .line 697
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object p1

    .line 699
    .line 700
    check-cast p1, Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    move-result p1

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lgwo;->ordinal()I

    .line 708
    move-result v0

    .line 709
    .line 710
    if-eq v0, v5, :cond_14

    .line 711
    .line 712
    if-eq v0, v3, :cond_14

    .line 713
    const/4 v1, 0x3

    .line 714
    .line 715
    if-eq v0, v1, :cond_13

    .line 716
    .line 717
    if-eq v0, v2, :cond_15

    .line 718
    :goto_4
    move v1, v4

    .line 719
    goto :goto_5

    .line 720
    :cond_13
    move v1, v5

    .line 721
    goto :goto_5

    .line 722
    .line 723
    :cond_14
    if-eq v5, p1, :cond_15

    .line 724
    goto :goto_4

    .line 725
    .line 726
    :cond_15
    :goto_5
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 727
    .line 728
    const/16 p1, 0xc

    .line 729
    .line 730
    .line 731
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 732
    move-result-object p1

    .line 733
    .line 734
    .line 735
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 736
    move-result-object v0

    .line 737
    .line 738
    .line 739
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 740
    move-result-object p1

    .line 741
    .line 742
    .line 743
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 744
    move-result-object p1

    .line 745
    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 748
    move-result-object p1

    .line 749
    .line 750
    sget-object v0, Lnym;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 751
    .line 752
    check-cast p0, Lpii;

    .line 753
    .line 754
    .line 755
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 756
    return-void

    .line 757
    .line 758
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    move-result p1

    .line 763
    .line 764
    if-eqz p1, :cond_16

    .line 765
    .line 766
    iget-object p1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 767
    .line 768
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 769
    .line 770
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lpii;

    .line 773
    .line 774
    check-cast v0, Lgqb;

    .line 775
    .line 776
    check-cast p1, Lgqf;

    .line 777
    .line 778
    .line 779
    invoke-static {p0, v0, p1}, Lgrt;->b(Lpii;Lgqb;Lgqf;)V

    .line 780
    :cond_16
    return-void

    .line 781
    .line 782
    :pswitch_f
    check-cast p1, Lgpz;

    .line 783
    .line 784
    iget-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p1, Lgqb;

    .line 787
    .line 788
    iget-object v0, p1, Lgqb;->h:Loyl;

    .line 789
    .line 790
    check-cast v0, Loxt;

    .line 791
    .line 792
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    move-result v0

    .line 799
    .line 800
    if-eqz v0, :cond_17

    .line 801
    .line 802
    iget-object v0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 803
    .line 804
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lpii;

    .line 807
    .line 808
    check-cast v0, Lgqf;

    .line 809
    .line 810
    .line 811
    invoke-static {p0, p1, v0}, Lgrt;->b(Lpii;Lgqb;Lgqf;)V

    .line 812
    :cond_17
    return-void

    .line 813
    .line 814
    :pswitch_10
    iget-object v0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lgqf;

    .line 817
    .line 818
    iget-boolean v0, v0, Lgqf;->x:Z

    .line 819
    .line 820
    check-cast p1, Ljava/lang/Boolean;

    .line 821
    .line 822
    if-eqz v0, :cond_18

    .line 823
    .line 824
    .line 825
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 826
    move-result p1

    .line 827
    .line 828
    if-eqz p1, :cond_18

    .line 829
    goto :goto_6

    .line 830
    :cond_18
    move v3, v5

    .line 831
    .line 832
    :goto_6
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 833
    .line 834
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 835
    .line 836
    .line 837
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    move-result-object v0

    .line 839
    .line 840
    check-cast p0, Lpii;

    .line 841
    .line 842
    .line 843
    invoke-static {p1, v0, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 844
    return-void

    .line 845
    .line 846
    :pswitch_11
    check-cast p1, Lgwo;

    .line 847
    .line 848
    sget-object v0, Lgwo;->b:Lgwo;

    .line 849
    .line 850
    .line 851
    invoke-virtual {p1, v0}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 852
    move-result v0

    .line 853
    .line 854
    iget-object v1, p0, Lfvg;->c:Ljava/lang/Object;

    .line 855
    .line 856
    if-nez v0, :cond_1b

    .line 857
    .line 858
    sget-object v0, Lgwo;->a:Lgwo;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p1, v0}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 862
    move-result v0

    .line 863
    .line 864
    if-eqz v0, :cond_19

    .line 865
    goto :goto_7

    .line 866
    .line 867
    :cond_19
    sget-object p0, Lgwo;->d:Lgwo;

    .line 868
    .line 869
    .line 870
    invoke-virtual {p1, p0}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 871
    move-result p0

    .line 872
    .line 873
    if-eqz p0, :cond_1a

    .line 874
    .line 875
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 879
    move-result-object p0

    .line 880
    .line 881
    if-eqz p0, :cond_1a

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 885
    move-result-object p0

    .line 886
    .line 887
    check-cast p0, Lpcg;

    .line 888
    .line 889
    .line 890
    invoke-interface {p0}, Lpcg;->close()V

    .line 891
    :cond_1a
    return-void

    .line 892
    .line 893
    :cond_1b
    :goto_7
    iget-object p1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 894
    .line 895
    iget-object p0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p0, Lgrq;

    .line 898
    .line 899
    iget-object v0, p0, Lgrq;->C:Lrsp;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 903
    move-result-object v0

    .line 904
    .line 905
    check-cast v0, Lpun;

    .line 906
    .line 907
    check-cast p1, Lgpt;

    .line 908
    .line 909
    .line 910
    invoke-virtual {p1, v0}, Lgpt;->d(Lpun;)Lpcg;

    .line 911
    move-result-object p1

    .line 912
    .line 913
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 917
    .line 918
    sget-object p1, Lgss;->b:Lgss;

    .line 919
    .line 920
    iget-object p0, p0, Lgrq;->P:Lgvf;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0, p1}, Lgvf;->k(Lgss;)Lowq;

    .line 924
    move-result-object p0

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 928
    move-result-object p1

    .line 929
    .line 930
    check-cast p1, Lpcg;

    .line 931
    .line 932
    .line 933
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 934
    return-void

    .line 935
    .line 936
    :pswitch_12
    check-cast p1, Lfwc;

    .line 937
    .line 938
    iget-object v0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lmsf;

    .line 941
    .line 942
    iget-object v1, v0, Lmsf;->b:Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 946
    move-result-object v1

    .line 947
    .line 948
    check-cast v1, Ljava/lang/Float;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 952
    move-result v1

    .line 953
    .line 954
    const/high16 v4, 0x3f800000    # 1.0f

    .line 955
    .line 956
    cmpl-float v1, v1, v4

    .line 957
    .line 958
    if-nez v1, :cond_22

    .line 959
    .line 960
    iget-object v1, p0, Lfvg;->b:Ljava/lang/Object;

    .line 961
    .line 962
    iget-object p0, p0, Lfvg;->a:Ljava/lang/Object;

    .line 963
    .line 964
    new-instance v4, Lnno;

    .line 965
    .line 966
    check-cast p0, Landroid/graphics/PointF;

    .line 967
    .line 968
    iget v6, p0, Landroid/graphics/PointF;->x:F

    .line 969
    .line 970
    check-cast v1, Landroid/graphics/RectF;

    .line 971
    .line 972
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 973
    sub-float/2addr v6, v7

    .line 974
    .line 975
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 976
    .line 977
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 978
    sub-float/2addr p0, v7

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 982
    move-result v7

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 986
    move-result v1

    .line 987
    .line 988
    .line 989
    invoke-direct {v4, v6, p0, v7, v1}, Lnno;-><init>(FFFF)V

    .line 990
    .line 991
    iget-object p0, v0, Lmsf;->f:Ljava/lang/Object;

    .line 992
    .line 993
    sget-object v0, Lfwc;->d:Lfwc;

    .line 994
    .line 995
    .line 996
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 997
    move-result p1

    .line 998
    .line 999
    sget-object v0, Lspl;->a:Lspl;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 1003
    move-result-object v0

    .line 1004
    .line 1005
    sget-object v1, Lspr;->a:Lspr;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1009
    move-result-object v1

    .line 1010
    .line 1011
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1015
    move-result v6

    .line 1016
    .line 1017
    if-nez v6, :cond_1c

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1021
    .line 1022
    :cond_1c
    iget v6, v4, Lnno;->a:F

    .line 1023
    .line 1024
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 1025
    move-object v8, v7

    .line 1026
    .line 1027
    check-cast v8, Lspr;

    .line 1028
    .line 1029
    iget v9, v8, Lspr;->b:I

    .line 1030
    or-int/2addr v9, v5

    .line 1031
    .line 1032
    iput v9, v8, Lspr;->b:I

    .line 1033
    .line 1034
    iput v6, v8, Lspr;->c:F

    .line 1035
    .line 1036
    iget v6, v4, Lnno;->b:F

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1040
    move-result v7

    .line 1041
    .line 1042
    if-nez v7, :cond_1d

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1046
    .line 1047
    :cond_1d
    iget-object v7, v1, Ltjz;->b:Ltke;

    .line 1048
    move-object v8, v7

    .line 1049
    .line 1050
    check-cast v8, Lspr;

    .line 1051
    .line 1052
    iget v9, v8, Lspr;->b:I

    .line 1053
    or-int/2addr v3, v9

    .line 1054
    .line 1055
    iput v3, v8, Lspr;->b:I

    .line 1056
    .line 1057
    iput v6, v8, Lspr;->d:F

    .line 1058
    .line 1059
    iget v3, v4, Lnno;->c:F

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1063
    move-result v6

    .line 1064
    .line 1065
    if-nez v6, :cond_1e

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1069
    .line 1070
    :cond_1e
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 1071
    move-object v7, v6

    .line 1072
    .line 1073
    check-cast v7, Lspr;

    .line 1074
    .line 1075
    iget v8, v7, Lspr;->b:I

    .line 1076
    or-int/2addr v2, v8

    .line 1077
    .line 1078
    iput v2, v7, Lspr;->b:I

    .line 1079
    .line 1080
    iput v3, v7, Lspr;->e:F

    .line 1081
    .line 1082
    iget v2, v4, Lnno;->d:F

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1086
    move-result v3

    .line 1087
    .line 1088
    if-nez v3, :cond_1f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1092
    .line 1093
    :cond_1f
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 1094
    .line 1095
    check-cast v3, Lspr;

    .line 1096
    .line 1097
    iget v4, v3, Lspr;->b:I

    .line 1098
    .line 1099
    or-int/lit8 v4, v4, 0x8

    .line 1100
    .line 1101
    iput v4, v3, Lspr;->b:I

    .line 1102
    .line 1103
    iput v2, v3, Lspr;->f:F

    .line 1104
    .line 1105
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1109
    move-result v2

    .line 1110
    .line 1111
    if-nez v2, :cond_20

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1115
    .line 1116
    :cond_20
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1117
    .line 1118
    check-cast v2, Lspl;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1122
    move-result-object v1

    .line 1123
    .line 1124
    check-cast v1, Lspr;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    iput-object v1, v2, Lspl;->c:Lspr;

    .line 1130
    .line 1131
    iget v1, v2, Lspl;->b:I

    .line 1132
    or-int/2addr v1, v5

    .line 1133
    .line 1134
    iput v1, v2, Lspl;->b:I

    .line 1135
    .line 1136
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1140
    move-result v1

    .line 1141
    .line 1142
    if-nez v1, :cond_21

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1146
    .line 1147
    :cond_21
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1148
    .line 1149
    check-cast v1, Lspl;

    .line 1150
    .line 1151
    iget v2, v1, Lspl;->b:I

    .line 1152
    .line 1153
    or-int/lit8 v2, v2, 0x8

    .line 1154
    .line 1155
    iput v2, v1, Lspl;->b:I

    .line 1156
    .line 1157
    iput-boolean p1, v1, Lspl;->d:Z

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 1161
    move-result-object p1

    .line 1162
    move-object v2, p1

    .line 1163
    .line 1164
    check-cast v2, Lspl;

    .line 1165
    move-object v0, p0

    .line 1166
    .line 1167
    check-cast v0, Lmjt;

    .line 1168
    const/4 v7, 0x0

    .line 1169
    const/4 v8, 0x0

    .line 1170
    const/4 v1, 0x2

    .line 1171
    const/4 v3, 0x0

    .line 1172
    const/4 v4, 0x0

    .line 1173
    const/4 v5, 0x0

    .line 1174
    const/4 v6, 0x0

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual/range {v0 .. v8}, Lmjt;->v(ILspl;Lsoy;Lsjn;Lsqb;Lslm;Lsog;Lsoi;)V

    .line 1178
    :cond_22
    return-void

    .line 1179
    .line 1180
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    iget-object v0, p0, Lfvg;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    iget-object v1, p0, Lfvg;->a:Ljava/lang/Object;

    .line 1185
    move-object v2, v1

    .line 1186
    .line 1187
    check-cast v2, Lfvi;

    .line 1188
    .line 1189
    iget-boolean v3, v2, Lfvi;->c:Z

    .line 1190
    .line 1191
    if-nez v3, :cond_23

    .line 1192
    goto :goto_8

    .line 1193
    .line 1194
    .line 1195
    :cond_23
    invoke-virtual {v2}, Lfvi;->f()Z

    .line 1196
    move-result v2

    .line 1197
    .line 1198
    if-nez v2, :cond_26

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1202
    move-result v2

    .line 1203
    .line 1204
    if-eqz v2, :cond_25

    .line 1205
    monitor-enter v1

    .line 1206
    :try_start_0
    move-object p0, v1

    .line 1207
    .line 1208
    check-cast p0, Lfvi;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {p0}, Lfvi;->b()V

    .line 1212
    move-object p0, v1

    .line 1213
    .line 1214
    check-cast p0, Lfvi;

    .line 1215
    .line 1216
    iget-object p0, p0, Lfvi;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    move-result p1

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1224
    move-object p0, v0

    .line 1225
    .line 1226
    check-cast p0, Lrsp;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 1230
    move-result p0

    .line 1231
    .line 1232
    if-eqz p0, :cond_24

    .line 1233
    move-object p0, v0

    .line 1234
    .line 1235
    check-cast p0, Lrsp;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 1239
    move-result-object p0

    .line 1240
    .line 1241
    check-cast p0, Lhxb;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {p0}, Lhxb;->i()Z

    .line 1245
    move-result p0

    .line 1246
    .line 1247
    if-eqz p0, :cond_24

    .line 1248
    .line 1249
    check-cast v0, Lrsp;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1253
    move-result-object p0

    .line 1254
    .line 1255
    check-cast p0, Lhxb;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {p0}, Lhxb;->h()V

    .line 1259
    :cond_24
    monitor-exit v1

    .line 1260
    return-void

    .line 1261
    :catchall_0
    move-exception p0

    .line 1262
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1263
    throw p0

    .line 1264
    .line 1265
    :cond_25
    iget-object p0, p0, Lfvg;->c:Ljava/lang/Object;

    .line 1266
    .line 1267
    new-instance p1, Lesy;

    .line 1268
    .line 1269
    const/16 v0, 0xf

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {p1, v1, v0}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 1273
    .line 1274
    const-wide/16 v0, 0x5dc

    .line 1275
    .line 1276
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {p0, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1280
    :cond_26
    :goto_8
    return-void

    nop

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
