.class public final synthetic Lhig;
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
    iput p2, p0, Lhig;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhig;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhig;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Lnnc;

    .line 11
    .line 12
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhqk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhqk;->c(Lnnc;)V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    xor-int/2addr p1, v3

    .line 26
    .line 27
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lobd;

    .line 30
    .line 31
    iput-boolean p1, p0, Lobd;->a:Z

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p1

    .line 39
    xor-int/2addr p1, v3

    .line 40
    .line 41
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p0, Lhkl;

    .line 48
    .line 49
    iget-object p0, p0, Lhkl;->v:Lbob;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    .line 55
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhkl;

    .line 60
    .line 61
    iget-object p1, p0, Lhkl;->f:Loyl;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lrsp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lhkl;->f:Loyl;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lrsp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Lhcl;

    .line 88
    .line 89
    iget-object p1, p1, Lhcl;->c:Lgvm;

    .line 90
    .line 91
    iget-object v0, p0, Lhkl;->H:Lgvm;

    .line 92
    .line 93
    sget-object v1, Lgvm;->d:Lgvm;

    .line 94
    .line 95
    if-eq v0, v1, :cond_0

    .line 96
    .line 97
    if-ne p1, v1, :cond_1

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0, v3}, Lhkl;->n(Z)V

    .line 101
    .line 102
    :cond_1
    iput-object p1, p0, Lhkl;->H:Lgvm;

    .line 103
    :cond_2
    return-void

    .line 104
    .line 105
    :pswitch_3
    check-cast p1, Lgwo;

    .line 106
    .line 107
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lhkl;

    .line 110
    .line 111
    iget-object p1, p0, Lhkl;->C:Luld;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Luld;->b()Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Number;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result p1

    .line 122
    .line 123
    iget-object p0, p0, Lhkl;->b:Lhjm;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lhjm;->a(F)V

    .line 127
    return-void

    .line 128
    .line 129
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lhkl;

    .line 134
    .line 135
    iget-object p1, p0, Lhkl;->C:Luld;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Luld;->b()Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result p1

    .line 146
    .line 147
    iget-object p0, p0, Lhkl;->b:Lhjm;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lhjm;->b(F)V

    .line 151
    return-void

    .line 152
    .line 153
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lhkl;

    .line 158
    .line 159
    iget-object p0, p0, Lhkl;->b:Lhjm;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lhjm;->d()V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_6
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lhkl;

    .line 168
    .line 169
    iget-object v0, p0, Lhkl;->s:Lbob;

    .line 170
    .line 171
    check-cast p1, Lnbe;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lhkl;->e()Lnbe;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 179
    .line 180
    iget-object p0, p0, Lhkl;->r:Lbob;

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 184
    return-void

    .line 185
    .line 186
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 189
    .line 190
    sget-object p1, Lhkh;->c:Lhkh;

    .line 191
    .line 192
    check-cast p0, Lhkl;

    .line 193
    .line 194
    .line 195
    invoke-static {p0, p1, v2}, Lhkl;->z(Lhkl;Lhkh;I)V

    .line 196
    return-void

    .line 197
    .line 198
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result p1

    .line 203
    .line 204
    if-eqz p1, :cond_3

    .line 205
    .line 206
    sget-object p1, Lhkh;->a:Lhkh;

    .line 207
    goto :goto_0

    .line 208
    .line 209
    :cond_3
    sget-object p1, Lhkh;->b:Lhkh;

    .line 210
    .line 211
    :goto_0
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lhkl;

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1, v2}, Lhkl;->z(Lhkl;Lhkh;I)V

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result p1

    .line 224
    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    sget-object p1, Lhkh;->a:Lhkh;

    .line 228
    goto :goto_1

    .line 229
    .line 230
    :cond_4
    sget-object p1, Lhkh;->b:Lhkh;

    .line 231
    .line 232
    :goto_1
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lhkl;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1, v3}, Lhkl;->v(Lhkh;Z)V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_a
    check-cast p1, Llpd;

    .line 241
    .line 242
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lhkl;

    .line 245
    .line 246
    iget-object p1, p0, Lhkl;->g:Loyl;

    .line 247
    .line 248
    .line 249
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    check-cast p1, Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 256
    move-result p1

    .line 257
    .line 258
    iget v0, p0, Lhkl;->A:F

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 262
    move-result p1

    .line 263
    .line 264
    if-nez p1, :cond_5

    .line 265
    move v1, v3

    .line 266
    .line 267
    :cond_5
    iput-boolean v1, p0, Lhkl;->z:Z

    .line 268
    return-void

    .line 269
    .line 270
    :pswitch_b
    check-cast p1, Lhdb;

    .line 271
    .line 272
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lhkl;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lhkl;->n(Z)V

    .line 278
    return-void

    .line 279
    .line 280
    :pswitch_c
    check-cast p1, Lnnc;

    .line 281
    .line 282
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lhkl;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lhkl;->n(Z)V

    .line 288
    return-void

    .line 289
    .line 290
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 291
    .line 292
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object p1, Lhkh;->a:Lhkh;

    .line 295
    .line 296
    check-cast p0, Lhkl;

    .line 297
    .line 298
    .line 299
    invoke-static {p0, p1, v2}, Lhkl;->z(Lhkl;Lhkh;I)V

    .line 300
    return-void

    .line 301
    .line 302
    :pswitch_e
    check-cast p1, Lnnc;

    .line 303
    .line 304
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lhjc;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lhjc;->b()V

    .line 310
    return-void

    .line 311
    .line 312
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 313
    .line 314
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lhiv;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lhiv;->b()V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_10
    check-cast p1, Lnnc;

    .line 323
    .line 324
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lhiv;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lhiv;->b()V

    .line 330
    return-void

    .line 331
    .line 332
    :pswitch_11
    check-cast p1, Lnnc;

    .line 333
    .line 334
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lhio;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lhio;->b()V

    .line 340
    return-void

    .line 341
    .line 342
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    move-result p1

    .line 347
    .line 348
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 349
    .line 350
    if-eqz p1, :cond_6

    .line 351
    .line 352
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 353
    .line 354
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lhhq;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lhhq;->e()V

    .line 360
    return-void

    .line 361
    .line 362
    :cond_6
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 363
    .line 364
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lhhq;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lhhq;->c()V

    .line 370
    return-void

    .line 371
    .line 372
    :pswitch_13
    check-cast p1, Lmml;

    .line 373
    .line 374
    sget-object v0, Lmml;->a:Lmml;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lmml;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result p1

    .line 379
    .line 380
    iget-object p0, p0, Lhig;->a:Ljava/lang/Object;

    .line 381
    .line 382
    if-eqz p1, :cond_7

    .line 383
    .line 384
    check-cast p0, Lhih;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lhih;->c()V

    .line 388
    return-void

    .line 389
    .line 390
    :cond_7
    check-cast p0, Lhih;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lhih;->b()V

    .line 394
    return-void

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
