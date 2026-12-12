.class public final synthetic Lfyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfyy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfyy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lfyy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfyy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lfyy;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v0, Lhfp;

    .line 19
    .line 20
    iget-object v0, v0, Lhfp;->f:Loxt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lpcg;->close()V

    .line 29
    return-void

    .line 30
    .line 31
    :pswitch_0
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lhew;->b:Lheu;

    .line 34
    .line 35
    check-cast v0, Lhew;

    .line 36
    .line 37
    iput-object v1, v0, Lhew;->f:Lheu;

    .line 38
    .line 39
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lpcg;->close()V

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p0, Lfyy;->b:Ljava/lang/Object;

    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    move-object p0, v1

    .line 50
    .line 51
    check-cast p0, Lgzl;

    .line 52
    .line 53
    iget-object p0, p0, Lgzl;->a:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    .line 63
    :pswitch_2
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lgwr;

    .line 68
    .line 69
    iget-object p0, p0, Lgwr;->a:Ljava/util/List;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_3
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lgrt;

    .line 80
    .line 81
    check-cast v0, Lgqb;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lgrt;->a(Lgqb;)V

    .line 85
    return-void

    .line 86
    .line 87
    :pswitch_4
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lgrt;

    .line 92
    .line 93
    iget-object p0, p0, Lgrt;->c:Lltq;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lltq;->b(Lltp;)V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_5
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lgpt;

    .line 104
    .line 105
    iget-object p0, p0, Lgpt;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 109
    return-void

    .line 110
    .line 111
    :pswitch_6
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lgon;

    .line 116
    .line 117
    iget-object p0, p0, Lgon;->b:Ljava/util/List;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 121
    return-void

    .line 122
    .line 123
    :pswitch_7
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 126
    move-object v1, p0

    .line 127
    .line 128
    check-cast v1, Lfdo;

    .line 129
    .line 130
    iget-object v1, v1, Lfdo;->a:Ljava/lang/Object;

    .line 131
    monitor-enter v1

    .line 132
    .line 133
    :try_start_1
    check-cast p0, Lfdo;

    .line 134
    .line 135
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 139
    monitor-exit v1

    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    throw p0

    .line 144
    .line 145
    :pswitch_8
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 148
    move-object v1, p0

    .line 149
    .line 150
    check-cast v1, Lfdo;

    .line 151
    .line 152
    iget-object v1, v1, Lfdo;->a:Ljava/lang/Object;

    .line 153
    monitor-enter v1

    .line 154
    .line 155
    :try_start_2
    check-cast p0, Lfdo;

    .line 156
    .line 157
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 161
    monitor-exit v1

    .line 162
    return-void

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    throw p0

    .line 166
    .line 167
    :pswitch_9
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lgjx;

    .line 170
    .line 171
    iget-object v0, v0, Lgjx;->c:Lrsp;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    check-cast v0, Lmff;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lmff;->i(Lmgb;)V

    .line 189
    :cond_0
    return-void

    .line 190
    .line 191
    :pswitch_a
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lgjv;

    .line 196
    .line 197
    iget-object p0, p0, Lgjv;->k:Lnxb;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0, v0}, Lnxb;->G(Lnwy;)V

    .line 201
    return-void

    .line 202
    .line 203
    :pswitch_b
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v2, p0, Lfyy;->b:Ljava/lang/Object;

    .line 206
    monitor-enter v2

    .line 207
    :try_start_3
    move-object p0, v2

    .line 208
    .line 209
    check-cast p0, Lggv;

    .line 210
    .line 211
    iget-object p0, p0, Lggv;->a:Ljava/util/List;

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 215
    monitor-exit v2

    .line 216
    return-void

    .line 217
    :catchall_3
    move-exception p0

    .line 218
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 219
    throw p0

    .line 220
    .line 221
    :pswitch_c
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lgbu;

    .line 224
    .line 225
    iget-object v2, v0, Lgbu;->h:Lgbr;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lgbr;->b()V

    .line 229
    .line 230
    iget-object v2, v0, Lgbu;->e:Lgci;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lgci;->j()V

    .line 234
    .line 235
    iget-object v2, v0, Lgbu;->e:Lgci;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lgci;->e()V

    .line 239
    .line 240
    iget-object v2, v0, Lgbu;->e:Lgci;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lgci;->f()V

    .line 244
    .line 245
    iget-object v2, v0, Lgbu;->e:Lgci;

    .line 246
    .line 247
    iget-object v2, v2, Lgci;->l:Loyl;

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 251
    .line 252
    iget-object v1, v0, Lgbu;->c:Lgll;

    .line 253
    .line 254
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lhhf;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p0}, Lgll;->A(Lhhf;)V

    .line 260
    .line 261
    iget-object p0, v0, Lgbu;->c:Lgll;

    .line 262
    const/4 v1, 0x1

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lgll;->o(Z)V

    .line 266
    .line 267
    sget-object p0, Lgcb;->a:Lgcb;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0}, Lgbu;->c(Lgcb;)V

    .line 271
    .line 272
    iget-object p0, v0, Lgbu;->b:Lgdr;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lgdr;->b()V

    .line 276
    .line 277
    iget-object p0, v0, Lgbu;->j:Lpcg;

    .line 278
    .line 279
    if-eqz p0, :cond_1

    .line 280
    .line 281
    .line 282
    invoke-interface {p0}, Lpcg;->close()V

    .line 283
    :cond_1
    return-void

    .line 284
    .line 285
    :pswitch_d
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lowq;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lowq;->close()V

    .line 291
    .line 292
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 293
    move-object v0, p0

    .line 294
    .line 295
    check-cast v0, Lgbp;

    .line 296
    .line 297
    iget-object v2, v0, Lgbp;->f:Loxt;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 301
    .line 302
    new-instance v1, Lfxa;

    .line 303
    .line 304
    const/16 v2, 0xf

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, p0, v2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    iget-object p0, v0, Lgbp;->c:Ljava/util/concurrent/Executor;

    .line 310
    .line 311
    .line 312
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_e
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lgba;

    .line 318
    .line 319
    iget-object v0, v0, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 320
    .line 321
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p0}, Landroid/opengl/GLSurfaceView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 325
    return-void

    .line 326
    .line 327
    :pswitch_f
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Llww;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Llww;->i(Llxa;)V

    .line 335
    return-void

    .line 336
    .line 337
    :pswitch_10
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lfzv;

    .line 342
    .line 343
    iget-object p0, p0, Lfzv;->b:Lnxc;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, p0}, Lnxb;->I(Lnxc;)V

    .line 347
    return-void

    .line 348
    .line 349
    :pswitch_11
    iget-object v0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lj$/util/Optional;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    check-cast v0, Lnso;

    .line 358
    .line 359
    iget-object p0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lnsm;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lnsm;->d(Lnso;)V

    .line 365
    return-void

    .line 366
    .line 367
    :pswitch_12
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-interface {p0, v0}, Lnxb;->H(Lnxa;)V

    .line 373
    return-void

    .line 374
    .line 375
    :pswitch_13
    iget-object v0, p0, Lfyy;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lfyw;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lfyw;->d()V

    .line 381
    .line 382
    iget-object p0, p0, Lfyy;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lfzp;

    .line 385
    const/4 v0, 0x0

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Lfzp;->f(Lnbz;)V

    .line 389
    return-void

    .line 390
    nop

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
