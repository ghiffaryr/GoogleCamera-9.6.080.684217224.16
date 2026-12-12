.class public Lmxc;
.super Lcom/google/android/apps/camera/ui/widget/TracedFrameLayout;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:I

.field public c:I

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/view/ViewGroup;

.field public f:Z

.field public g:Lmww;

.field private final h:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mxc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmxc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/widget/TracedFrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lmxc;->b:I

    .line 11
    .line 12
    iput v0, p0, Lmxc;->c:I

    .line 13
    .line 14
    new-instance v0, Lmxb;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lmxb;-><init>(Lmxc;)V

    .line 18
    .line 19
    iput-object v0, p0, Lmxc;->d:Landroid/os/Handler;

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lmxc;->f:Z

    .line 23
    .line 24
    iput-object p1, p0, Lmxc;->e:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const-string v0, "countdown"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lmxc;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    new-instance v0, Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    .line 39
    const v2, 0x7f1501b8

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p1, v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lnzj;->Y(Landroid/view/View;)V

    .line 46
    .line 47
    iput-object v0, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 51
    .line 52
    const/16 p1, 0x11

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lmxc;->addView(Landroid/view/View;)V

    .line 59
    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 6

    .line 1
    .line 2
    iput p2, p0, Lmxc;->b:I

    .line 3
    .line 4
    iget-object v0, p0, Lmxc;->g:Lmww;

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v4, v0, Lmww;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 17
    move-result v4

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lmww;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 25
    .line 26
    :cond_0
    iget-object v4, v0, Lmww;->d:Lhvo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lhvo;->g()V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p2, v0, Lmww;->d:Lhvo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lhvo;->h()V

    .line 38
    move p2, v3

    .line 39
    :cond_2
    :goto_0
    move v4, p2

    .line 40
    .line 41
    iget-object v5, v0, Lmww;->o:Lmxa;

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    iget-object p1, v0, Lmww;->l:Loyl;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lmww;->d()Z

    .line 49
    move-result p2

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-object p1, v0, Lmww;->g:Lrsp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget-object p1, v0, Lmww;->g:Lrsp;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, Lgjv;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lgjv;->B()Z

    .line 80
    move-result v5

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    iput-boolean v2, p1, Lgjv;->y:Z

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1, v2, v3}, Lgjv;->i(ZZ)V

    .line 88
    .line 89
    :cond_5
    iget-object p1, v0, Lmww;->o:Lmxa;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lmxa;->b()V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-interface {v5, p2}, Lmxa;->c(I)V

    .line 97
    .line 98
    :goto_1
    if-nez p2, :cond_7

    .line 99
    .line 100
    iget-object p1, v0, Lmww;->o:Lmxa;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lmxa;->dx()V

    .line 104
    .line 105
    iget-object p1, v0, Lmww;->g:Lrsp;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 109
    move-result p1

    .line 110
    .line 111
    if-eqz p1, :cond_d

    .line 112
    .line 113
    iget-object p1, v0, Lmww;->g:Lrsp;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Lgjv;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lgjv;->B()Z

    .line 123
    move-result p2

    .line 124
    .line 125
    if-eqz p2, :cond_d

    .line 126
    .line 127
    iput-boolean v3, p1, Lgjv;->y:Z

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_7
    iget-object p1, v0, Lmww;->n:Lrsp;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    iget-object p1, v0, Lmww;->c:Lhcn;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lhcn;->j()Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    iget-object p1, v0, Lmww;->q:Lhog;

    .line 148
    .line 149
    sget-object v5, Lhmp;->br:Lhmm;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v5}, Lhog;->p(Lhmm;)Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lmhx;->q()Z

    .line 159
    move-result p1

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    iget-object p1, v0, Lmww;->f:Loyl;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    move-result p1

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    iget-object p1, v0, Lmww;->e:Loyb;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result p1

    .line 188
    .line 189
    if-nez p1, :cond_c

    .line 190
    .line 191
    iget-object p1, v0, Lmww;->j:Lmmv;

    .line 192
    .line 193
    iget-object v5, v0, Lmww;->i:Lmmu;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Lmmv;->e()Lmmu;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v5}, Lmmu;->a(Lmmu;)Z

    .line 201
    move-result p1

    .line 202
    .line 203
    if-nez p1, :cond_c

    .line 204
    .line 205
    iget-object p1, v0, Lmww;->k:Loyb;

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    check-cast p1, Llyg;

    .line 212
    .line 213
    sget-object v5, Llyg;->a:Llyg;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v5}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result p1

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget-object p1, v0, Lmww;->h:Lrsp;

    .line 222
    .line 223
    check-cast p1, Lrsu;

    .line 224
    .line 225
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lief;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lief;->a()Liel;

    .line 231
    move-result-object p1

    .line 232
    .line 233
    sget-object v5, Liel;->h:Liel;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v5}, Liel;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result p1

    .line 238
    .line 239
    if-nez p1, :cond_c

    .line 240
    .line 241
    iget-object p1, v0, Lmww;->h:Lrsp;

    .line 242
    .line 243
    check-cast p1, Lrsu;

    .line 244
    .line 245
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lief;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lief;->a()Liel;

    .line 251
    move-result-object p1

    .line 252
    .line 253
    sget-object v5, Liel;->d:Liel;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v5}, Liel;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result p1

    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    goto :goto_3

    .line 261
    .line 262
    :cond_8
    if-le p2, v2, :cond_9

    .line 263
    .line 264
    iget-object p1, v0, Lmww;->n:Lrsp;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    check-cast p1, Lpii;

    .line 271
    .line 272
    .line 273
    :try_start_0
    invoke-virtual {p1}, Lpii;->u()Lpil;

    .line 274
    move-result-object p1

    .line 275
    .line 276
    iput-object p1, v0, Lmww;->p:Lpil;

    .line 277
    .line 278
    iget-object p1, v0, Lmww;->p:Lpil;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2, p1, v3, v3}, Lmww;->e(ZLpil;ZZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    :catch_0
    :cond_9
    const/4 p1, 0x3

    .line 283
    .line 284
    if-le p2, p1, :cond_a

    .line 285
    .line 286
    const/16 p1, 0x12c

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3, p1, v2, v3}, Lmww;->b(ZIZZ)V

    .line 290
    goto :goto_4

    .line 291
    .line 292
    :cond_a
    if-le p2, v2, :cond_d

    .line 293
    .line 294
    const/16 p1, 0x42

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3, p1, v3, v3}, Lmww;->b(ZIZZ)V

    .line 298
    .line 299
    const/16 p1, 0x84

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2, p1, v3, v3}, Lmww;->b(ZIZZ)V

    .line 303
    .line 304
    if-gt p2, v1, :cond_b

    .line 305
    move p1, v2

    .line 306
    goto :goto_2

    .line 307
    :cond_b
    move p1, v3

    .line 308
    .line 309
    :goto_2
    const/16 p2, 0xc6

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3, p2, v2, p1}, Lmww;->b(ZIZZ)V

    .line 313
    goto :goto_4

    .line 314
    .line 315
    :cond_c
    :goto_3
    sget-object p1, Lmww;->a:Lscy;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    const/16 p2, 0x1296

    .line 322
    .line 323
    .line 324
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    check-cast p1, Lscw;

    .line 328
    .line 329
    const-string p2, "Should not fire Led indicator"

    .line 330
    .line 331
    .line 332
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 333
    .line 334
    :cond_d
    :goto_4
    iget-object p1, v0, Lmww;->l:Loyl;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lmww;->d()Z

    .line 338
    move-result p2

    .line 339
    .line 340
    .line 341
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    move-result-object p2

    .line 343
    .line 344
    .line 345
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 346
    :goto_5
    move p2, v4

    .line 347
    .line 348
    :cond_e
    if-nez p2, :cond_f

    .line 349
    .line 350
    iget-object p1, p0, Lmxc;->e:Landroid/view/ViewGroup;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 354
    return-void

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-virtual {p0}, Lmxc;->getResources()Landroid/content/res/Resources;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 362
    move-result-object p1

    .line 363
    .line 364
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 365
    .line 366
    .line 367
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object p2

    .line 369
    .line 370
    .line 371
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 372
    move-result-object p2

    .line 373
    .line 374
    const-string v0, "%d"

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    move-result-object p1

    .line 379
    .line 380
    iget-object p2, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 384
    .line 385
    iget-object p2, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    iget-object p2, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    iget-boolean p1, p0, Lmxc;->f:Z

    .line 396
    .line 397
    if-eqz p1, :cond_10

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lmxc;->c()V

    .line 401
    .line 402
    :cond_10
    iget-object p0, p0, Lmxc;->d:Landroid/os/Handler;

    .line 403
    .line 404
    const-wide/16 p1, 0x3e8

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 408
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setScaleX(F)V

    .line 23
    .line 24
    iget-object v2, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setScaleY(F)V

    .line 28
    .line 29
    iget-object v2, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 30
    int-to-float v1, v1

    .line 31
    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    div-float/2addr v1, v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 37
    .line 38
    iget-object v1, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 39
    int-to-float v0, v0

    .line 40
    div-float/2addr v0, v4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPivotY(F)V

    .line 44
    .line 45
    iget-object p0, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Lgha;

    .line 56
    const/4 v2, 0x3

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lgha;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 63
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lmxc;->b()V

    .line 21
    .line 22
    iget-object p0, p0, Lmxc;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const/high16 v0, 0x3fb00000    # 1.375f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    const-wide/16 v0, 0x320

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    return-void

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v1, Lgha;

    .line 58
    const/4 v2, 0x2

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lgha;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65
    return-void
.end method
