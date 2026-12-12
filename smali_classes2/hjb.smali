.class public final synthetic Lhjb;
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
    iput p2, p0, Lhjb;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhjb;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhjb;->b:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lixd;

    .line 14
    .line 15
    iget-object v0, p0, Lixd;->e:Lpqp;

    .line 16
    .line 17
    iget-object p0, p0, Lixd;->r:Lpqs;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpqs;->c(Lpqp;)V

    .line 21
    return-void

    .line 22
    .line 23
    :pswitch_0
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llgb;

    .line 26
    .line 27
    iget-object v0, p0, Llgb;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Llgb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljdb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljdb;->g(Ljda;)V

    .line 35
    return-void

    .line 36
    .line 37
    :pswitch_1
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Llgb;

    .line 40
    .line 41
    iget-object v0, p0, Llgb;->i:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Llgb;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lgll;

    .line 46
    .line 47
    check-cast v0, Lhhf;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lgll;->A(Lhhf;)V

    .line 51
    return-void

    .line 52
    .line 53
    :pswitch_2
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lipt;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lipt;->i()V

    .line 59
    return-void

    .line 60
    .line 61
    :pswitch_3
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_4
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_5
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lijl;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lijl;->a()V

    .line 81
    return-void

    .line 82
    .line 83
    :pswitch_6
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const v0, -0x3b864000    # -999.0f

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 94
    return-void

    .line 95
    .line 96
    :pswitch_7
    new-instance v0, Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 104
    .line 105
    new-instance v1, Ligm;

    .line 106
    .line 107
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 108
    const/4 v2, 0x6

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    const-wide/16 v2, 0x4e20

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    return-void

    .line 118
    .line 119
    :pswitch_8
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lifp;

    .line 122
    .line 123
    iget-object v0, p0, Lifp;->i:Landroid/view/View;

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    const-string v0, "overlay"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 131
    move-object v0, v3

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    iget-object v0, p0, Lifp;->r:Lpzg;

    .line 137
    .line 138
    iget-object v0, v0, Lpzg;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/widget/FrameLayout;

    .line 141
    const/4 v1, 0x1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 145
    .line 146
    iput-object v3, p0, Lifp;->k:Lowq;

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_9
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lifm;

    .line 152
    .line 153
    iput-object v3, p0, Lifm;->z:Lowq;

    .line 154
    .line 155
    iput-object v3, p0, Lifm;->T:Lkbe;

    .line 156
    return-void

    .line 157
    .line 158
    :pswitch_a
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lifm;

    .line 161
    .line 162
    iget-object v0, p0, Lifm;->P:Ligb;

    .line 163
    .line 164
    iget-object v4, v0, Ligb;->o:Lowq;

    .line 165
    .line 166
    if-eqz v4, :cond_1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lowq;->close()V

    .line 170
    .line 171
    :cond_1
    iput-object v3, v0, Ligb;->o:Lowq;

    .line 172
    .line 173
    iget-object v4, v0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    if-nez v4, :cond_2

    .line 176
    .line 177
    const-string v4, "container"

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lucf;->b(Ljava/lang/String;)V

    .line 181
    move-object v4, v3

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 185
    .line 186
    iget-object v1, v0, Ligb;->h:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    const-string v1, "livePreview"

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 194
    move-object v1, v3

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ligb;->b(Z)V

    .line 201
    .line 202
    iget-object v0, v0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    const-string v0, "container"

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 210
    move-object v0, v3

    .line 211
    .line 212
    .line 213
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    iget-object p0, p0, Lifm;->M:Lifw;

    .line 216
    .line 217
    iput-object v3, p0, Lifw;->q:Ligb;

    .line 218
    return-void

    .line 219
    .line 220
    :pswitch_b
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lifm;

    .line 223
    .line 224
    iget-object v0, p0, Lifm;->l:Ljdb;

    .line 225
    .line 226
    iget-object v1, p0, Lifm;->J:Lifj;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljdb;->g(Ljda;)V

    .line 230
    .line 231
    iget-object v0, p0, Lifm;->c:Ligl;

    .line 232
    .line 233
    iput-object v3, v0, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 234
    .line 235
    iput-object v3, p0, Lifm;->V:Ligl;

    .line 236
    .line 237
    iget-object v0, p0, Lifm;->n:Lijn;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lijn;->k(Z)V

    .line 241
    .line 242
    iget-object v0, p0, Lifm;->v:Lfxo;

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Lfxo;->c()V

    .line 246
    .line 247
    iget-object v0, p0, Lifm;->M:Lifw;

    .line 248
    .line 249
    iput-object v3, v0, Lifw;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lifm;->f(Z)V

    .line 253
    .line 254
    iput-object v3, p0, Lifm;->y:Lowq;

    .line 255
    return-void

    .line 256
    .line 257
    :pswitch_c
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 261
    return-void

    .line 262
    .line 263
    :pswitch_d
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lhxm;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lhxm;->b()V

    .line 269
    return-void

    .line 270
    .line 271
    :pswitch_e
    iget-object v0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 272
    monitor-enter v0

    .line 273
    :try_start_0
    move-object p0, v0

    .line 274
    .line 275
    check-cast p0, Lhxa;

    .line 276
    .line 277
    iget-object p0, p0, Lhxa;->d:Lrsp;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 281
    move-result p0

    .line 282
    .line 283
    if-eqz p0, :cond_5

    .line 284
    move-object p0, v0

    .line 285
    .line 286
    check-cast p0, Lhxa;

    .line 287
    .line 288
    iget-object p0, p0, Lhxa;->d:Lrsp;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    .line 294
    check-cast p0, Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 298
    move-result-wide v1

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Lcom/google/android/apps/camera/facedeblur/deeprestore/jni/DeepRestoreNative;->releaseHandle(J)V

    .line 302
    .line 303
    :cond_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 304
    move-object v1, v0

    .line 305
    .line 306
    check-cast v1, Lhxa;

    .line 307
    .line 308
    iput-object p0, v1, Lhxa;->d:Lrsp;

    .line 309
    monitor-exit v0

    .line 310
    return-void

    .line 311
    :catchall_0
    move-exception p0

    .line 312
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    throw p0

    .line 314
    .line 315
    :pswitch_f
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0, v2}, Lsuf;->cancel(Z)Z

    .line 319
    return-void

    .line 320
    .line 321
    :pswitch_10
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-interface {p0, v2}, Lsuf;->cancel(Z)Z

    .line 325
    return-void

    .line 326
    .line 327
    :pswitch_11
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-interface {p0, v2}, Lsuf;->cancel(Z)Z

    .line 331
    return-void

    .line 332
    .line 333
    :pswitch_12
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 334
    move-object v0, p0

    .line 335
    .line 336
    check-cast v0, Lhjc;

    .line 337
    .line 338
    iget-object v0, v0, Lhjc;->i:Llac;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 342
    return-void

    .line 343
    .line 344
    :pswitch_13
    iget-object p0, p0, Lhjb;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lhjg;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lhjg;->b()V

    .line 350
    return-void

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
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
