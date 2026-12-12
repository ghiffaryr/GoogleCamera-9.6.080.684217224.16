.class public final synthetic Lkxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkxw;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkxw;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkxw;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 16
    monitor-enter p0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Llpg;

    .line 23
    .line 24
    iget-object v0, p0, Llpg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Llpg;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const/16 v1, 0xf40

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lscw;

    .line 45
    .line 46
    const-string v1, "Already unbound."

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Llpg;->f()V

    .line 53
    .line 54
    iget-object p0, p0, Llpg;->m:Lowq;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lowq;->close()V

    .line 58
    return-void

    .line 59
    .line 60
    :pswitch_1
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Llpg;

    .line 63
    .line 64
    iget-object v0, p0, Llpg;->i:Landroid/view/View;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    iput-boolean v3, p0, Llpg;->l:Z

    .line 70
    .line 71
    iget-object p0, p0, Llpg;->j:Landroid/view/View;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    return-void

    .line 76
    .line 77
    :pswitch_2
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Llor;

    .line 80
    .line 81
    iget-object p0, p0, Llor;->g:Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 85
    return-void

    .line 86
    .line 87
    :pswitch_3
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Llor;

    .line 90
    .line 91
    iget-object v0, p0, Llor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    sget-object v0, Llor;->a:Lscy;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    const/16 v1, 0xf3c

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Lscw;

    .line 112
    .line 113
    const-string v1, "Already unbound."

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    :cond_1
    iget-object p0, p0, Llor;->i:Lowq;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lowq;->close()V

    .line 122
    return-void

    .line 123
    .line 124
    :pswitch_4
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Llny;

    .line 127
    .line 128
    iget-object v0, p0, Llny;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    sget-object v0, Llny;->a:Lscy;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    const/16 v1, 0xf36

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Lscw;

    .line 149
    .line 150
    const-string v1, "Already unbound."

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {p0}, Llny;->f()V

    .line 157
    .line 158
    iget-object p0, p0, Llny;->m:Lowq;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lowq;->close()V

    .line 162
    return-void

    .line 163
    .line 164
    :pswitch_5
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Llny;

    .line 167
    .line 168
    iget-object v0, p0, Llny;->i:Landroid/view/View;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    iget-object v0, p0, Llny;->j:Landroid/view/View;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    iput-boolean v3, p0, Llny;->l:Z

    .line 179
    return-void

    .line 180
    .line 181
    :pswitch_6
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Llni;

    .line 184
    .line 185
    iget-object v0, p0, Llni;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    sget-object v0, Llni;->a:Lscy;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    const/16 v1, 0xf2d

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Lscw;

    .line 206
    .line 207
    const-string v1, "Already unbound."

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {p0}, Llni;->f()V

    .line 214
    .line 215
    iget-object p0, p0, Llni;->t:Lowq;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lowq;->close()V

    .line 219
    return-void

    .line 220
    .line 221
    :pswitch_7
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Llni;

    .line 224
    .line 225
    iget-object p0, p0, Llni;->h:Loyl;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 229
    return-void

    .line 230
    .line 231
    :pswitch_8
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Llni;

    .line 234
    .line 235
    iget-object v0, p0, Llni;->p:Landroid/view/View;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    iget-object v0, p0, Llni;->e:Llnu;

    .line 241
    .line 242
    iget-object v1, v0, Llnu;->c:Loxt;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 246
    .line 247
    iget-object v0, v0, Llnu;->a:Loyl;

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 251
    .line 252
    iget-object v0, p0, Llni;->h:Loyl;

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    iget-object p0, p0, Llni;->v:Lmhx;

    .line 258
    .line 259
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lixd;

    .line 262
    .line 263
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 267
    return-void

    .line 268
    .line 269
    :pswitch_9
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 270
    move-object v0, p0

    .line 271
    .line 272
    check-cast v0, Llni;

    .line 273
    .line 274
    iget-object v0, v0, Llni;->m:Lrsp;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 278
    move-result v1

    .line 279
    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    check-cast v0, Lmqy;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p0}, Lmqy;->g(Lmrh;)V

    .line 290
    :cond_4
    return-void

    .line 291
    .line 292
    :pswitch_a
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-interface {p0}, Lprt;->close()V

    .line 296
    return-void

    .line 297
    .line 298
    :pswitch_b
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Llgm;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Llgm;->d()V

    .line 304
    return-void

    .line 305
    .line 306
    :pswitch_c
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 310
    return-void

    .line 311
    .line 312
    :pswitch_d
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Llfh;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Llfh;->d()V

    .line 318
    return-void

    .line 319
    .line 320
    :pswitch_e
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-interface {p0}, Lkni;->close()V

    .line 324
    return-void

    .line 325
    .line 326
    :pswitch_f
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-interface {p0}, Lkni;->close()V

    .line 330
    return-void

    .line 331
    .line 332
    :pswitch_10
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-interface {p0}, Llji;->a()V

    .line 336
    return-void

    .line 337
    .line 338
    :pswitch_11
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lkye;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lkye;->l()V

    .line 344
    return-void

    .line 345
    .line 346
    :pswitch_12
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 350
    return-void

    .line 351
    .line 352
    :pswitch_13
    iget-object p0, p0, Lkxw;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lkye;

    .line 355
    .line 356
    iget-object p0, p0, Lkye;->K:Landroid/view/View;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 363
    return-void

    .line 364
    :goto_0
    :try_start_0
    move-object v0, p0

    .line 365
    .line 366
    check-cast v0, Lltz;

    .line 367
    .line 368
    iput-boolean v3, v0, Lltz;->c:Z

    .line 369
    monitor-exit p0

    .line 370
    return-void

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    throw v0

    .line 374
    nop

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
