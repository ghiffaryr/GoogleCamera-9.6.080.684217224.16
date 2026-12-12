.class public final synthetic Lgjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgjt;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgjt;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lgjt;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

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
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance v0, Lszq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lszq;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_0
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lnvt;

    .line 34
    .line 35
    iget-object v0, p0, Lnvt;->u:Lpoe;

    .line 36
    .line 37
    sget-object v2, Lpoe;->a:Lpoe;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lnvt;->W:Lfdo;

    .line 42
    .line 43
    const-string v0, "wide_selfie_tooltip_display_count"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lfdo;->I(Ljava/lang/String;)I

    .line 47
    move-result p0

    .line 48
    .line 49
    if-ne p0, v1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v4

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_1
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lnnc;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lnmz;->a(Lnnc;)Lnmz;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_2
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    check-cast p0, Lngk;

    .line 72
    .line 73
    iget-object p0, p0, Lngk;->q:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    const-string v1, "Could not find longest duration among animators "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    return-object v0

    .line 92
    .line 93
    :pswitch_3
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 94
    :try_start_0
    move-object v0, p0

    .line 95
    .line 96
    check-cast v0, Lmtb;

    .line 97
    .line 98
    iget-object v0, v0, Lmtb;->d:Lhos;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lhos;->a()I

    .line 102
    move-result v0

    .line 103
    move-object v1, p0

    .line 104
    .line 105
    check-cast v1, Lmtb;

    .line 106
    .line 107
    iget-object v1, v1, Lmtb;->d:Lhos;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lhos;->l()Lggk;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    check-cast p0, Lmtb;

    .line 114
    .line 115
    iget-object p0, p0, Lmtb;->b:Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    iget v3, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 122
    int-to-double v5, v3

    .line 123
    .line 124
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    int-to-double v7, p0

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 131
    mul-double/2addr v7, v9

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    mul-double/2addr v5, v9

    .line 135
    double-to-int p0, v5

    .line 136
    double-to-int v3, v7

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, p0, v3}, Lggk;->i(II)Lqeg;

    .line 140
    move-result-object p0

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-object p0, v2

    .line 143
    .line 144
    :goto_1
    if-eqz p0, :cond_2

    .line 145
    .line 146
    iget-object v1, p0, Lqeg;->b:Ljava/lang/Object;

    .line 147
    move-object v3, v1

    .line 148
    .line 149
    check-cast v3, Lrsp;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 153
    move-result v3

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    check-cast v1, Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    iget p0, p0, Lqeg;->a:I

    .line 172
    .line 173
    new-instance v1, Lmsz;

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v0, p0}, Lmsz;-><init>(Landroid/graphics/Bitmap;I)V

    .line 177
    goto :goto_2

    .line 178
    .line 179
    :cond_2
    if-nez v0, :cond_3

    .line 180
    .line 181
    new-instance v1, Lmsz;

    .line 182
    .line 183
    sget-object p0, Lmsz;->a:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, p0, v4}, Lmsz;-><init>(Landroid/graphics/Bitmap;I)V

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_3
    new-instance v1, Lmsz;

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2, v4}, Lmsz;-><init>(Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    goto :goto_2

    .line 194
    :catch_0
    move-exception p0

    .line 195
    .line 196
    sget-object v0, Lmtb;->a:Lscy;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    const-string v1, "exception generating thumbnail"

    .line 203
    .line 204
    const/16 v2, 0x124f

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    new-instance v1, Lmsz;

    .line 210
    .line 211
    sget-object p0, Lmsz;->a:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, p0, v4}, Lmsz;-><init>(Landroid/graphics/Bitmap;I)V

    .line 215
    :goto_2
    return-object v1

    .line 216
    .line 217
    :pswitch_4
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lmil;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lmil;->d()Z

    .line 223
    move-result p0

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    .line 230
    :pswitch_5
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lmii;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lmii;->j()Z

    .line 236
    move-result p0

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    .line 243
    :pswitch_6
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 246
    .line 247
    iget p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->q:I

    .line 248
    const/4 v0, 0x4

    .line 249
    .line 250
    if-eq p0, v0, :cond_4

    .line 251
    move v3, v4

    .line 252
    .line 253
    :cond_4
    if-eqz p0, :cond_5

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_5
    throw v2

    .line 260
    .line 261
    :pswitch_7
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Lmbc;->b(Landroid/content/Context;)J

    .line 267
    move-result-wide v0

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    .line 274
    :pswitch_8
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljul;

    .line 277
    .line 278
    iget-object p0, p0, Ljul;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 282
    move-result p0

    .line 283
    xor-int/2addr p0, v3

    .line 284
    .line 285
    .line 286
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    .line 290
    :pswitch_9
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ljss;

    .line 293
    .line 294
    iget-object p0, p0, Ljss;->d:Loyl;

    .line 295
    .line 296
    .line 297
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 298
    move-result-object p0

    .line 299
    .line 300
    check-cast p0, Lj$/util/Optional;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 304
    move-result p0

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    .line 311
    :pswitch_a
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lrxy;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v4}, Lrxy;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    .line 319
    check-cast p0, Lhen;

    .line 320
    return-object p0

    .line 321
    .line 322
    :pswitch_b
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lgbu;

    .line 325
    .line 326
    iget-boolean p0, p0, Lgbu;->k:Z

    .line 327
    xor-int/2addr p0, v3

    .line 328
    .line 329
    .line 330
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    .line 334
    :pswitch_c
    iget-object p0, p0, Lgjt;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lgjv;

    .line 337
    .line 338
    iget-object v0, p0, Lgjv;->d:Loyl;

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    move-result v0

    .line 349
    .line 350
    if-eqz v0, :cond_6

    .line 351
    .line 352
    iget-object p0, p0, Lgjv;->g:Loyl;

    .line 353
    .line 354
    .line 355
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    check-cast p0, Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    move-result p0

    .line 363
    .line 364
    if-eqz p0, :cond_6

    .line 365
    goto :goto_3

    .line 366
    :cond_6
    move v3, v4

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    nop

    .line 373
    .line 374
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
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    :pswitch_data_0
    .packed-switch 0x0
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
