.class public final synthetic Lhwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhwl;Loyl;ZLtxk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhwd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhwd;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lhwd;->a:Z

    iput-object p4, p0, Lhwd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lhwd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwd;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lhwd;->a:Z

    iput-object p3, p0, Lhwd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhwd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkof;Lhwl;ZLtxk;I)V
    .locals 0

    .line 3
    iput p5, p0, Lhwd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhwd;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lhwd;->a:Z

    iput-object p4, p0, Lhwd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lngq;ZLjava/lang/Runnable;Lpdf;I)V
    .locals 0

    .line 4
    iput p5, p0, Lhwd;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwd;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lhwd;->a:Z

    iput-object p3, p0, Lhwd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhwd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lhwd;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_16

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_14

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_10

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lhwd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lhwd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-boolean v2, p0, Lhwd;->a:Z

    .line 20
    .line 21
    iget-object p0, p0, Lhwd;->b:Ljava/lang/Object;

    .line 22
    :try_start_0
    move-object v3, p0

    .line 23
    .line 24
    check-cast v3, Lngq;

    .line 25
    .line 26
    iget-object v3, v3, Lngq;->b:Ljava/lang/Object;

    .line 27
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    move-object v4, p0

    .line 29
    .line 30
    check-cast v4, Lngq;

    .line 31
    .line 32
    iget-boolean v4, v4, Lngq;->f:Z

    .line 33
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    move-object v3, p0

    .line 35
    .line 36
    check-cast v3, Lngq;

    .line 37
    .line 38
    iget-object v3, v3, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->isEnabled()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    move-object v3, p0

    .line 46
    .line 47
    check-cast v3, Lngq;

    .line 48
    .line 49
    iget-object v3, v3, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->l(ZZ)V

    .line 53
    move-object v2, p0

    .line 54
    .line 55
    check-cast v2, Lngq;

    .line 56
    .line 57
    iget-object v2, v2, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    sget-object v3, Lnfx;->K:Lnfx;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    const/4 v4, 0x0

    .line 73
    .line 74
    :cond_0
    check-cast p0, Lngq;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lngq;->aD(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lpdf;->a()V

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lpdf;->a()V

    .line 95
    throw p0

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lhwd;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lmmj;

    .line 100
    .line 101
    iget-boolean v4, v0, Lmmj;->s:Z

    .line 102
    .line 103
    if-nez v4, :cond_f

    .line 104
    .line 105
    iget-object v4, v0, Lmmj;->j:Lrsp;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 109
    move-result v5

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    .line 117
    check-cast v4, Lmqy;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lmqy;->d()Lmqx;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    sget-object v5, Lmqx;->c:Lmqx;

    .line 124
    .line 125
    if-eq v4, v5, :cond_f

    .line 126
    .line 127
    :cond_3
    iget-boolean v4, v0, Lmmj;->x:Z

    .line 128
    .line 129
    if-nez v4, :cond_f

    .line 130
    .line 131
    iget-boolean v4, v0, Lmmj;->y:Z

    .line 132
    .line 133
    if-nez v4, :cond_f

    .line 134
    .line 135
    iget-object v4, v0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 138
    .line 139
    check-cast v4, Loxt;

    .line 140
    .line 141
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    move-result v4

    .line 148
    .line 149
    if-nez v4, :cond_f

    .line 150
    .line 151
    iget-object v4, v0, Lmmj;->f:Loyb;

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    check-cast v4, Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v4

    .line 162
    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_4
    iget-boolean v4, p0, Lhwd;->a:Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lmmj;->i()V

    .line 171
    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lmmj;->h()V

    .line 176
    .line 177
    :cond_5
    iget-object v4, p0, Lhwd;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p0, p0, Lhwd;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lmml;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lmml;->ordinal()I

    .line 185
    move-result p0

    .line 186
    .line 187
    if-eqz p0, :cond_e

    .line 188
    .line 189
    if-eq p0, v1, :cond_b

    .line 190
    .line 191
    if-eq p0, v2, :cond_7

    .line 192
    .line 193
    if-eq p0, v3, :cond_6

    .line 194
    const/4 v1, 0x4

    .line 195
    .line 196
    if-eq p0, v1, :cond_d

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_6
    check-cast v4, Lrsp;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lmmj;->b(Lrsp;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lmmj;->t()V

    .line 207
    return-void

    .line 208
    .line 209
    :cond_7
    iget-object p0, v0, Lmmj;->a:Loyl;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    check-cast p0, Lmmm;

    .line 216
    .line 217
    sget-object v1, Lmmm;->b:Lmmm;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p0

    .line 222
    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    iget-object p0, v0, Lmmj;->i:Lmmv;

    .line 226
    .line 227
    iget-object v1, v0, Lmmj;->h:Lmmu;

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Lmmv;->e()Lmmu;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lmmu;->a(Lmmu;)Z

    .line 235
    move-result p0

    .line 236
    .line 237
    if-nez p0, :cond_8

    .line 238
    goto :goto_0

    .line 239
    .line 240
    :cond_8
    iget-object p0, v0, Lmmj;->n:Lnee;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0}, Lmmj;->q(Lnee;)V

    .line 244
    return-void

    .line 245
    .line 246
    :cond_9
    :goto_0
    iget-object p0, v0, Lmmj;->a:Loyl;

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    check-cast p0, Lmmm;

    .line 253
    .line 254
    sget-object v1, Lmmm;->a:Lmmm;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result p0

    .line 259
    .line 260
    if-eqz p0, :cond_a

    .line 261
    .line 262
    check-cast v4, Lrsp;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Lmmj;->b(Lrsp;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lmmj;->t()V

    .line 269
    .line 270
    iget-object p0, v0, Lmmj;->a:Loyl;

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    .line 276
    check-cast p0, Lmmm;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lmmj;->p(Lmmm;)V

    .line 280
    return-void

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-virtual {v0}, Lmmj;->e()V

    .line 284
    return-void

    .line 285
    .line 286
    :cond_b
    iget-object p0, v0, Lmmj;->a:Loyl;

    .line 287
    .line 288
    .line 289
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    check-cast p0, Lmmm;

    .line 293
    .line 294
    sget-object v2, Lmmm;->b:Lmmm;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result p0

    .line 299
    .line 300
    if-eqz p0, :cond_c

    .line 301
    .line 302
    iget p0, v0, Lmmj;->u:I

    .line 303
    add-int/2addr p0, v1

    .line 304
    .line 305
    iput p0, v0, Lmmj;->u:I

    .line 306
    .line 307
    :cond_c
    iget-object p0, v0, Lmmj;->a:Loyl;

    .line 308
    .line 309
    .line 310
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    .line 313
    check-cast p0, Lmmm;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lmmj;->p(Lmmm;)V

    .line 317
    .line 318
    iget-object p0, v0, Lmmj;->a:Loyl;

    .line 319
    .line 320
    .line 321
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    check-cast p0, Lmmm;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p0}, Lmmj;->r(Lmmm;)V

    .line 328
    .line 329
    :cond_d
    check-cast v4, Lrsp;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lmmj;->b(Lrsp;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lmmj;->t()V

    .line 336
    return-void

    .line 337
    .line 338
    .line 339
    :cond_e
    invoke-virtual {v0}, Lmmj;->e()V

    .line 340
    :cond_f
    :goto_1
    return-void

    .line 341
    .line 342
    :cond_10
    iget-object v0, p0, Lhwd;->d:Ljava/lang/Object;

    .line 343
    .line 344
    iget-boolean v1, p0, Lhwd;->a:Z

    .line 345
    .line 346
    if-nez v1, :cond_11

    .line 347
    .line 348
    iget-object v1, p0, Lhwd;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Llfe;

    .line 351
    .line 352
    iget-object v1, v1, Llfe;->e:Lpgf;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v1}, Lpgf;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v1

    .line 357
    .line 358
    if-nez v1, :cond_13

    .line 359
    .line 360
    .line 361
    :cond_11
    invoke-interface {v0}, Lpgf;->i()Lpgm;

    .line 362
    move-result-object v0

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    .line 373
    :cond_12
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v1

    .line 375
    .line 376
    if-eqz v1, :cond_13

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    check-cast v1, Lphf;

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Llfo;->h(Lphf;)Z

    .line 386
    move-result v2

    .line 387
    .line 388
    if-eqz v2, :cond_12

    .line 389
    .line 390
    iget-object v2, p0, Lhwd;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lpii;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Lpii;->h(Lphf;)V

    .line 396
    goto :goto_2

    .line 397
    :cond_13
    return-void

    .line 398
    .line 399
    :cond_14
    iget-object v0, p0, Lhwd;->d:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v1, p0, Lhwd;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lhwl;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lhwl;->e(Loyl;)V

    .line 407
    .line 408
    iget-boolean v1, p0, Lhwd;->a:Z

    .line 409
    .line 410
    if-eqz v1, :cond_15

    .line 411
    .line 412
    iget-object p0, p0, Lhwd;->c:Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 416
    move-result-object p0

    .line 417
    .line 418
    check-cast p0, Lhwl;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lhwl;->e(Loyl;)V

    .line 422
    :cond_15
    return-void

    .line 423
    .line 424
    :cond_16
    iget-object v0, p0, Lhwd;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lpof;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    iget-object v1, p0, Lhwd;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lhwl;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lhwl;->f(Lpoe;)V

    .line 438
    .line 439
    iget-boolean v1, p0, Lhwd;->a:Z

    .line 440
    .line 441
    if-eqz v1, :cond_17

    .line 442
    .line 443
    iget-object p0, p0, Lhwd;->c:Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    .line 449
    check-cast p0, Lhwl;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0}, Lhwl;->f(Lpoe;)V

    .line 453
    :cond_17
    return-void
.end method
