.class public final synthetic Ljlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljlo;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljlo;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljlo;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljrv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljrv;->h(Z)V

    .line 21
    return-void

    .line 22
    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljrv;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljrv;->r()V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljrv;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljrv;->j(Z)V

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_2
    check-cast p1, Llpd;

    .line 48
    .line 49
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljrv;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljrv;->C()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Ljrv;->i:Loyl;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljrv;->x(Z)V

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0, v2}, Ljrv;->x(Z)V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_3
    check-cast p1, Lpoe;

    .line 80
    .line 81
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljrv;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljrv;->t()V

    .line 87
    return-void

    .line 88
    .line 89
    :pswitch_4
    check-cast p1, Lnnc;

    .line 90
    .line 91
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljrv;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljrv;->i(Lnnc;)V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result p1

    .line 104
    .line 105
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljrv;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljrv;->o(Z)V

    .line 111
    return-void

    .line 112
    .line 113
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljrv;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljrv;->n(Z)V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_7
    check-cast p1, Lhui;

    .line 128
    .line 129
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljrv;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljrv;->g(Lhui;)V

    .line 135
    return-void

    .line 136
    .line 137
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p1

    .line 142
    .line 143
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljrv;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljrv;->d(Z)V

    .line 149
    return-void

    .line 150
    .line 151
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result p1

    .line 156
    .line 157
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljrv;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljrv;->m(Z)V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    sget-object v0, Ljrv;->a:Lscy;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result p1

    .line 172
    xor-int/2addr p1, v1

    .line 173
    .line 174
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, p1}, Ljsd;->da(Z)V

    .line 178
    return-void

    .line 179
    .line 180
    :pswitch_b
    check-cast p1, Lnbe;

    .line 181
    .line 182
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0, p1}, Lnbd;->dI(Lnbe;)V

    .line 186
    return-void

    .line 187
    .line 188
    :pswitch_c
    check-cast p1, Lhkw;

    .line 189
    .line 190
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v0, Lhkw;->b:Lhkw;

    .line 193
    .line 194
    if-ne p1, v0, :cond_1

    .line 195
    .line 196
    check-cast p0, Ljrv;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljrv;->D()Z

    .line 200
    move-result p1

    .line 201
    .line 202
    if-eqz p1, :cond_2

    .line 203
    .line 204
    iget-object p1, p0, Ljrv;->i:Loyl;

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    check-cast p1, Lj$/util/Optional;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 214
    move-result p1

    .line 215
    .line 216
    if-eqz p1, :cond_2

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljrv;->p()V

    .line 220
    .line 221
    iput-boolean v1, p0, Ljrv;->o:Z

    .line 222
    return-void

    .line 223
    .line 224
    :cond_1
    check-cast p0, Ljrv;

    .line 225
    .line 226
    iget-boolean p1, p0, Ljrv;->o:Z

    .line 227
    .line 228
    if-eqz p1, :cond_2

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljrv;->y()V

    .line 232
    .line 233
    iput-boolean v2, p0, Ljrv;->o:Z

    .line 234
    :cond_2
    return-void

    .line 235
    .line 236
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result p1

    .line 241
    .line 242
    if-eqz p1, :cond_3

    .line 243
    .line 244
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljrv;

    .line 247
    .line 248
    iget-object p1, p0, Ljrv;->m:Loyl;

    .line 249
    .line 250
    .line 251
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    check-cast p1, Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result p1

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljrv;->r()V

    .line 264
    :cond_3
    return-void

    .line 265
    .line 266
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result p1

    .line 271
    .line 272
    if-nez p1, :cond_4

    .line 273
    .line 274
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljrv;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljrv;->p()V

    .line 280
    .line 281
    iput-boolean v2, p0, Ljrv;->o:Z

    .line 282
    :cond_4
    return-void

    .line 283
    .line 284
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result p1

    .line 289
    .line 290
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ljrv;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Ljrv;->b(Z)V

    .line 296
    return-void

    .line 297
    .line 298
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    check-cast v0, Lnnc;

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    .line 310
    check-cast v1, Lpoe;

    .line 311
    const/4 v2, 0x2

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    check-cast p1, Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 321
    move-result p1

    .line 322
    .line 323
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ljqa;

    .line 326
    .line 327
    iget-boolean v2, p0, Ljqa;->c:Z

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1, p1, v2}, Ljqa;->b(Lnnc;Lpoe;IZ)Z

    .line 331
    move-result p1

    .line 332
    .line 333
    .line 334
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    iget-object p0, p0, Ljqa;->d:Loxt;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 341
    return-void

    .line 342
    .line 343
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    move-result p1

    .line 348
    .line 349
    if-nez p1, :cond_5

    .line 350
    .line 351
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 352
    .line 353
    sget-object p1, Lkvw;->b:Lkvw;

    .line 354
    .line 355
    check-cast p0, Lkpf;

    .line 356
    .line 357
    iget-object p0, p0, Lkpf;->k:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Loyu;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1}, Loyu;->a(Ljava/lang/Object;)V

    .line 363
    :cond_5
    return-void

    .line 364
    .line 365
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    move-result p1

    .line 370
    .line 371
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Litu;

    .line 374
    .line 375
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Ljlq;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ljlq;->c(Z)V

    .line 381
    return-void

    .line 382
    .line 383
    :pswitch_13
    check-cast p1, Lmhx;

    .line 384
    .line 385
    iget-object p1, p1, Lmhx;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Lkmz;

    .line 388
    .line 389
    iget-object p1, p1, Lkmz;->b:Llsd;

    .line 390
    .line 391
    sget-object v0, Llsd;->d:Llsd;

    .line 392
    .line 393
    if-ne p1, v0, :cond_6

    .line 394
    .line 395
    iget-object p0, p0, Ljlo;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Litu;

    .line 398
    .line 399
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Ljlq;

    .line 402
    .line 403
    iget-object p0, p0, Ljlq;->E:Llkv;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Llkv;->b()V

    .line 407
    :cond_6
    return-void

    .line 408
    nop

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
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
