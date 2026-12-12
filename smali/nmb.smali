.class public final synthetic Lnmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnmb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loxz;I)V
    .locals 0

    .line 2
    iput p2, p0, Lnmb;->b:I

    iput-object p1, p0, Lnmb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lnmb;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lnts;

    .line 16
    .line 17
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 18
    .line 19
    const-string v0, "/enable_cuttleface"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v3}, Lntg;->d(Ljava/lang/String;[B)V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lnts;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sget-object v1, Lnnc;->k:Lnnc;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    const-string v1, "/mode_ready"

    .line 40
    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    iget-boolean v0, p0, Lnts;->E:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lnts;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lnts;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 57
    .line 58
    const-string v2, "/switch_to_hollywood"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lntg;->d(Ljava/lang/String;[B)V

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 64
    .line 65
    iget-object v2, p0, Lnts;->x:Lntb;

    .line 66
    .line 67
    iget v2, v2, Lntb;->b:I

    .line 68
    .line 69
    sget-object v3, Lntc;->c:Lntc;

    .line 70
    .line 71
    iget v3, v3, Lntc;->h:I

    .line 72
    .line 73
    if-lt v2, v3, :cond_2

    .line 74
    .line 75
    sget-object v2, Lnnc;->k:Lnnc;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lnnc;->name()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_2
    const-string v2, "LONG_EXPOSURE"

    .line 89
    .line 90
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {v0, v1, v2}, Lntg;->d(Ljava/lang/String;[B)V

    .line 98
    .line 99
    iget-boolean v0, p0, Lnts;->E:Z

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    goto :goto_4

    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lnts;->D:Loyl;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lnts;->C:Loyl;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v0, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    move v0, v4

    .line 135
    .line 136
    :goto_3
    iget-object v1, p0, Lnts;->k:Landroid/os/Handler;

    .line 137
    .line 138
    new-instance v2, Lnto;

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, p0, v0, v4}, Lnto;-><init>(Lnts;ZI)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    iget-boolean v0, p0, Lnts;->h:Z

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lnts;->t:Lngl;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    sget-object v1, Lnfx;->x:Lnfx;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    const/16 v0, 0x96

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lnts;->C(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v5}, Lnts;->C(I)V

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_6
    iget-object v0, p0, Lnts;->t:Lngl;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    sget-object v1, Lnfx;->y:Lnfx;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const/16 v0, 0x97

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lnts;->C(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v5}, Lnts;->C(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lnts;->M()V

    .line 205
    return-void

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p0}, Lnts;->T()Z

    .line 209
    move-result v0

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lnts;->E()Lnnc;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lnnc;->name()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lntg;->d(Ljava/lang/String;[B)V

    .line 231
    .line 232
    iget-boolean v0, p0, Lnts;->E:Z

    .line 233
    .line 234
    if-nez v0, :cond_9

    .line 235
    goto :goto_5

    .line 236
    .line 237
    :cond_9
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 238
    .line 239
    new-instance v1, Lntm;

    .line 240
    .line 241
    const/16 v2, 0x12

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    iget-boolean v0, p0, Lnts;->I:Z

    .line 250
    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    iget-object v0, p0, Lnts;->t:Lngl;

    .line 254
    .line 255
    .line 256
    invoke-interface {v0}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    sget-object v1, Lnfx;->y:Lnfx;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v0

    .line 268
    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v5}, Lnts;->C(I)V

    .line 273
    .line 274
    :cond_a
    :goto_5
    iget-boolean v0, p0, Lnts;->E:Z

    .line 275
    .line 276
    if-nez v0, :cond_b

    .line 277
    goto :goto_6

    .line 278
    .line 279
    :cond_b
    iget-object v0, p0, Lnts;->k:Landroid/os/Handler;

    .line 280
    .line 281
    new-instance v1, Lntm;

    .line 282
    const/4 v2, 0x6

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, p0, v2}, Lntm;-><init>(Lnts;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 289
    :cond_c
    :goto_6
    return-void

    .line 290
    .line 291
    :pswitch_1
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lnts;

    .line 294
    .line 295
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 296
    .line 297
    const-string v0, "/exit_leopard"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0, v3}, Lntg;->d(Ljava/lang/String;[B)V

    .line 301
    return-void

    .line 302
    .line 303
    :pswitch_2
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lnts;

    .line 306
    .line 307
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 308
    .line 309
    const-string v0, "/exit_jupiter"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0, v3}, Lntg;->d(Ljava/lang/String;[B)V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_3
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lnts;

    .line 318
    .line 319
    iget-object v0, p0, Lnts;->l:Lntg;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lntg;->a()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 328
    .line 329
    const-string v0, "/start_ongoing_activity"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v0, v3}, Lntg;->d(Ljava/lang/String;[B)V

    .line 333
    :cond_d
    return-void

    .line 334
    .line 335
    :pswitch_4
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lnts;

    .line 338
    .line 339
    iget-object v0, p0, Lnts;->B:Loyb;

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    move-result v0

    .line 350
    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    const-string v0, "true"

    .line 354
    .line 355
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 359
    move-result-object v0

    .line 360
    goto :goto_7

    .line 361
    .line 362
    :cond_e
    const-string v0, "false"

    .line 363
    .line 364
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 368
    move-result-object v0

    .line 369
    .line 370
    :goto_7
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 371
    .line 372
    const-string v1, "/manual_lens_selection_enabled"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1, v0}, Lntg;->d(Ljava/lang/String;[B)V

    .line 376
    return-void

    .line 377
    .line 378
    :pswitch_5
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lnqz;

    .line 381
    .line 382
    iget-object p0, p0, Lnqz;->h:Landroid/widget/ImageButton;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 386
    return-void

    .line 387
    .line 388
    :pswitch_6
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lnqz;

    .line 391
    .line 392
    iget-object p0, p0, Lnqz;->g:Landroid/widget/ImageButton;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 396
    return-void

    .line 397
    .line 398
    :pswitch_7
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lnqz;

    .line 401
    .line 402
    iget-object p0, p0, Lnqz;->l:Landroid/view/View;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 406
    return-void

    .line 407
    .line 408
    :pswitch_8
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lnqz;

    .line 411
    .line 412
    iget-object p0, p0, Lnqz;->h:Landroid/widget/ImageButton;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 416
    return-void

    .line 417
    .line 418
    :pswitch_9
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lnqz;

    .line 421
    .line 422
    iget-object p0, p0, Lnqz;->g:Landroid/widget/ImageButton;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 426
    return-void

    .line 427
    .line 428
    :pswitch_a
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lnqz;

    .line 431
    .line 432
    iget-object p0, p0, Lnqz;->l:Landroid/view/View;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 436
    return-void

    .line 437
    .line 438
    :pswitch_b
    iget-object v0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Loxz;

    .line 441
    .line 442
    iget-boolean v1, v0, Loxz;->a:Z

    .line 443
    .line 444
    if-nez v1, :cond_f

    .line 445
    return-void

    .line 446
    .line 447
    :cond_f
    iget-object v0, v0, Loxz;->d:Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 451
    .line 452
    iget-object v0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Loxz;

    .line 455
    .line 456
    iget-object v0, v0, Loxz;->c:Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 460
    .line 461
    iget-object v0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Loxz;

    .line 464
    .line 465
    iget-object v1, v0, Loxz;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Landroid/widget/VideoView;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 471
    move-result v1

    .line 472
    .line 473
    iget-object v0, v0, Loxz;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lnqz;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lnqz;->c(I)V

    .line 479
    .line 480
    iget-object v0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Loxz;

    .line 483
    .line 484
    iget-object v0, v0, Loxz;->d:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Landroid/widget/VideoView;

    .line 487
    .line 488
    const-wide/16 v1, 0xa

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/VideoView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 492
    return-void

    .line 493
    .line 494
    :pswitch_c
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setSelected(Z)V

    .line 500
    return-void

    .line 501
    .line 502
    :pswitch_d
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 503
    .line 504
    sget-object v0, Llyp;->at:Llzd;

    .line 505
    .line 506
    check-cast p0, Lnol;

    .line 507
    .line 508
    iget-object v1, p0, Lnol;->l:Llyt;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    .line 514
    check-cast v0, Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 518
    move-result v0

    .line 519
    add-int/2addr v0, v4

    .line 520
    .line 521
    sget-object v1, Llyp;->at:Llzd;

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v0

    .line 526
    .line 527
    iget-object v2, p0, Lnol;->m:Llyt;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 531
    .line 532
    iget-wide v7, p0, Lnol;->c:J

    .line 533
    .line 534
    iget-wide v5, p0, Lnol;->h:J

    .line 535
    .line 536
    iget-object v3, p0, Lnol;->n:Lmjt;

    .line 537
    const/4 v9, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    .line 540
    const/16 v4, 0x8

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v3 .. v10}, Lmjt;->A(IJJII)V

    .line 544
    return-void

    .line 545
    .line 546
    :pswitch_e
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 547
    .line 548
    sget-object v0, Llyp;->as:Llzd;

    .line 549
    .line 550
    check-cast p0, Lnol;

    .line 551
    .line 552
    iget-object v1, p0, Lnol;->l:Llyt;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 562
    move-result v0

    .line 563
    add-int/2addr v0, v4

    .line 564
    .line 565
    sget-object v1, Llyp;->as:Llzd;

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    move-result-object v0

    .line 570
    .line 571
    iget-object p0, p0, Lnol;->m:Llyt;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 575
    return-void

    .line 576
    .line 577
    :pswitch_f
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lnol;

    .line 580
    .line 581
    iget-object p0, p0, Lnol;->j:Lnor;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lnor;->d()V

    .line 585
    return-void

    .line 586
    .line 587
    :pswitch_10
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 588
    .line 589
    sget-object v0, Llyp;->aJ:Llzd;

    .line 590
    move-object v1, p0

    .line 591
    .line 592
    check-cast v1, Lnmh;

    .line 593
    .line 594
    iget-object v2, v1, Lnmh;->x:Llyt;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    check-cast v0, Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 604
    move-result v0

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lkau;->D(I)I

    .line 608
    move-result v0

    .line 609
    .line 610
    iget-object v1, v1, Lnmh;->v:Lkye;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v5, v0}, Lkye;->I(ZI)V

    .line 614
    .line 615
    new-instance v0, Lsur;

    .line 616
    .line 617
    .line 618
    invoke-direct {v0}, Lsur;-><init>()V

    .line 619
    .line 620
    iget-object v2, v1, Lkye;->b:Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 624
    move-result-object v2

    .line 625
    .line 626
    .line 627
    const v3, 0x7f0c0086

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 631
    move-result v2

    .line 632
    .line 633
    iget-object v1, v1, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 634
    .line 635
    new-instance v3, Lkxv;

    .line 636
    .line 637
    .line 638
    invoke-direct {v3, v0}, Lkxv;-><init>(Lsur;)V

    .line 639
    int-to-long v4, v2

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 643
    .line 644
    new-instance v1, Lnam;

    .line 645
    .line 646
    const/16 v2, 0x14

    .line 647
    .line 648
    .line 649
    invoke-direct {v1, p0, v2}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 650
    .line 651
    sget-object p0, Lsta;->a:Lsta;

    .line 652
    .line 653
    .line 654
    invoke-interface {v0, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 655
    return-void

    .line 656
    .line 657
    :pswitch_11
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lnmh;

    .line 660
    .line 661
    iget-object v0, p0, Lnmh;->d:Ljus;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljus;->b()Z

    .line 665
    move-result v0

    .line 666
    .line 667
    if-eqz v0, :cond_12

    .line 668
    .line 669
    sget-object v0, Lhmy;->a:Lhmn;

    .line 670
    .line 671
    iget-object v0, p0, Lnmh;->x:Llyt;

    .line 672
    .line 673
    sget-object v2, Llyp;->aJ:Llzd;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    .line 679
    check-cast v0, Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 683
    move-result v0

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Lkau;->E(I)I

    .line 687
    move-result v0

    .line 688
    .line 689
    if-eq v0, v4, :cond_12

    .line 690
    .line 691
    iget-object v0, p0, Lnmh;->h:Lhcn;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 695
    move-result-object v0

    .line 696
    .line 697
    sget-object v2, Lpoe;->a:Lpoe;

    .line 698
    .line 699
    if-ne v0, v2, :cond_10

    .line 700
    .line 701
    iget-object v0, p0, Lnmh;->k:Loyb;

    .line 702
    .line 703
    check-cast v0, Loxt;

    .line 704
    .line 705
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ljava/lang/String;

    .line 708
    .line 709
    sget-object v2, Lkvt;->c:Lkvt;

    .line 710
    .line 711
    iget-object v2, v2, Lkvt;->d:Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    move-result v0

    .line 716
    .line 717
    if-nez v0, :cond_12

    .line 718
    .line 719
    :cond_10
    iget-object v0, p0, Lnmh;->h:Lhcn;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 723
    move-result-object v0

    .line 724
    .line 725
    sget-object v2, Lpoe;->b:Lpoe;

    .line 726
    .line 727
    if-ne v0, v2, :cond_11

    .line 728
    .line 729
    iget-object v0, p0, Lnmh;->j:Loyb;

    .line 730
    .line 731
    check-cast v0, Loxt;

    .line 732
    .line 733
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    sget-object v2, Lkvt;->c:Lkvt;

    .line 738
    .line 739
    iget-object v2, v2, Lkvt;->d:Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    move-result v0

    .line 744
    .line 745
    if-eqz v0, :cond_11

    .line 746
    goto :goto_8

    .line 747
    .line 748
    :cond_11
    iget-object v0, p0, Lnmh;->l:Lijn;

    .line 749
    .line 750
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 751
    .line 752
    .line 753
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 754
    move-result-object v0

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    move-result v0

    .line 761
    .line 762
    if-nez v0, :cond_12

    .line 763
    .line 764
    iget-object v0, p0, Lnmh;->x:Llyt;

    .line 765
    .line 766
    sget-object v2, Llyp;->aN:Llzd;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    .line 772
    check-cast v0, Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 776
    move-result v0

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Llyc;->a(I)Llyc;

    .line 780
    move-result-object v0

    .line 781
    .line 782
    sget-object v2, Llyc;->b:Llyc;

    .line 783
    .line 784
    if-eq v0, v2, :cond_12

    .line 785
    move v0, v4

    .line 786
    goto :goto_9

    .line 787
    :cond_12
    :goto_8
    move v0, v5

    .line 788
    .line 789
    :goto_9
    iget-object v2, p0, Lnmh;->g:Loyb;

    .line 790
    .line 791
    .line 792
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 793
    move-result-object v2

    .line 794
    .line 795
    check-cast v2, Llyb;

    .line 796
    .line 797
    iget-object v3, p0, Lnmh;->f:Lhwl;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3}, Lhwl;->a()Ljava/lang/Boolean;

    .line 801
    move-result-object v3

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    move-result v3

    .line 806
    .line 807
    if-eqz v3, :cond_13

    .line 808
    .line 809
    iget-object v3, p0, Lnmh;->y:Lhog;

    .line 810
    .line 811
    sget-object v6, Lhmf;->e:Lhmm;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v6}, Lhog;->p(Lhmm;)Z

    .line 815
    move-result v3

    .line 816
    .line 817
    if-eqz v3, :cond_13

    .line 818
    .line 819
    sget-object v3, Llyb;->a:Llyb;

    .line 820
    .line 821
    if-eq v2, v3, :cond_13

    .line 822
    goto :goto_a

    .line 823
    :cond_13
    move v4, v5

    .line 824
    .line 825
    :goto_a
    if-eqz v0, :cond_14

    .line 826
    .line 827
    iget-object v0, p0, Lnmh;->v:Lkye;

    .line 828
    .line 829
    iget-object v3, p0, Lnmh;->x:Llyt;

    .line 830
    .line 831
    sget-object v5, Llyp;->aJ:Llzd;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3, v5}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 835
    move-result-object v3

    .line 836
    .line 837
    check-cast v3, Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 841
    move-result v3

    .line 842
    .line 843
    .line 844
    invoke-static {v3}, Lkau;->D(I)I

    .line 845
    move-result v3

    .line 846
    .line 847
    iget-object v5, v0, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 848
    .line 849
    new-instance v6, Lkwh;

    .line 850
    .line 851
    .line 852
    invoke-direct {v6, v0, v3, v1}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 853
    .line 854
    const-wide/16 v0, 0x64

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5, v6, v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 858
    .line 859
    :cond_14
    if-eqz v4, :cond_15

    .line 860
    .line 861
    iget-object p0, p0, Lnmh;->v:Lkye;

    .line 862
    .line 863
    .line 864
    invoke-virtual {p0, v2}, Lkye;->p(Llyb;)V

    .line 865
    :cond_15
    return-void

    .line 866
    .line 867
    :pswitch_12
    new-instance v0, Lnmb;

    .line 868
    .line 869
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 870
    const/4 v1, 0x2

    .line 871
    .line 872
    .line 873
    invoke-direct {v0, p0, v1}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 874
    .line 875
    check-cast p0, Lnmh;

    .line 876
    .line 877
    iget-object p0, p0, Lnmh;->b:Lows;

    .line 878
    .line 879
    .line 880
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 881
    return-void

    .line 882
    .line 883
    :pswitch_13
    new-instance v0, Lnmb;

    .line 884
    .line 885
    iget-object p0, p0, Lnmb;->a:Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    invoke-direct {v0, p0, v1}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 889
    .line 890
    check-cast p0, Lnmh;

    .line 891
    .line 892
    iget-object p0, p0, Lnmh;->b:Lows;

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 896
    return-void

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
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
