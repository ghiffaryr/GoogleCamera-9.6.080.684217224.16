.class public final synthetic Ljqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljqc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljqc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Loyb;Loxt;I)V
    .locals 0

    .line 2
    iput p5, p0, Ljqc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljqc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyl;Lgkf;Loyb;Lkye;I)V
    .locals 0

    .line 3
    iput p5, p0, Ljqc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljqc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyl;Lkye;Lixd;Lrsp;I)V
    .locals 0

    .line 4
    iput p5, p0, Ljqc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljqc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltxk;Loyb;Lpdh;Lltz;I)V
    .locals 0

    .line 5
    iput p5, p0, Ljqc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljqc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljqc;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljqc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljqc;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v2, :cond_8

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-eq v0, v2, :cond_6

    .line 15
    const/4 v2, 0x4

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    const/4 v2, 0x5

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p0, Ljqc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Llhp;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Llhp;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 38
    .line 39
    iget-object v0, p0, Ljqc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v0

    .line 47
    .line 48
    iget-object v1, p0, Ljqc;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Lpdh;->c(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    iget-object p0, p0, Ljqc;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lltz;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lltz;->a(Z)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Ljqc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    sget-object v0, Lhmk;->a:Ljava/lang/String;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Ljqc;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    sget-object v0, Lhmk;->b:Ljava/lang/String;

    .line 111
    .line 112
    :cond_2
    :goto_0
    iget-object p1, p0, Ljqc;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p0, p0, Ljqc;->c:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Loxt;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 123
    return-void

    .line 124
    .line 125
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    sget-object v0, Lkzt;->a:Lscy;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    iget-object v1, p0, Ljqc;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v2, p0, Ljqc;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v4, p0, Ljqc;->a:Ljava/lang/Object;

    .line 138
    .line 139
    const-string v5, "ns"

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    sget-object v6, Lkyv;->n:Lkyv;

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    sget-object p1, Lkzt;->a:Lscy;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    const/16 v0, 0xc77

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    check-cast p1, Lscw;

    .line 168
    move-object v0, v2

    .line 169
    .line 170
    check-cast v0, Lkyp;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lkyp;->name()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    const-string v6, "MenuItemModule.%s: fallback to Off"

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v6, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    sget-object p1, Lkyv;->l:Lkyv;

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 188
    goto :goto_1

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result p1

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    .line 200
    sget-object v0, Lkyv;->l:Lkyv;

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result p1

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    move-object p1, v1

    .line 208
    .line 209
    check-cast p1, Loxt;

    .line 210
    .line 211
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result p1

    .line 218
    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    sget-object p1, Lkzt;->a:Lscy;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    const/16 v0, 0xc76

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    check-cast p1, Lscw;

    .line 234
    move-object v0, v2

    .line 235
    .line 236
    check-cast v0, Lkyp;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lkyp;->name()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    const-string v5, "MenuItemModule.%s: Reset to ns"

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v5, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    sget-object p1, Lkyv;->n:Lkyv;

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 251
    .line 252
    const-string p1, ""

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    :cond_5
    :goto_1
    iget-object p0, p0, Ljqc;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lkye;

    .line 260
    .line 261
    check-cast v2, Lkyp;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v3, v2}, Lkye;->o(ZLkyp;)V

    .line 265
    return-void

    .line 266
    .line 267
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 268
    .line 269
    sget-object v0, Lkzt;->a:Lscy;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    move-result p1

    .line 274
    .line 275
    if-eqz p1, :cond_7

    .line 276
    .line 277
    iget-object p1, p0, Ljqc;->b:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    sget-object v1, Lkyv;->k:Lkyv;

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    move-result v0

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    iget-object v0, p0, Ljqc;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v1, p0, Ljqc;->d:Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    check-cast v0, Lnnc;

    .line 300
    .line 301
    check-cast v1, Lgkf;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lgkf;->a(Lnnc;)Z

    .line 305
    move-result v0

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    sget-object v0, Lkzt;->a:Lscy;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    const/16 v1, 0xc74

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    check-cast v0, Lscw;

    .line 322
    .line 323
    const-string v1, "MenuItemModule.FrontPhotoFlash: fallback to ANS"

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 327
    .line 328
    sget-object v0, Lkyv;->n:Lkyv;

    .line 329
    .line 330
    .line 331
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 332
    .line 333
    :cond_7
    iget-object p0, p0, Ljqc;->c:Ljava/lang/Object;

    .line 334
    .line 335
    sget-object p1, Lkyp;->f:Lkyp;

    .line 336
    .line 337
    check-cast p0, Lkye;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v3, p1}, Lkye;->o(ZLkyp;)V

    .line 341
    return-void

    .line 342
    .line 343
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 344
    .line 345
    sget-object v0, Lkzt;->a:Lscy;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    move-result p1

    .line 350
    .line 351
    if-nez p1, :cond_9

    .line 352
    .line 353
    iget-object p1, p0, Ljqc;->b:Ljava/lang/Object;

    .line 354
    .line 355
    sget-object v0, Lkyv;->k:Lkyv;

    .line 356
    .line 357
    .line 358
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 359
    move-result-object v1

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v0

    .line 364
    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    iget-object v0, p0, Ljqc;->a:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v1, p0, Ljqc;->d:Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    check-cast v0, Lnnc;

    .line 376
    .line 377
    check-cast v1, Lgkf;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, Lgkf;->a(Lnnc;)Z

    .line 381
    move-result v0

    .line 382
    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    sget-object v0, Lkzt;->a:Lscy;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    const/16 v1, 0xc73

    .line 392
    .line 393
    .line 394
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    check-cast v0, Lscw;

    .line 398
    .line 399
    const-string v1, "MenuItemModule.BackPhotoFlash: fallback to ANS"

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 403
    .line 404
    sget-object v0, Lkyv;->n:Lkyv;

    .line 405
    .line 406
    .line 407
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 408
    .line 409
    :cond_9
    iget-object p0, p0, Ljqc;->c:Ljava/lang/Object;

    .line 410
    .line 411
    sget-object p1, Lkyp;->e:Lkyp;

    .line 412
    .line 413
    check-cast p0, Lkye;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v3, p1}, Lkye;->o(ZLkyp;)V

    .line 417
    return-void

    .line 418
    .line 419
    :cond_a
    iget-object v0, p0, Ljqc;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lgqf;

    .line 422
    .line 423
    iget-object v1, v0, Lgqf;->B:Lpoe;

    .line 424
    .line 425
    check-cast p1, Ljava/lang/Float;

    .line 426
    .line 427
    sget-object v2, Lpoe;->b:Lpoe;

    .line 428
    .line 429
    if-ne v1, v2, :cond_b

    .line 430
    .line 431
    iget-object v1, p0, Ljqc;->a:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object v2, v0, Lgqf;->b:Lpnv;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lpnv;->a()I

    .line 437
    move-result v2

    .line 438
    .line 439
    check-cast v1, Lgrt;

    .line 440
    .line 441
    iget-object v3, v1, Lgrt;->i:Lgqh;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Lgqh;->e()Lpnv;

    .line 445
    move-result-object v3

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Lpnv;->a()I

    .line 449
    move-result v3

    .line 450
    .line 451
    if-ne v2, v3, :cond_b

    .line 452
    .line 453
    iget-object v1, v1, Lgrt;->k:Lpog;

    .line 454
    .line 455
    iget-object v2, v0, Lgqf;->b:Lpnv;

    .line 456
    .line 457
    iget-object v0, v0, Lgqf;->a:Lpnv;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lpog;->a(Lpnv;)Lpns;

    .line 461
    move-result-object v2

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0}, Lpog;->a(Lpnv;)Lpns;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 469
    move-result p1

    .line 470
    float-to-double v3, p1

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v0, v3, v4}, Lkxg;->c(Lpns;Lpns;D)Landroid/util/Range;

    .line 474
    move-result-object p1

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 478
    move-result-object p1

    .line 479
    .line 480
    check-cast p1, Ljava/lang/Float;

    .line 481
    .line 482
    :cond_b
    iget-object v0, p0, Ljqc;->d:Ljava/lang/Object;

    .line 483
    .line 484
    iget-object p0, p0, Ljqc;->b:Ljava/lang/Object;

    .line 485
    .line 486
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 487
    .line 488
    check-cast p0, Lpii;

    .line 489
    .line 490
    .line 491
    invoke-static {v1, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 492
    .line 493
    check-cast v0, Lgqb;

    .line 494
    .line 495
    iget-object p1, v0, Lgqb;->z:Lkxp;

    .line 496
    .line 497
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Loyt;->cM()Ljava/lang/Object;

    .line 501
    move-result-object p1

    .line 502
    .line 503
    check-cast p1, Lkxo;

    .line 504
    .line 505
    iget-object p1, p1, Lkxo;->b:Landroid/graphics/Rect;

    .line 506
    .line 507
    .line 508
    invoke-static {v0, p1, p0}, Lgrt;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lpii;)V

    .line 509
    return-void

    .line 510
    .line 511
    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    move-result p1

    .line 516
    .line 517
    iget-object v0, p0, Ljqc;->b:Ljava/lang/Object;

    .line 518
    .line 519
    iget-object v1, p0, Ljqc;->d:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v2, p0, Ljqc;->c:Ljava/lang/Object;

    .line 522
    .line 523
    iget-object p0, p0, Ljqc;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lkye;

    .line 526
    .line 527
    check-cast v1, Lixd;

    .line 528
    .line 529
    check-cast v0, Lrsp;

    .line 530
    .line 531
    .line 532
    invoke-static {p1, p0, v2, v1, v0}, Ljmn;->q(ZLoyl;Lkye;Lixd;Lrsp;)V

    .line 533
    return-void
.end method
