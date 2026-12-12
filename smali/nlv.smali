.class public final Lnlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhie;Lixd;Ltxk;Lhog;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnlv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnlv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnlv;->a:Ltxk;

    iput-object p4, p0, Lnlv;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmxu;Ltxk;Landroid/content/Context;Lfwu;I)V
    .locals 0

    .line 2
    iput p5, p0, Lnlv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnlv;->a:Ltxk;

    iput-object p3, p0, Lnlv;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnlv;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyh;Lmyh;Ltxk;Lhog;I)V
    .locals 0

    .line 3
    iput p5, p0, Lnlv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnlv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnlv;->a:Ltxk;

    iput-object p4, p0, Lnlv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lndr;Ltxk;Lows;Ljpg;I)V
    .locals 0

    .line 4
    iput p5, p0, Lnlv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnlv;->a:Ltxk;

    iput-object p3, p0, Lnlv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnlv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Lfwu;Llyt;Lows;I)V
    .locals 0

    .line 5
    iput p5, p0, Lnlv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlv;->a:Ltxk;

    iput-object p2, p0, Lnlv;->c:Ljava/lang/Object;

    sget-object p1, Llyp;->d:Llzd;

    .line 6
    invoke-virtual {p3, p1}, Llyt;->a(Llyn;)Loyl;

    move-result-object p1

    iput-object p1, p0, Lnlv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnlv;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lnlv;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnlv;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lnlv;->a:Ltxk;

    .line 19
    .line 20
    check-cast v1, Lnjl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lnjl;->b()Lpzg;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lndr;->z(Lpzg;)V

    .line 28
    .line 29
    iget-object v0, v1, Lpzg;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpia;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0b02c9

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    .line 43
    check-cast v3, Landroid/view/View;

    .line 44
    .line 45
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    .line 49
    .line 50
    check-cast v2, Lnbd;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f0b0475

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 69
    .line 70
    iget-object v1, p0, Lnlv;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Lnlv;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lows;

    .line 75
    .line 76
    check-cast v1, Ljpg;

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1, v0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lnlv;->a:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lnao;

    .line 89
    .line 90
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lpia;

    .line 93
    .line 94
    .line 95
    const v2, 0x7f0b01f8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    .line 102
    .line 103
    iget-object v2, p0, Lnlv;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lfwu;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    new-instance v3, Lkef;

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v0, v1}, Lkef;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    iget-object v0, p0, Lnlv;->e:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lnlv;->d:Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v3, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p0}, Lowq;->d(Lpcg;)V

    .line 126
    return-void

    .line 127
    .line 128
    :cond_1
    iget-object v0, p0, Lnlv;->a:Ltxk;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    check-cast v0, Lnao;

    .line 135
    .line 136
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lpia;

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0b0190

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    check-cast v1, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    .line 148
    .line 149
    .line 150
    const v2, 0x7f0b0287

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    check-cast v0, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    .line 157
    .line 158
    iget-object v2, p0, Lnlv;->c:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v3, Lhmy;->p:Lhmm;

    .line 161
    .line 162
    check-cast v2, Lhog;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    iget-object v2, p0, Lnlv;->d:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v0}, Lmyh;->k(Landroid/widget/LinearLayout;)V

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_2
    iget-object v0, p0, Lnlv;->d:Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Lmyh;->k(Landroid/widget/LinearLayout;)V

    .line 180
    .line 181
    :goto_0
    iget-object p0, p0, Lnlv;->e:Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, v1}, Lmyh;->k(Landroid/widget/LinearLayout;)V

    .line 185
    return-void

    .line 186
    .line 187
    :cond_3
    iget-object v0, p0, Lnlv;->a:Ltxk;

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    check-cast v0, Lnao;

    .line 194
    .line 195
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lpia;

    .line 198
    .line 199
    .line 200
    const v4, 0x7f0b0112

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lpia;->D(I)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    check-cast v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 207
    .line 208
    iget-object v4, p0, Lnlv;->e:Ljava/lang/Object;

    .line 209
    .line 210
    sget-object v5, Lhlz;->n:Lhmm;

    .line 211
    .line 212
    check-cast v4, Lhog;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 216
    move-result v4

    .line 217
    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    iget-object v4, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 224
    move-result v4

    .line 225
    .line 226
    if-eqz v4, :cond_4

    .line 227
    .line 228
    iget-object v4, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    .line 234
    check-cast v4, Lhiq;

    .line 235
    .line 236
    iput-boolean v2, v4, Lhiq;->j:Z

    .line 237
    .line 238
    :cond_4
    iget-object v4, p0, Lnlv;->e:Ljava/lang/Object;

    .line 239
    .line 240
    sget-object v5, Lhlz;->a:Lhmn;

    .line 241
    .line 242
    check-cast v4, Lhog;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 246
    move-result-object v4

    .line 247
    .line 248
    new-instance v5, Lnaw;

    .line 249
    .line 250
    const/16 v6, 0x9

    .line 251
    .line 252
    .line 253
    invoke-direct {v5, v0, v6}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 257
    .line 258
    iget-object v4, p0, Lnlv;->e:Ljava/lang/Object;

    .line 259
    .line 260
    sget-object v5, Lhlz;->l:Lhmm;

    .line 261
    .line 262
    check-cast v4, Lhog;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 266
    move-result v4

    .line 267
    .line 268
    if-eqz v4, :cond_5

    .line 269
    .line 270
    iget-object v4, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 274
    move-result v4

    .line 275
    .line 276
    if-eqz v4, :cond_5

    .line 277
    .line 278
    iget-object v4, v0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    check-cast v4, Lhiy;

    .line 285
    .line 286
    iput-boolean v2, v4, Lhiy;->i:Z

    .line 287
    .line 288
    :cond_5
    iget-object v2, p0, Lnlv;->c:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object p0, p0, Lnlv;->d:Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v2, Lhie;

    .line 297
    .line 298
    iget-object v4, v2, Lhie;->f:Ljava/lang/Object;

    .line 299
    move-object v5, v4

    .line 300
    .line 301
    check-cast v5, Lhih;

    .line 302
    .line 303
    iput-object v0, v5, Lhih;->d:Lrsp;

    .line 304
    .line 305
    iget-object v0, v5, Lhih;->e:Llac;

    .line 306
    .line 307
    iget-object v6, v5, Lhih;->f:Lfwu;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Llac;->c(Lpqp;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lfwu;->i()Lowq;

    .line 314
    move-result-object v7

    .line 315
    .line 316
    new-instance v8, Lhif;

    .line 317
    .line 318
    .line 319
    invoke-direct {v8, v4, v0, v1}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v8}, Lowq;->d(Lpcg;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Lfwu;->i()Lowq;

    .line 326
    move-result-object v6

    .line 327
    .line 328
    new-instance v7, Lhif;

    .line 329
    .line 330
    .line 331
    invoke-direct {v7, v4, v0, v3}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7}, Lowq;->d(Lpcg;)V

    .line 335
    .line 336
    iget-object v3, v5, Lhih;->d:Lrsp;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 340
    move-result v3

    .line 341
    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    iget-object v3, v5, Lhih;->d:Lrsp;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 348
    move-result-object v3

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Llac;->a()Lpce;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    iget v0, v0, Lpce;->e:I

    .line 355
    int-to-float v0, v0

    .line 356
    .line 357
    check-cast v3, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 358
    .line 359
    iput v0, v3, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->a:F

    .line 360
    .line 361
    :cond_6
    iget-object v0, v5, Lhih;->f:Lfwu;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    iget-object v3, v5, Lhih;->a:Loyb;

    .line 368
    .line 369
    new-instance v5, Lhig;

    .line 370
    .line 371
    .line 372
    invoke-direct {v5, v4, v1}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    sget-object v1, Lows;->a:Lowt;

    .line 375
    .line 376
    .line 377
    invoke-interface {v3, v5, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 382
    .line 383
    iget-object v0, v2, Lhie;->a:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v1, v2, Lhie;->f:Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 389
    move-result-object v3

    .line 390
    .line 391
    check-cast v0, Lhiv;

    .line 392
    .line 393
    iput-object v3, v0, Lhiv;->g:Lrsp;

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 397
    move-result-object v1

    .line 398
    .line 399
    iput-object v1, v0, Lhiv;->f:Lrsp;

    .line 400
    .line 401
    iget-object v0, v2, Lhie;->b:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v1, v2, Lhie;->f:Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 407
    move-result-object v3

    .line 408
    .line 409
    check-cast v0, Lhjc;

    .line 410
    .line 411
    iput-object v3, v0, Lhjc;->c:Lrsp;

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 415
    move-result-object v1

    .line 416
    .line 417
    iput-object v1, v0, Lhjc;->d:Lrsp;

    .line 418
    .line 419
    iget-object v0, v2, Lhie;->c:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v1, v2, Lhie;->d:Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 425
    move-result-object v1

    .line 426
    .line 427
    check-cast v0, Lhiz;

    .line 428
    .line 429
    iput-object v1, v0, Lhiz;->f:Lrsp;

    .line 430
    .line 431
    iget-object v0, v2, Lhie;->e:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object v1, v2, Lhie;->f:Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 437
    move-result-object p0

    .line 438
    .line 439
    check-cast v0, Lhio;

    .line 440
    .line 441
    iput-object p0, v0, Lhio;->h:Lrsp;

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 445
    move-result-object p0

    .line 446
    .line 447
    iput-object p0, v0, Lhio;->i:Lrsp;

    .line 448
    return-void

    .line 449
    .line 450
    :cond_7
    iget-object v0, p0, Lnlv;->a:Ltxk;

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    check-cast v0, Lnao;

    .line 457
    .line 458
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lpia;

    .line 461
    .line 462
    .line 463
    const v3, 0x7f0b0149

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    check-cast v0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 470
    .line 471
    iget-object v3, p0, Lnlv;->d:Ljava/lang/Object;

    .line 472
    move-object v4, v3

    .line 473
    .line 474
    check-cast v4, Lmxu;

    .line 475
    .line 476
    iput-object v0, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 477
    .line 478
    iget-object v0, p0, Lnlv;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    iput-object v0, v4, Lmxu;->i:Landroid/content/res/Resources;

    .line 487
    .line 488
    iget-object v0, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->g()Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 492
    move-result-object v0

    .line 493
    .line 494
    iput-object v0, v4, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 495
    .line 496
    iget-object v0, v4, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h()V

    .line 500
    .line 501
    iget-object v0, v4, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 502
    .line 503
    new-instance v5, Lmxt;

    .line 504
    .line 505
    .line 506
    invoke-direct {v5}, Lmxt;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v5}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 510
    .line 511
    iget-object v0, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    iget-object v5, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    .line 521
    move-result-object v5

    .line 522
    .line 523
    iget-object v6, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    .line 527
    move-result-object v6

    .line 528
    .line 529
    iget-object v7, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    .line 533
    move-result-object v7

    .line 534
    .line 535
    iget-object v8, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 536
    .line 537
    .line 538
    invoke-static {v8}, Lnzj;->v(Landroid/view/View;)I

    .line 539
    move-result v8

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 543
    .line 544
    iget-object v8, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 545
    .line 546
    .line 547
    invoke-static {v8}, Lnzj;->v(Landroid/view/View;)I

    .line 548
    move-result v8

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    .line 553
    iget-object v8, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 554
    .line 555
    .line 556
    invoke-static {v8}, Lnzj;->v(Landroid/view/View;)I

    .line 557
    move-result v8

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 561
    .line 562
    iget-object v8, v4, Lmxu;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    .line 563
    .line 564
    .line 565
    invoke-static {v8}, Lnzj;->v(Landroid/view/View;)I

    .line 566
    move-result v8

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v0}, Lmxu;->k(Landroid/widget/TextView;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v5}, Lmxu;->k(Landroid/widget/TextView;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v6}, Lmxu;->k(Landroid/widget/TextView;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v7}, Lmxu;->k(Landroid/widget/TextView;)V

    .line 582
    .line 583
    iget-object v0, v4, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 584
    .line 585
    new-instance v5, Lmxq;

    .line 586
    .line 587
    .line 588
    invoke-direct {v5, v4}, Lmxq;-><init>(Lmxu;)V

    .line 589
    .line 590
    iput-object v5, v0, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->i:Lmxq;

    .line 591
    .line 592
    new-instance v0, Lmfb;

    .line 593
    .line 594
    const/16 v5, 0x12

    .line 595
    .line 596
    .line 597
    invoke-direct {v0, v3, v5}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    iget-object v5, v4, Lmxu;->b:Lowq;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v0}, Lowq;->d(Lpcg;)V

    .line 603
    .line 604
    iget-object v0, v4, Lmxu;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    .line 605
    .line 606
    new-instance v5, Lnqy;

    .line 607
    .line 608
    .line 609
    invoke-direct {v5, v3, v2}, Lnqy;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v5}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 613
    .line 614
    iget-object v0, v4, Lmxu;->i:Landroid/content/res/Resources;

    .line 615
    .line 616
    .line 617
    const v3, 0x7f14049c

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    iput-object v0, v4, Lmxu;->e:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v0, v4, Lmxu;->i:Landroid/content/res/Resources;

    .line 626
    .line 627
    .line 628
    const v3, 0x7f1400a1

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    .line 634
    iput-object v0, v4, Lmxu;->f:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v0, v4, Lmxu;->i:Landroid/content/res/Resources;

    .line 637
    .line 638
    .line 639
    const v3, 0x7f14037e

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    iput-object v0, v4, Lmxu;->g:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v0, v4, Lmxu;->i:Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    const v3, 0x7f140089

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 654
    move-result-object v0

    .line 655
    .line 656
    iput-object v0, v4, Lmxu;->h:Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v1}, Lmxu;->p(Z)V

    .line 660
    .line 661
    iget-object v0, v4, Lmxu;->d:Loyl;

    .line 662
    .line 663
    .line 664
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    move-result-object v1

    .line 666
    .line 667
    .line 668
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 669
    .line 670
    iget-object v0, p0, Lnlv;->d:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v1, p0, Lnlv;->e:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lfwu;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 678
    move-result-object v1

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 682
    .line 683
    iget-object v0, p0, Lnlv;->a:Ltxk;

    .line 684
    .line 685
    .line 686
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 687
    move-result-object v0

    .line 688
    .line 689
    check-cast v0, Lnao;

    .line 690
    .line 691
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lpia;

    .line 694
    .line 695
    .line 696
    const v1, 0x7f0b0057

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    .line 702
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 703
    .line 704
    iget-object p0, p0, Lnlv;->d:Ljava/lang/Object;

    .line 705
    .line 706
    sget-object v1, Lnbc;->b:Lnbc;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 710
    return-void
.end method
