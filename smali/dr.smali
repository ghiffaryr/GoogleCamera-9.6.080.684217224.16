.class public final Ldr;
.super Lel;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final a:Ldp;


# direct methods
.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldr;->a(Landroid/content/Context;I)I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lel;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    new-instance p1, Ldp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldr;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldr;->getWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2, p0, v0}, Ldp;-><init>(Landroid/content/Context;Lel;Landroid/view/Window;)V

    .line 21
    .line 22
    iput-object p1, p0, Ldr;->a:Ldp;

    .line 23
    return-void
.end method

.method static a(Landroid/content/Context;I)I
    .locals 2

    .line 1
    .line 2
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    return p1

    .line 6
    .line 7
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    const v0, 0x7f040035

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    return p0
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lel;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v0, v0, Ldr;->a:Ldp;

    .line 8
    .line 9
    iget v1, v0, Ldp;->B:I

    .line 10
    .line 11
    iget-object v1, v0, Ldp;->b:Lel;

    .line 12
    .line 13
    iget v2, v0, Ldp;->A:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lmz;->setContentView(I)V

    .line 17
    .line 18
    iget-object v1, v0, Ldp;->c:Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0b0351

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0b04c2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    const v4, 0x7f0b0121

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    const v6, 0x7f0b00ca

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    const v8, 0x7f0b0144

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v8, v0, Ldp;->g:Landroid/view/View;

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    iget v8, v0, Ldp;->h:I

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    iget-object v8, v0, Ldp;->a:Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    move-result-object v8

    .line 72
    .line 73
    iget v11, v0, Ldp;->h:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v11, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 77
    move-result-object v8

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v8, v9

    .line 80
    .line 81
    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    .line 82
    const/4 v12, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v12, v10

    .line 85
    :goto_1
    const/4 v13, -0x1

    .line 86
    .line 87
    const/16 v14, 0x8

    .line 88
    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-static {v8}, Ldp;->b(Landroid/view/View;)Z

    .line 93
    move-result v15

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    :cond_3
    iget-object v15, v0, Ldp;->c:Landroid/view/Window;

    .line 98
    .line 99
    const/high16 v11, 0x20000

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v11, v11}, Landroid/view/Window;->setFlags(II)V

    .line 103
    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    :cond_4
    iget-object v11, v0, Ldp;->c:Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    const v12, 0x7f0b0143

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object v11

    .line 114
    .line 115
    check-cast v11, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v8, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    iget-boolean v8, v0, Ldp;->i:Z

    .line 126
    .line 127
    iget-object v8, v0, Ldp;->f:Landroid/widget/ListView;

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    check-cast v8, Ljl;

    .line 136
    const/4 v11, 0x0

    .line 137
    .line 138
    iput v11, v8, Ljl;->weight:F

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 154
    move-result-object v6

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Ldp;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v5}, Ldp;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v7}, Ldp;->d(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    iget-object v5, v0, Ldp;->c:Landroid/view/Window;

    .line 169
    .line 170
    .line 171
    const v6, 0x7f0b03dc

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 178
    .line 179
    iput-object v5, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 180
    .line 181
    iget-object v5, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v10}, Landroidx/core/widget/NestedScrollView;->setFocusable(Z)V

    .line 185
    .line 186
    iget-object v5, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v10}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 190
    .line 191
    .line 192
    const v5, 0x102000b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 196
    move-result-object v5

    .line 197
    .line 198
    check-cast v5, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v5, v0, Ldp;->w:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v5, v0, Ldp;->w:Landroid/widget/TextView;

    .line 203
    .line 204
    if-nez v5, :cond_7

    .line 205
    goto :goto_3

    .line 206
    .line 207
    :cond_7
    iget-object v6, v0, Ldp;->e:Ljava/lang/CharSequence;

    .line 208
    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    goto :goto_3

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    .line 218
    iget-object v5, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 219
    .line 220
    iget-object v6, v0, Ldp;->w:Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v6}, Landroidx/core/widget/NestedScrollView;->removeView(Landroid/view/View;)V

    .line 224
    .line 225
    iget-object v5, v0, Ldp;->f:Landroid/widget/ListView;

    .line 226
    .line 227
    if-eqz v5, :cond_9

    .line 228
    .line 229
    iget-object v5, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Landroidx/core/widget/NestedScrollView;->getParent()Landroid/view/ViewParent;

    .line 233
    move-result-object v5

    .line 234
    .line 235
    check-cast v5, Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget-object v6, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 241
    move-result v6

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 245
    .line 246
    iget-object v7, v0, Ldp;->f:Landroid/widget/ListView;

    .line 247
    .line 248
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    .line 251
    invoke-direct {v8, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 255
    goto :goto_3

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_3
    const v5, 0x1020019

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 265
    move-result-object v5

    .line 266
    .line 267
    check-cast v5, Landroid/widget/Button;

    .line 268
    .line 269
    iput-object v5, v0, Ldp;->j:Landroid/widget/Button;

    .line 270
    .line 271
    iget-object v5, v0, Ldp;->j:Landroid/widget/Button;

    .line 272
    .line 273
    iget-object v6, v0, Ldp;->H:Landroid/view/View$OnClickListener;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    iget-object v5, v0, Ldp;->k:Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    move-result v5

    .line 283
    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    iget-object v5, v0, Ldp;->j:Landroid/widget/Button;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 290
    move v5, v10

    .line 291
    goto :goto_4

    .line 292
    .line 293
    :cond_a
    iget-object v5, v0, Ldp;->j:Landroid/widget/Button;

    .line 294
    .line 295
    iget-object v6, v0, Ldp;->k:Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    iget-object v5, v0, Ldp;->j:Landroid/widget/Button;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 304
    const/4 v5, 0x1

    .line 305
    .line 306
    .line 307
    :goto_4
    const v6, 0x102001a

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 311
    move-result-object v6

    .line 312
    .line 313
    check-cast v6, Landroid/widget/Button;

    .line 314
    .line 315
    iput-object v6, v0, Ldp;->m:Landroid/widget/Button;

    .line 316
    .line 317
    iget-object v6, v0, Ldp;->m:Landroid/widget/Button;

    .line 318
    .line 319
    iget-object v7, v0, Ldp;->H:Landroid/view/View$OnClickListener;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    iget-object v6, v0, Ldp;->n:Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v6

    .line 329
    .line 330
    if-eqz v6, :cond_b

    .line 331
    .line 332
    iget-object v6, v0, Ldp;->m:Landroid/widget/Button;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 336
    goto :goto_5

    .line 337
    .line 338
    :cond_b
    iget-object v6, v0, Ldp;->m:Landroid/widget/Button;

    .line 339
    .line 340
    iget-object v7, v0, Ldp;->n:Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    iget-object v6, v0, Ldp;->m:Landroid/widget/Button;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 349
    .line 350
    or-int/lit8 v5, v5, 0x2

    .line 351
    .line 352
    .line 353
    :goto_5
    const v6, 0x102001b

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 357
    move-result-object v6

    .line 358
    .line 359
    check-cast v6, Landroid/widget/Button;

    .line 360
    .line 361
    iput-object v6, v0, Ldp;->p:Landroid/widget/Button;

    .line 362
    .line 363
    iget-object v6, v0, Ldp;->p:Landroid/widget/Button;

    .line 364
    .line 365
    iget-object v7, v0, Ldp;->H:Landroid/view/View$OnClickListener;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    iget-object v6, v0, Ldp;->q:Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    move-result v6

    .line 375
    .line 376
    if-eqz v6, :cond_c

    .line 377
    .line 378
    iget-object v6, v0, Ldp;->p:Landroid/widget/Button;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 382
    goto :goto_6

    .line 383
    .line 384
    :cond_c
    iget-object v6, v0, Ldp;->p:Landroid/widget/Button;

    .line 385
    .line 386
    iget-object v7, v0, Ldp;->q:Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    iget-object v6, v0, Ldp;->p:Landroid/widget/Button;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 395
    .line 396
    or-int/lit8 v5, v5, 0x4

    .line 397
    .line 398
    :goto_6
    iget-object v6, v0, Ldp;->a:Landroid/content/Context;

    .line 399
    .line 400
    new-instance v7, Landroid/util/TypedValue;

    .line 401
    .line 402
    .line 403
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 407
    move-result-object v6

    .line 408
    .line 409
    .line 410
    const v8, 0x7f040033

    .line 411
    const/4 v11, 0x1

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v8, v7, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 415
    .line 416
    iget v6, v7, Landroid/util/TypedValue;->data:I

    .line 417
    const/4 v7, 0x2

    .line 418
    .line 419
    if-eqz v6, :cond_f

    .line 420
    .line 421
    if-ne v5, v11, :cond_d

    .line 422
    .line 423
    iget-object v5, v0, Ldp;->j:Landroid/widget/Button;

    .line 424
    .line 425
    .line 426
    invoke-static {v5}, Ldp;->c(Landroid/widget/Button;)V

    .line 427
    goto :goto_7

    .line 428
    .line 429
    :cond_d
    if-ne v5, v7, :cond_e

    .line 430
    .line 431
    iget-object v5, v0, Ldp;->m:Landroid/widget/Button;

    .line 432
    .line 433
    .line 434
    invoke-static {v5}, Ldp;->c(Landroid/widget/Button;)V

    .line 435
    goto :goto_7

    .line 436
    :cond_e
    const/4 v6, 0x4

    .line 437
    .line 438
    if-ne v5, v6, :cond_f

    .line 439
    .line 440
    iget-object v5, v0, Ldp;->p:Landroid/widget/Button;

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Ldp;->c(Landroid/widget/Button;)V

    .line 444
    goto :goto_7

    .line 445
    .line 446
    :cond_f
    if-nez v5, :cond_10

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 450
    .line 451
    :cond_10
    :goto_7
    iget-object v5, v0, Ldp;->x:Landroid/view/View;

    .line 452
    .line 453
    .line 454
    const v6, 0x7f0b04ab

    .line 455
    .line 456
    if-eqz v5, :cond_11

    .line 457
    .line 458
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 459
    const/4 v8, -0x2

    .line 460
    .line 461
    .line 462
    invoke-direct {v5, v13, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 463
    .line 464
    iget-object v8, v0, Ldp;->x:Landroid/view/View;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    iget-object v5, v0, Ldp;->c:Landroid/view/Window;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 473
    move-result-object v5

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 477
    goto :goto_8

    .line 478
    .line 479
    :cond_11
    iget-object v5, v0, Ldp;->c:Landroid/view/Window;

    .line 480
    .line 481
    .line 482
    const v8, 0x1020006

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 486
    move-result-object v5

    .line 487
    .line 488
    check-cast v5, Landroid/widget/ImageView;

    .line 489
    .line 490
    iput-object v5, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 491
    .line 492
    iget-object v5, v0, Ldp;->d:Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    move-result v5

    .line 497
    .line 498
    if-nez v5, :cond_13

    .line 499
    .line 500
    iget-boolean v5, v0, Ldp;->F:Z

    .line 501
    .line 502
    if-eqz v5, :cond_13

    .line 503
    .line 504
    iget-object v5, v0, Ldp;->c:Landroid/view/Window;

    .line 505
    .line 506
    .line 507
    const v6, 0x7f0b005d

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 511
    move-result-object v5

    .line 512
    .line 513
    check-cast v5, Landroid/widget/TextView;

    .line 514
    .line 515
    iput-object v5, v0, Ldp;->v:Landroid/widget/TextView;

    .line 516
    .line 517
    iget-object v5, v0, Ldp;->v:Landroid/widget/TextView;

    .line 518
    .line 519
    iget-object v6, v0, Ldp;->d:Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    iget v5, v0, Ldp;->s:I

    .line 525
    .line 526
    iget-object v5, v0, Ldp;->t:Landroid/graphics/drawable/Drawable;

    .line 527
    .line 528
    if-eqz v5, :cond_12

    .line 529
    .line 530
    iget-object v6, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 534
    goto :goto_8

    .line 535
    .line 536
    :cond_12
    iget-object v5, v0, Ldp;->v:Landroid/widget/TextView;

    .line 537
    .line 538
    iget-object v6, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 542
    move-result v6

    .line 543
    .line 544
    iget-object v8, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 548
    move-result v8

    .line 549
    .line 550
    iget-object v11, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 554
    move-result v11

    .line 555
    .line 556
    iget-object v12, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 560
    move-result v12

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v6, v8, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 564
    .line 565
    iget-object v5, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 569
    goto :goto_8

    .line 570
    .line 571
    :cond_13
    iget-object v5, v0, Ldp;->c:Landroid/view/Window;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 575
    move-result-object v5

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    iget-object v5, v0, Ldp;->u:Landroid/widget/ImageView;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 587
    .line 588
    :goto_8
    if-eqz v1, :cond_14

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 592
    move-result v1

    .line 593
    .line 594
    if-eq v1, v14, :cond_14

    .line 595
    const/4 v1, 0x1

    .line 596
    goto :goto_9

    .line 597
    :cond_14
    move v1, v10

    .line 598
    .line 599
    :goto_9
    if-eqz v2, :cond_15

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 603
    move-result v5

    .line 604
    .line 605
    if-eq v5, v14, :cond_15

    .line 606
    const/4 v11, 0x1

    .line 607
    goto :goto_a

    .line 608
    :cond_15
    move v11, v10

    .line 609
    .line 610
    :goto_a
    if-eqz v4, :cond_16

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getVisibility()I

    .line 614
    move-result v4

    .line 615
    .line 616
    if-eq v4, v14, :cond_16

    .line 617
    const/4 v4, 0x1

    .line 618
    goto :goto_b

    .line 619
    :cond_16
    move v4, v10

    .line 620
    .line 621
    :goto_b
    if-nez v4, :cond_17

    .line 622
    .line 623
    if-eqz v3, :cond_17

    .line 624
    .line 625
    .line 626
    const v5, 0x7f0b0494

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 630
    move-result-object v5

    .line 631
    .line 632
    if-eqz v5, :cond_17

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    :cond_17
    if-eqz v11, :cond_1b

    .line 638
    .line 639
    iget-object v5, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 640
    .line 641
    if-eqz v5, :cond_18

    .line 642
    const/4 v6, 0x1

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v6}, Landroidx/core/widget/NestedScrollView;->setClipToPadding(Z)V

    .line 646
    .line 647
    :cond_18
    iget-object v5, v0, Ldp;->e:Ljava/lang/CharSequence;

    .line 648
    .line 649
    if-nez v5, :cond_19

    .line 650
    .line 651
    iget-object v5, v0, Ldp;->f:Landroid/widget/ListView;

    .line 652
    .line 653
    if-eqz v5, :cond_1a

    .line 654
    .line 655
    .line 656
    :cond_19
    const v5, 0x7f0b04a9

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 660
    move-result-object v9

    .line 661
    .line 662
    :cond_1a
    if-eqz v9, :cond_1c

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 666
    goto :goto_c

    .line 667
    .line 668
    :cond_1b
    if-eqz v3, :cond_1c

    .line 669
    .line 670
    .line 671
    const v2, 0x7f0b0495

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 675
    move-result-object v2

    .line 676
    .line 677
    if-eqz v2, :cond_1c

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    :cond_1c
    :goto_c
    iget-object v2, v0, Ldp;->f:Landroid/widget/ListView;

    .line 683
    .line 684
    instance-of v5, v2, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 685
    .line 686
    if-eqz v5, :cond_20

    .line 687
    .line 688
    if-eqz v4, :cond_1d

    .line 689
    .line 690
    if-nez v11, :cond_20

    .line 691
    move v5, v10

    .line 692
    goto :goto_d

    .line 693
    :cond_1d
    move v5, v11

    .line 694
    .line 695
    :goto_d
    check-cast v2, Landroid/support/v7/app/AlertController$RecycleListView;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingLeft()I

    .line 699
    move-result v6

    .line 700
    .line 701
    if-eqz v5, :cond_1e

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingTop()I

    .line 705
    move-result v5

    .line 706
    goto :goto_e

    .line 707
    .line 708
    :cond_1e
    iget v5, v2, Landroid/support/v7/app/AlertController$RecycleListView;->a:I

    .line 709
    .line 710
    .line 711
    :goto_e
    invoke-virtual {v2}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingRight()I

    .line 712
    move-result v8

    .line 713
    .line 714
    if-eqz v4, :cond_1f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/support/v7/app/AlertController$RecycleListView;->getPaddingBottom()I

    .line 718
    move-result v9

    .line 719
    goto :goto_f

    .line 720
    .line 721
    :cond_1f
    iget v9, v2, Landroid/support/v7/app/AlertController$RecycleListView;->b:I

    .line 722
    .line 723
    .line 724
    :goto_f
    invoke-virtual {v2, v6, v5, v8, v9}, Landroid/support/v7/app/AlertController$RecycleListView;->setPadding(IIII)V

    .line 725
    .line 726
    :cond_20
    if-nez v1, :cond_24

    .line 727
    .line 728
    iget-object v1, v0, Ldp;->f:Landroid/widget/ListView;

    .line 729
    .line 730
    if-nez v1, :cond_21

    .line 731
    .line 732
    iget-object v1, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 733
    .line 734
    :cond_21
    if-eqz v1, :cond_24

    .line 735
    const/4 v2, 0x1

    .line 736
    .line 737
    if-eq v2, v4, :cond_22

    .line 738
    goto :goto_10

    .line 739
    :cond_22
    move v10, v7

    .line 740
    .line 741
    :goto_10
    or-int v2, v11, v10

    .line 742
    .line 743
    iget-object v4, v0, Ldp;->c:Landroid/view/Window;

    .line 744
    .line 745
    .line 746
    const v5, 0x7f0b03db

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 750
    move-result-object v4

    .line 751
    .line 752
    iget-object v5, v0, Ldp;->c:Landroid/view/Window;

    .line 753
    .line 754
    .line 755
    const v6, 0x7f0b03da

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 759
    move-result-object v5

    .line 760
    const/4 v6, 0x3

    .line 761
    .line 762
    .line 763
    invoke-static {v1, v2, v6}, Ldvx;->b(Landroid/view/View;II)V

    .line 764
    .line 765
    if-eqz v4, :cond_23

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 769
    .line 770
    :cond_23
    if-eqz v5, :cond_24

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 774
    .line 775
    :cond_24
    iget-object v1, v0, Ldp;->f:Landroid/widget/ListView;

    .line 776
    .line 777
    if-eqz v1, :cond_25

    .line 778
    .line 779
    iget-object v2, v0, Ldp;->y:Landroid/widget/ListAdapter;

    .line 780
    .line 781
    if-eqz v2, :cond_25

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 785
    .line 786
    iget v0, v0, Ldp;->z:I

    .line 787
    .line 788
    if-ltz v0, :cond_25

    .line 789
    const/4 v2, 0x1

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v0, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 796
    :cond_25
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldr;->a:Ldp;

    .line 3
    .line 4
    iget-object v0, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->m(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lel;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldr;->a:Ldp;

    .line 3
    .line 4
    iget-object v0, v0, Ldp;->r:Landroidx/core/widget/NestedScrollView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->m(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lel;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lel;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    iget-object p0, p0, Ldr;->a:Ldp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ldp;->a(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method
