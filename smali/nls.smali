.class public final Lnls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltxk;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnls;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnls;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnls;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnls;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpia;Lklq;Lklp;I)V
    .locals 0

    .line 2
    iput p4, p0, Lnls;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnls;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnls;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnls;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrsp;Ltxk;Landroid/content/Context;I)V
    .locals 0

    .line 3
    iput p4, p0, Lnls;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnls;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnls;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnls;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lnls;->a:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0057

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    if-eq v0, v3, :cond_7

    .line 12
    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0b01de

    .line 18
    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    const/4 v1, 0x4

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lnls;->b:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, Lhmp;->bR:Lhmm;

    .line 27
    .line 28
    check-cast v0, Lhog;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lnjl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lpia;

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0b02c7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Landroid/view/ViewStub;

    .line 57
    .line 58
    iget-object v2, p0, Lnls;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lhaa;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lhaa;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m(Landroid/view/View;)V

    .line 72
    .line 73
    iget-object p0, p0, Lnls;->d:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lnls;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lrsp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    return-void

    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lnjl;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 107
    .line 108
    iget-object v1, p0, Lnls;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lrsp;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    check-cast v1, Lmmj;

    .line 117
    .line 118
    iget-object p0, p0, Lnls;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, p0}, Lmmj;->k(Landroid/view/View;Landroid/content/Context;)V

    .line 124
    return-void

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lnls;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lrsp;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    return-void

    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Lnao;

    .line 144
    .line 145
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lpia;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 160
    .line 161
    iget-object v1, p0, Lnls;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lrsp;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast v1, Lmmj;

    .line 170
    .line 171
    iget-object p0, p0, Lnls;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0, p0}, Lmmj;->k(Landroid/view/View;Landroid/content/Context;)V

    .line 177
    return-void

    .line 178
    .line 179
    :cond_5
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    check-cast v0, Lrsp;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 189
    move-result v1

    .line 190
    .line 191
    if-nez v1, :cond_6

    .line 192
    return-void

    .line 193
    .line 194
    :cond_6
    iget-object v1, p0, Lnls;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lnjl;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lnjl;->b()Lpzg;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    iget-object v1, v1, Lpzg;->b:Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    check-cast v2, Lnbd;

    .line 209
    .line 210
    sget-object v3, Lnbc;->d:Lnbc;

    .line 211
    .line 212
    check-cast v1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 216
    .line 217
    new-instance v2, Lnlz;

    .line 218
    .line 219
    .line 220
    invoke-direct {v2, v0}, Lnlz;-><init>(Lrsp;)V

    .line 221
    .line 222
    sget-object v3, Lnbc;->c:Lnbc;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    check-cast v1, Ljas;

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljas;->a()V

    .line 235
    .line 236
    iget-object p0, p0, Lnls;->d:Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    check-cast v0, Ljas;

    .line 243
    .line 244
    check-cast p0, Ljpg;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljpg;->e(Ljpu;)V

    .line 248
    return-void

    .line 249
    .line 250
    :cond_7
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lpia;

    .line 253
    .line 254
    .line 255
    const v1, 0x7f0b0087

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Landroid/view/ViewStub;

    .line 262
    .line 263
    .line 264
    const v1, 0x7f0e002f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 271
    .line 272
    iget-object v0, p0, Lnls;->b:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v1, p0, Lnls;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lpia;

    .line 277
    .line 278
    .line 279
    const v2, 0x7f0b008a

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    check-cast v1, Landroid/view/View;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v1}, Lklq;->a(Landroid/view/View;)V

    .line 289
    .line 290
    iget-object p0, p0, Lnls;->d:Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0}, Lklp;->a()V

    .line 294
    return-void

    .line 295
    .line 296
    :cond_8
    iget-object v0, p0, Lnls;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lrsp;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 302
    move-result v0

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    check-cast v0, Lnao;

    .line 313
    .line 314
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lpia;

    .line 317
    .line 318
    .line 319
    const v4, 0x7f0b0098

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lpia;->D(I)Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    check-cast v0, Landroid/view/ViewStub;

    .line 326
    .line 327
    iget-object v4, p0, Lnls;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Lrsp;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    .line 335
    check-cast v4, Lgjv;

    .line 336
    .line 337
    iget-object v5, p0, Lnls;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, Landroid/content/Context;

    .line 340
    .line 341
    iput-object v5, v4, Lgjv;->q:Landroid/content/Context;

    .line 342
    .line 343
    iget-boolean v6, v4, Lgjv;->B:Z

    .line 344
    .line 345
    if-nez v6, :cond_a

    .line 346
    .line 347
    iget-object v6, v4, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 348
    .line 349
    if-nez v6, :cond_9

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    check-cast v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 356
    .line 357
    iput-object v0, v4, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 358
    .line 359
    :cond_9
    iget-object v0, v4, Lgjv;->r:Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 362
    .line 363
    iput-object v0, v4, Lgjv;->s:Landroid/widget/ImageButton;

    .line 364
    .line 365
    :cond_a
    new-instance v0, Lnef;

    .line 366
    .line 367
    .line 368
    invoke-direct {v0}, Lnef;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    move-result-object v6

    .line 373
    .line 374
    .line 375
    const v7, 0x7f140118

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 379
    move-result-object v6

    .line 380
    .line 381
    iput-object v6, v0, Lnef;->e:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v5, v0, Lnef;->g:Landroid/content/Context;

    .line 384
    .line 385
    iput v2, v0, Lnef;->h:I

    .line 386
    .line 387
    iput-boolean v3, v0, Lnef;->a:Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    iput-object v0, v4, Lgjv;->t:Lnee;

    .line 394
    const/4 v0, 0x0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0, v0}, Lgjv;->n(ZZ)V

    .line 398
    .line 399
    iget-object v0, p0, Lnls;->c:Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    .line 405
    check-cast v0, Lnao;

    .line 406
    .line 407
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lpia;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 416
    .line 417
    iget-object p0, p0, Lnls;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lrsp;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    .line 425
    check-cast p0, Lnbd;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 429
    :cond_b
    return-void
.end method
