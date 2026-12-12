.class public final synthetic Lfxa;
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
    .line 2
    iput p2, p0, Lfxa;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfxa;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lfxa;->b:I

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
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgfj;

    .line 12
    .line 13
    iget-object v0, p0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 30
    return-void

    .line 31
    .line 32
    :pswitch_0
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Lnnc;->s:Lnnc;

    .line 35
    .line 36
    check-cast p0, Lgeo;

    .line 37
    .line 38
    iget-object p0, p0, Lgeo;->a:Lkaz;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lkaz;->b(Lnnc;)V

    .line 42
    return-void

    .line 43
    .line 44
    :pswitch_1
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lgcm;

    .line 47
    .line 48
    iget-object v0, p0, Lgcm;->g:Landroid/widget/PopupWindow;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lgcm;->g:Landroid/widget/PopupWindow;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 65
    :cond_0
    return-void

    .line 66
    .line 67
    :pswitch_2
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lgdr;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lgdr;->e()V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_3
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lgbu;

    .line 78
    .line 79
    iput-boolean v2, p0, Lgbu;->k:Z

    .line 80
    .line 81
    iget-object p0, p0, Lgbu;->o:Lfdo;

    .line 82
    .line 83
    const-string v0, "thumbnail_tooltip_shown"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 87
    return-void

    .line 88
    .line 89
    :pswitch_4
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lgbp;

    .line 92
    .line 93
    iget-object p0, p0, Lgbp;->d:Lszk;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lszk;->c()V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_5
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lgbl;

    .line 102
    .line 103
    iget-object v0, p0, Lgbl;->f:Lgcc;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lgcc;->d()V

    .line 107
    .line 108
    iget-object v0, p0, Lgbl;->s:Ltrt;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ltrt;->e()V

    .line 112
    .line 113
    iget-object v0, p0, Lgbl;->p:Lkbe;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    iget-object v3, p0, Lgbl;->h:Loyb;

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result v3

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    if-nez v3, :cond_1

    .line 146
    move v1, v2

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-virtual {p0, v1}, Lgbl;->k(Z)V

    .line 150
    :cond_2
    return-void

    .line 151
    .line 152
    :pswitch_6
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lggo;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lggo;->dC()V

    .line 158
    return-void

    .line 159
    .line 160
    :pswitch_7
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lpoj;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lpoj;->l()V

    .line 166
    return-void

    .line 167
    .line 168
    .line 169
    :pswitch_8
    invoke-static {}, Lioe;->G()V

    .line 170
    .line 171
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lgbh;

    .line 174
    .line 175
    iget-object v0, p0, Lgbh;->f:Lszk;

    .line 176
    .line 177
    iget v1, p0, Lgbh;->c:I

    .line 178
    .line 179
    sget-object v2, Lsvg;->a:Lsvg;

    .line 180
    .line 181
    .line 182
    :try_start_0
    invoke-virtual {v0, v1}, Lszk;->b(I)Lsze;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    iget-object v4, v3, Lsze;->b:Lszl;

    .line 186
    .line 187
    check-cast v4, Lsyz;

    .line 188
    .line 189
    iget-object v4, v4, Lsyz;->b:Lj$/util/Optional;

    .line 190
    .line 191
    new-instance v5, Lkzp;

    .line 192
    .line 193
    const/16 v6, 0x9

    .line 194
    const/4 v7, 0x0

    .line 195
    .line 196
    .line 197
    invoke-direct {v5, v3, v2, v6, v7}, Lkzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lsze;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_0

    .line 205
    :catch_0
    move-exception v2

    .line 206
    .line 207
    sget-object v3, Lszk;->a:Lscy;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    check-cast v2, Lscw;

    .line 218
    .line 219
    const/16 v3, 0x158d

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    check-cast v2, Lscw;

    .line 226
    .line 227
    const-string v3, "%d has already been removed."

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 231
    .line 232
    :goto_0
    iget-object v2, v0, Lszk;->b:Ltat;

    .line 233
    .line 234
    check-cast v2, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 235
    .line 236
    iget-wide v3, v2, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3, v4, v1}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->endSessionImpl(JI)[B

    .line 240
    move-result-object v2

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Ltbd;

    .line 244
    monitor-enter v0

    .line 245
    .line 246
    :try_start_1
    iget-object v2, v0, Lszk;->h:Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    iget-object p0, p0, Lgbh;->g:Lpcg;

    .line 257
    .line 258
    .line 259
    invoke-interface {p0}, Lpcg;->close()V

    .line 260
    return-void

    .line 261
    :catchall_0
    move-exception p0

    .line 262
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    throw p0

    .line 264
    .line 265
    :pswitch_9
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lfzp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lfzp;->d()V

    .line 271
    return-void

    .line 272
    .line 273
    :pswitch_a
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast p0, Loxt;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 283
    return-void

    .line 284
    .line 285
    :pswitch_b
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    check-cast p0, Loxt;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 295
    return-void

    .line 296
    .line 297
    :pswitch_c
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lfyt;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lfyt;->g()V

    .line 303
    return-void

    .line 304
    .line 305
    :pswitch_d
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-interface {p0}, Lfya;->a()V

    .line 309
    return-void

    .line 310
    .line 311
    :pswitch_e
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lfyb;

    .line 314
    .line 315
    iget-object p0, p0, Lfyb;->a:Lfya;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Lfya;->b()V

    .line 319
    return-void

    .line 320
    .line 321
    :pswitch_f
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lfxq;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lfxq;->k()V

    .line 327
    return-void

    .line 328
    .line 329
    :pswitch_10
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lfxq;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lfxq;->k()V

    .line 335
    return-void

    .line 336
    .line 337
    :pswitch_11
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Landroid/app/Activity;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 343
    return-void

    .line 344
    .line 345
    :pswitch_12
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lglh;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lglh;->b()Lsuf;

    .line 351
    return-void

    .line 352
    .line 353
    :pswitch_13
    iget-object p0, p0, Lfxa;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lfxc;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lfxc;->b()V

    .line 359
    :cond_3
    return-void

    .line 360
    nop

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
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
    .line 403
    .line 404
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
