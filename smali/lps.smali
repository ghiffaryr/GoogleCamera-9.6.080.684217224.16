.class public final synthetic Llps;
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
    iput p2, p0, Llps;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llps;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Llps;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmbn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmbn;->i()V

    .line 17
    return-void

    .line 18
    .line 19
    :pswitch_0
    check-cast p1, Lnnc;

    .line 20
    .line 21
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmbn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmbn;->i()V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lmbn;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lmbn;->i()V

    .line 37
    return-void

    .line 38
    .line 39
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Llzv;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Llzv;->b()V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    check-cast p0, Llzv;

    .line 60
    .line 61
    iget-object p1, p0, Llzv;->e:Loyl;

    .line 62
    .line 63
    sget-object v0, Lpoe;->b:Lpoe;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    const/4 v1, 0x2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, p1}, Llzv;->c(ILpoe;Ljava/lang/String;)V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_0
    check-cast p0, Llzv;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Llzv;->b()V

    .line 80
    return-void

    .line 81
    .line 82
    :pswitch_4
    check-cast p1, Lmyp;

    .line 83
    .line 84
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Llzv;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Llzv;->b()V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Llzv;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Llzv;->b()V

    .line 100
    return-void

    .line 101
    .line 102
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Llzv;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Llzv;->b()V

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Llzv;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Llzv;->b()V

    .line 120
    return-void

    .line 121
    .line 122
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Llux;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Llux;->a()V

    .line 130
    return-void

    .line 131
    .line 132
    :pswitch_9
    check-cast p1, Lhdb;

    .line 133
    .line 134
    iget-object p1, p1, Lhdb;->a:Lkof;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 141
    .line 142
    sget-object v0, Lpoe;->a:Lpoe;

    .line 143
    .line 144
    if-ne p1, v0, :cond_1

    .line 145
    move v1, v2

    .line 146
    .line 147
    :cond_1
    check-cast p0, Llux;

    .line 148
    .line 149
    iput-boolean v1, p0, Llux;->i:Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Llux;->a()V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_a
    check-cast p1, Lnnc;

    .line 156
    .line 157
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Llux;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Llux;->a()V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 166
    .line 167
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Llux;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Llux;->a()V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Llux;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Llux;->a()V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Llux;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Llux;->a()V

    .line 193
    return-void

    .line 194
    .line 195
    :pswitch_e
    check-cast p1, Lhdb;

    .line 196
    .line 197
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 198
    move-object p1, p0

    .line 199
    .line 200
    check-cast p1, Llur;

    .line 201
    .line 202
    iget-object v0, p1, Llur;->d:Ljava/lang/Object;

    .line 203
    monitor-enter v0

    .line 204
    :try_start_0
    move-object p1, p0

    .line 205
    .line 206
    check-cast p1, Llur;

    .line 207
    .line 208
    iput-boolean v2, p1, Llur;->a:Z

    .line 209
    move-object p1, p0

    .line 210
    .line 211
    check-cast p1, Llur;

    .line 212
    .line 213
    iget-object p1, p1, Llur;->b:Landroid/os/Handler;

    .line 214
    move-object v1, p0

    .line 215
    .line 216
    check-cast v1, Llur;

    .line 217
    .line 218
    iget-object v1, v1, Llur;->i:Ljava/lang/Runnable;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 222
    move-result p1

    .line 223
    .line 224
    if-eqz p1, :cond_2

    .line 225
    move-object p1, p0

    .line 226
    .line 227
    check-cast p1, Llur;

    .line 228
    .line 229
    iget-object p1, p1, Llur;->b:Landroid/os/Handler;

    .line 230
    move-object v1, p0

    .line 231
    .line 232
    check-cast v1, Llur;

    .line 233
    .line 234
    iget-object v1, v1, Llur;->i:Ljava/lang/Runnable;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    :cond_2
    check-cast p0, Llur;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Llur;->a()V

    .line 243
    monitor-exit v0

    .line 244
    return-void

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    throw p0

    .line 248
    .line 249
    :pswitch_f
    check-cast p1, Lnnc;

    .line 250
    .line 251
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 252
    move-object p1, p0

    .line 253
    .line 254
    check-cast p1, Llur;

    .line 255
    .line 256
    iget-object v0, p1, Llur;->d:Ljava/lang/Object;

    .line 257
    monitor-enter v0

    .line 258
    .line 259
    :try_start_1
    check-cast p0, Llur;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Llur;->a()V

    .line 263
    monitor-exit v0

    .line 264
    return-void

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    throw p0

    .line 268
    .line 269
    :pswitch_10
    check-cast p1, Llpd;

    .line 270
    .line 271
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Llpt;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Llpt;->d()V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_11
    check-cast p1, Lnov;

    .line 280
    .line 281
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Llpt;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Llpt;->d()V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_12
    check-cast p1, Lnbb;

    .line 290
    .line 291
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Llpt;

    .line 294
    .line 295
    iget-object v0, p0, Llpt;->u:Landroid/view/View;

    .line 296
    .line 297
    if-nez v0, :cond_3

    .line 298
    return-void

    .line 299
    .line 300
    :cond_3
    sget-object v0, Lnbb;->b:Lnbb;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result p1

    .line 305
    .line 306
    if-eqz p1, :cond_4

    .line 307
    .line 308
    iget-object p0, p0, Llpt;->u:Landroid/view/View;

    .line 309
    .line 310
    .line 311
    const p1, 0x7f0804db

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 315
    return-void

    .line 316
    .line 317
    :cond_4
    iget-object p0, p0, Llpt;->u:Landroid/view/View;

    .line 318
    .line 319
    .line 320
    const p1, 0x7f0804dc

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 324
    return-void

    .line 325
    .line 326
    :pswitch_13
    iget-object p0, p0, Llps;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Ljry;

    .line 329
    move-object v0, p0

    .line 330
    .line 331
    check-cast v0, Llpt;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Llpt;->e()V

    .line 335
    .line 336
    iget-object v3, p1, Ljry;->e:Lj$/util/Optional;

    .line 337
    .line 338
    new-instance v4, Llon;

    .line 339
    const/4 v5, 0x6

    .line 340
    .line 341
    .line 342
    invoke-direct {v4, p0, v5}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 346
    .line 347
    iget-object v4, v0, Llpt;->q:Landroid/widget/ImageView;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 351
    move-result v3

    .line 352
    const/4 v5, 0x4

    .line 353
    .line 354
    if-eq v2, v3, :cond_5

    .line 355
    move v3, v1

    .line 356
    goto :goto_0

    .line 357
    :cond_5
    move v3, v5

    .line 358
    .line 359
    .line 360
    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 361
    .line 362
    iget-object v3, p1, Ljry;->d:Lj$/util/Optional;

    .line 363
    .line 364
    new-instance v4, Llon;

    .line 365
    const/4 v6, 0x7

    .line 366
    .line 367
    .line 368
    invoke-direct {v4, p0, v6}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 372
    .line 373
    iget-object p0, v0, Llpt;->r:Landroid/widget/ImageView;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 377
    move-result v3

    .line 378
    .line 379
    if-eq v2, v3, :cond_6

    .line 380
    goto :goto_1

    .line 381
    :cond_6
    move v1, v5

    .line 382
    .line 383
    .line 384
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    .line 386
    iget-object p0, p1, Ljry;->a:Lj$/util/Optional;

    .line 387
    .line 388
    iget-object p1, v0, Llpt;->h:Ltub;

    .line 389
    .line 390
    .line 391
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    .line 394
    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 395
    .line 396
    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 397
    .line 398
    check-cast p1, Loxt;

    .line 399
    .line 400
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p1, Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    move-result p1

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p0, p1}, Llpt;->c(Lj$/util/Optional;Z)V

    .line 410
    return-void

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
    .line 453
    .line 454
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
