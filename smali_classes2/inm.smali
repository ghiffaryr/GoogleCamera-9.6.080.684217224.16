.class public final synthetic Linm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Linm;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Linm;->a:I

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Lgks;

    .line 12
    .line 13
    sget-object p0, Lgks;->c:Lgks;

    .line 14
    .line 15
    if-ne p1, p0, :cond_c

    .line 16
    move v2, v3

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :pswitch_0
    check-cast p1, Lkmk;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_1
    check-cast p1, Lkmk;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_2
    check-cast p1, Lkmk;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    :pswitch_3
    check-cast p1, Lkmk;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    sget-object p0, Lgis;->c:Lgis;

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_5
    check-cast p1, Lgis;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    .line 60
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p0

    .line 65
    .line 66
    add-int/lit8 p0, p0, -0x2

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_7
    check-cast p1, Lenp;

    .line 74
    .line 75
    sget-object p0, Lenp;->d:Lenp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    .line 81
    if-nez p0, :cond_0

    .line 82
    .line 83
    sget-object p0, Lenp;->e:Lenp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    :cond_0
    move v2, v3

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    :pswitch_8
    check-cast p1, Lenp;

    .line 98
    .line 99
    sget-object p0, Lenp;->d:Lenp;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    sget-object p0, Lenp;->e:Lenp;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    :cond_2
    move v2, v3

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    .line 121
    :pswitch_9
    check-cast p1, Ljaq;

    .line 122
    .line 123
    sget-object p0, Ljaq;->d:Ljaq;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljaq;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    .line 134
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result p0

    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    sget-object p0, Lkyv;->ah:Lkyv;

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :cond_4
    sget-object p0, Lkyv;->ai:Lkyv;

    .line 146
    :goto_0
    return-object p0

    .line 147
    .line 148
    :pswitch_b
    check-cast p1, Lios;

    .line 149
    return-object p1

    .line 150
    .line 151
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    check-cast p0, Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result p0

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    check-cast v4, Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result v4

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result v1

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    :cond_5
    if-eqz v1, :cond_6

    .line 198
    .line 199
    if-nez p1, :cond_6

    .line 200
    move v2, v3

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    .line 207
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    check-cast p0, Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    move-result p0

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result p1

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    goto :goto_1

    .line 231
    .line 232
    :cond_7
    if-eqz p0, :cond_8

    .line 233
    move v1, v3

    .line 234
    goto :goto_1

    .line 235
    :cond_8
    move v1, v2

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    .line 242
    :pswitch_e
    check-cast p1, Ljava/io/File;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    .line 249
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    .line 252
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    check-cast p0, Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v4

    .line 266
    .line 267
    check-cast v4, Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    move-result v0

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v0

    .line 284
    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    move-result p1

    .line 290
    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    sget-object p0, Lsea;->a:Lsdo;

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object p0

    .line 301
    goto :goto_3

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result p0

    .line 306
    .line 307
    if-nez p0, :cond_a

    .line 308
    .line 309
    const-string p0, "thermals"

    .line 310
    goto :goto_2

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result p0

    .line 315
    .line 316
    if-eqz p0, :cond_b

    .line 317
    .line 318
    const-string p0, "long shot"

    .line 319
    goto :goto_2

    .line 320
    .line 321
    :cond_b
    const-string p0, "resource"

    .line 322
    .line 323
    :goto_2
    sget-object p1, Lipo;->a:Lscy;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    sget-object v0, Lsea;->a:Lsdo;

    .line 330
    .line 331
    const-string v2, "FalconModule"

    .line 332
    .line 333
    .line 334
    invoke-interface {p1, v0, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    check-cast p1, Lscw;

    .line 338
    .line 339
    const/16 v0, 0x716

    .line 340
    .line 341
    .line 342
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    check-cast p1, Lscw;

    .line 346
    .line 347
    const-string v0, "Turning off due to %s."

    .line 348
    .line 349
    .line 350
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object p0

    .line 355
    :goto_3
    return-object p0

    .line 356
    .line 357
    :pswitch_10
    check-cast p1, Lfdn;

    .line 358
    .line 359
    iget-object p0, p1, Lfdn;->a:Ljava/lang/Object;

    .line 360
    return-object p0

    .line 361
    .line 362
    :pswitch_11
    check-cast p1, Lfdn;

    .line 363
    .line 364
    iget-object p0, p1, Lfdn;->a:Ljava/lang/Object;

    .line 365
    return-object p0

    .line 366
    .line 367
    :pswitch_12
    check-cast p1, Lfdn;

    .line 368
    .line 369
    iget-object p0, p1, Lfdn;->a:Ljava/lang/Object;

    .line 370
    return-object p0

    .line 371
    .line 372
    :pswitch_13
    check-cast p1, Lfdn;

    .line 373
    .line 374
    iget-object p0, p1, Lfdn;->a:Ljava/lang/Object;

    .line 375
    return-object p0

    .line 376
    .line 377
    .line 378
    :cond_c
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    move-result-object p0

    .line 380
    return-object p0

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
