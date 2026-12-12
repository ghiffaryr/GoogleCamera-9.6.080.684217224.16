.class public final synthetic Lhce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhce;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhce;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lhce;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhce;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhce;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhce;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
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

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhce;->c:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Landroid/media/Image;

    .line 12
    .line 13
    iget-object v0, p0, Lhce;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [F

    .line 16
    .line 17
    aget v1, v0, v4

    .line 18
    .line 19
    aget v3, v0, v3

    .line 20
    .line 21
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lszt;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, v3}, Lszt;->a(Landroid/media/Image;FF)F

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lszt;->b([FF)Lcom/google/ar/core/Anchor;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-nez p0, :cond_e

    .line 34
    const/4 p0, 0x0

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, p0, Lhce;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lsiv;

    .line 41
    .line 42
    iget-object v1, v0, Lsiv;->c:Ljava/util/function/Function;

    .line 43
    .line 44
    iget-object v0, v0, Lsiv;->b:Ljava/util/function/Function;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget-object p0, p0, Lhce;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_1
    check-cast p1, Landroid/hardware/camera2/CaptureResult$Key;

    .line 62
    .line 63
    iget-object v0, p0, Lhce;->a:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    iget-object p0, p0, Lhce;->b:Ljava/lang/Object;

    .line 79
    :goto_0
    return-object p0

    .line 80
    .line 81
    :pswitch_2
    check-cast p1, Lkyv;

    .line 82
    .line 83
    iget-object p1, p0, Lhce;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lkye;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p0}, Lkyu;->n(Lkye;)Z

    .line 91
    move-result p0

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    .line 98
    :pswitch_3
    check-cast p1, Lkyv;

    .line 99
    .line 100
    iget-object v0, p0, Lhce;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p0, p0, Lhce;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lkyu;->y(Lkyv;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1, v0}, Lkyu;->r(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p1, v0}, Lkyu;->q(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    new-instance v0, Lkyo;

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, p1, v1, v2, p0}, Lkyo;-><init>(Lkyv;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    return-object v0

    .line 123
    .line 124
    :pswitch_4
    check-cast p1, Ljaq;

    .line 125
    .line 126
    iget-object v0, p0, Lhce;->b:Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Lnnc;

    .line 133
    .line 134
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object v2, Ljaq;->b:Ljaq;

    .line 137
    .line 138
    if-ne p1, v2, :cond_1

    .line 139
    move-object p1, p0

    .line 140
    .line 141
    check-cast p1, Lizw;

    .line 142
    .line 143
    iget-object p1, p1, Lizw;->a:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    move p1, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move p1, v4

    .line 159
    .line 160
    :goto_1
    check-cast p0, Lizw;

    .line 161
    .line 162
    iget-object v2, p0, Lizw;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lizz;

    .line 165
    .line 166
    iget-object v2, v2, Lizz;->d:Loyb;

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    check-cast v2, Lmyp;

    .line 173
    .line 174
    iget v2, v2, Lmyp;->b:I

    .line 175
    .line 176
    if-ne v2, v1, :cond_2

    .line 177
    .line 178
    iget-object v1, p0, Lizw;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lizz;

    .line 181
    .line 182
    iget-object v1, v1, Lizz;->o:Loyb;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-nez v1, :cond_2

    .line 195
    .line 196
    iget-object v1, p0, Lizw;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lizz;

    .line 199
    .line 200
    iget-object v1, v1, Lizz;->e:Loyb;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result v1

    .line 211
    .line 212
    if-nez v1, :cond_2

    .line 213
    .line 214
    iget-object p0, p0, Lizw;->b:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    check-cast p0, Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    move-result p0

    .line 225
    .line 226
    if-eqz p0, :cond_2

    .line 227
    move p0, v3

    .line 228
    goto :goto_2

    .line 229
    :cond_2
    move p0, v4

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 233
    move-result v0

    .line 234
    .line 235
    if-eq v0, v3, :cond_6

    .line 236
    const/4 p0, 0x6

    .line 237
    .line 238
    if-eq v0, p0, :cond_5

    .line 239
    .line 240
    const/16 p0, 0x12

    .line 241
    .line 242
    if-eq v0, p0, :cond_3

    .line 243
    move v3, p1

    .line 244
    goto :goto_4

    .line 245
    .line 246
    :cond_3
    sget-object p0, Lhlv;->a:Lhmn;

    .line 247
    :cond_4
    :goto_3
    move v3, v4

    .line 248
    goto :goto_4

    .line 249
    .line 250
    :cond_5
    if-nez p1, :cond_7

    .line 251
    .line 252
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 253
    goto :goto_3

    .line 254
    .line 255
    :cond_6
    if-nez p1, :cond_7

    .line 256
    .line 257
    if-eqz p0, :cond_4

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    .line 264
    :pswitch_5
    iget-object v0, p0, Lhce;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p0, Lhce;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Lget;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    .line 274
    check-cast p0, Lcom/google/ar/core/Track;

    .line 275
    .line 276
    iget-object v0, p1, Lget;->a:Ljava/util/UUID;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lcom/google/ar/core/Track;->setId(Ljava/util/UUID;)Lcom/google/ar/core/Track;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    iget-object p1, p1, Lget;->b:Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lcom/google/ar/core/Track;->setMimeType(Ljava/lang/String;)Lcom/google/ar/core/Track;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    .line 289
    :pswitch_6
    check-cast p1, Lgwo;

    .line 290
    .line 291
    iget-object v0, p0, Lhce;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lrbf;

    .line 294
    .line 295
    iget-object v0, v0, Lrbf;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lhie;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lhie;->l()Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    sget-object p0, Lspz;->a:Lspz;

    .line 306
    goto :goto_5

    .line 307
    .line 308
    :cond_8
    iget-object p0, p0, Lhce;->b:Ljava/lang/Object;

    .line 309
    .line 310
    sget-object v0, Lpoe;->a:Lpoe;

    .line 311
    .line 312
    if-ne p0, v0, :cond_9

    .line 313
    .line 314
    sget-object p0, Lspz;->b:Lspz;

    .line 315
    goto :goto_5

    .line 316
    .line 317
    :cond_9
    sget-object p0, Lgwo;->a:Lgwo;

    .line 318
    .line 319
    sget-object p0, Lpap;->a:Lpap;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lgwo;->ordinal()I

    .line 323
    move-result p0

    .line 324
    .line 325
    if-eq p0, v3, :cond_d

    .line 326
    .line 327
    if-eq p0, v2, :cond_c

    .line 328
    const/4 v0, 0x3

    .line 329
    .line 330
    if-eq p0, v0, :cond_b

    .line 331
    .line 332
    if-ne p0, v1, :cond_a

    .line 333
    .line 334
    sget-object p0, Lspz;->f:Lspz;

    .line 335
    goto :goto_5

    .line 336
    .line 337
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object p1

    .line 342
    .line 343
    .line 344
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    move-result-object p1

    .line 346
    .line 347
    const-string v0, "Not a valid stabilization mode: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object p1

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    throw p0

    .line 356
    .line 357
    :cond_b
    sget-object p0, Lspz;->e:Lspz;

    .line 358
    goto :goto_5

    .line 359
    .line 360
    :cond_c
    sget-object p0, Lspz;->d:Lspz;

    .line 361
    goto :goto_5

    .line 362
    .line 363
    :cond_d
    sget-object p0, Lspz;->c:Lspz;

    .line 364
    :goto_5
    return-object p0

    .line 365
    .line 366
    :cond_e
    new-instance v0, Lszo;

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v2, p0, v1}, Lszo;-><init>(ILcom/google/ar/core/Anchor;F)V

    .line 370
    move-object p0, v0

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 374
    return-object p0

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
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

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhce;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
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
