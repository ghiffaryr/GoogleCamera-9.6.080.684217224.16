.class public final Lmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/support/v7/widget/Toolbar;

.field public b:I

.field c:Ljava/lang/CharSequence;

.field public d:Landroid/view/Window$Callback;

.field e:Z

.field public f:Lhc;

.field private g:Landroid/view/View;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Z

.field private l:Ljava/lang/CharSequence;

.field private m:Ljava/lang/CharSequence;

.field private n:I

.field private o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Z)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lmb;->n:I

    .line 7
    .line 8
    iput-object p1, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 9
    .line 10
    iget-object v1, p1, Landroid/support/v7/widget/Toolbar;->t:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v1, p0, Lmb;->c:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iget-object v1, p1, Landroid/support/v7/widget/Toolbar;->u:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput-object v1, p0, Lmb;->l:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iget-object v1, p0, Lmb;->c:Ljava/lang/CharSequence;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    .line 25
    :goto_0
    iput-boolean v1, p0, Lmb;->k:Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iput-object v1, p0, Lmb;->j:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    sget-object v2, Lew;->a:[I

    .line 38
    .line 39
    .line 40
    const v3, 0x7f04000b

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v2, v3, v0}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    iput-object v3, p0, Lmb;->o:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz p2, :cond_e

    .line 56
    .line 57
    const/16 p2, 0x1b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lmb;->g(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    :cond_1
    const/16 p2, 0x19

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p2}, Landroidx/wear/ambient/AmbientDelegate;->v(I)Ljava/lang/CharSequence;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iput-object p2, p0, Lmb;->l:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iget v2, p0, Lmb;->b:I

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x8

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->s(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    :cond_2
    const/16 p2, 0x14

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lmb;->e(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    :cond_3
    const/16 p2, 0x11

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iput-object p2, p0, Lmb;->h:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lmb;->r()V

    .line 118
    .line 119
    :cond_4
    iget-object p2, p0, Lmb;->j:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    if-nez p2, :cond_5

    .line 122
    .line 123
    iget-object p2, p0, Lmb;->o:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iput-object p2, p0, Lmb;->j:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lmb;->q()V

    .line 131
    .line 132
    :cond_5
    const/16 p2, 0xa

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 136
    move-result p2

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lmb;->d(I)V

    .line 140
    .line 141
    const/16 p2, 0x9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 145
    move-result p2

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 155
    move-result-object v2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    iget-object v2, p0, Lmb;->g:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget v3, p0, Lmb;->b:I

    .line 166
    .line 167
    and-int/lit8 v3, v3, 0x10

    .line 168
    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 173
    .line 174
    :cond_6
    iput-object p2, p0, Lmb;->g:Landroid/view/View;

    .line 175
    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    iget v2, p0, Lmb;->b:I

    .line 179
    .line 180
    and-int/lit8 v2, v2, 0x10

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    :cond_7
    iget p2, p0, Lmb;->b:I

    .line 188
    .line 189
    or-int/lit8 p2, p2, 0x10

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lmb;->d(I)V

    .line 193
    .line 194
    :cond_8
    const/16 p2, 0xd

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->q(II)I

    .line 198
    move-result p2

    .line 199
    .line 200
    if-lez p2, :cond_9

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    :cond_9
    const/4 p2, 0x7

    .line 211
    const/4 v2, -0x1

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p2, v2}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    .line 215
    move-result p2

    .line 216
    const/4 v3, 0x3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3, v2}, Landroidx/wear/ambient/AmbientDelegate;->m(II)I

    .line 220
    move-result v2

    .line 221
    .line 222
    if-gez p2, :cond_a

    .line 223
    .line 224
    if-ltz v2, :cond_b

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 228
    move-result p2

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 232
    move-result v2

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->k()V

    .line 236
    .line 237
    iget-object v3, p1, Landroid/support/v7/widget/Toolbar;->s:Llg;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p2, v2}, Llg;->a(II)V

    .line 241
    .line 242
    :cond_b
    const/16 p2, 0x1c

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 246
    move-result p2

    .line 247
    .line 248
    if-eqz p2, :cond_c

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    iput p2, p1, Landroid/support/v7/widget/Toolbar;->l:I

    .line 255
    .line 256
    iget-object v3, p1, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v3, :cond_c

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 262
    .line 263
    :cond_c
    const/16 p2, 0x1a

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 267
    move-result p2

    .line 268
    .line 269
    if-eqz p2, :cond_d

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    iput p2, p1, Landroid/support/v7/widget/Toolbar;->m:I

    .line 276
    .line 277
    iget-object v3, p1, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 278
    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 283
    .line 284
    :cond_d
    const/16 p2, 0x16

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, p2, v0}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 288
    move-result p2

    .line 289
    .line 290
    if-eqz p2, :cond_10

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->r(I)V

    .line 294
    goto :goto_2

    .line 295
    .line 296
    .line 297
    :cond_e
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 298
    move-result-object p2

    .line 299
    .line 300
    if-eqz p2, :cond_f

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 304
    move-result-object p2

    .line 305
    .line 306
    iput-object p2, p0, Lmb;->o:Landroid/graphics/drawable/Drawable;

    .line 307
    goto :goto_1

    .line 308
    .line 309
    :cond_f
    const/16 v2, 0xb

    .line 310
    .line 311
    :goto_1
    iput v2, p0, Lmb;->b:I

    .line 312
    .line 313
    .line 314
    :cond_10
    :goto_2
    invoke-virtual {v1}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 315
    .line 316
    iget p2, p0, Lmb;->n:I

    .line 317
    .line 318
    .line 319
    const v0, 0x7f140006

    .line 320
    .line 321
    if-ne p2, v0, :cond_11

    .line 322
    goto :goto_4

    .line 323
    .line 324
    :cond_11
    iput v0, p0, Lmb;->n:I

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->h()Ljava/lang/CharSequence;

    .line 328
    move-result-object p2

    .line 329
    .line 330
    .line 331
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    move-result p2

    .line 333
    .line 334
    if-eqz p2, :cond_13

    .line 335
    .line 336
    iget p2, p0, Lmb;->n:I

    .line 337
    .line 338
    if-nez p2, :cond_12

    .line 339
    goto :goto_3

    .line 340
    .line 341
    .line 342
    :cond_12
    invoke-virtual {p0}, Lmb;->a()Landroid/content/Context;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    move-result-object v4

    .line 348
    .line 349
    :goto_3
    iput-object v4, p0, Lmb;->m:Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    invoke-direct {p0}, Lmb;->p()V

    .line 353
    .line 354
    .line 355
    :cond_13
    :goto_4
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->h()Ljava/lang/CharSequence;

    .line 356
    move-result-object p2

    .line 357
    .line 358
    iput-object p2, p0, Lmb;->m:Ljava/lang/CharSequence;

    .line 359
    .line 360
    new-instance p2, Llz;

    .line 361
    .line 362
    .line 363
    invoke-direct {p2, p0}, Llz;-><init>(Lmb;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->m()V

    .line 367
    .line 368
    iget-object p0, p1, Landroid/support/v7/widget/Toolbar;->d:Landroid/widget/ImageButton;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    return-void
.end method

.method private final o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lmb;->c:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget v0, p0, Lmb;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->t(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    iget-boolean v0, p0, Lmb;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getRootView()Landroid/view/View;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ldwd;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 27
    :cond_0
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmb;->b:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lmb;->m:Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 17
    .line 18
    iget p0, p0, Lmb;->n:I

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->p(Ljava/lang/CharSequence;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 37
    .line 38
    iget-object p0, p0, Lmb;->m:Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/Toolbar;->p(Ljava/lang/CharSequence;)V

    .line 42
    :cond_2
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmb;->b:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 9
    .line 10
    iget-object v1, p0, Lmb;->j:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lmb;->o:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->q(Landroid/graphics/drawable/Drawable;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->q(Landroid/graphics/drawable/Drawable;)V

    .line 26
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmb;->b:I

    .line 3
    .line 4
    and-int/lit8 v1, v0, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmb;->i:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lmb;->h:Landroid/graphics/drawable/Drawable;

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    .line 20
    :cond_2
    :goto_0
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->j()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->h()V

    .line 10
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lmb;->b:I

    .line 3
    xor-int/2addr v0, p1

    .line 4
    .line 5
    iput p1, p0, Lmb;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    and-int/lit8 v1, p1, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lmb;->p()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lmb;->q()V

    .line 22
    .line 23
    :cond_1
    and-int/lit8 v1, v0, 0x3

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lmb;->r()V

    .line 29
    .line 30
    :cond_2
    and-int/lit8 v1, v0, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    and-int/lit8 v1, p1, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 39
    .line 40
    iget-object v2, p0, Lmb;->c:Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->t(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    iget-object v1, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 46
    .line 47
    iget-object v2, p0, Lmb;->l:Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->s(Ljava/lang/CharSequence;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->t(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    iget-object v1, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->s(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    :cond_4
    :goto_0
    and-int/lit8 v0, v0, 0x10

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lmb;->g:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    and-int/lit8 p1, p1, 0x10

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_5
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 86
    :cond_6
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmb;->i:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmb;->r()V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmb;->e:Z

    .line 4
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmb;->k:Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lmb;->o(Ljava/lang/CharSequence;)V

    .line 7
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 6
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmb;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmb;->o(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->v()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lhc;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhc;->k()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->w()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(IJ)Lfdn;
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lfdn;->R(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2, p3}, Lfdn;->S(J)V

    .line 19
    .line 20
    new-instance p2, Lma;

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lma;-><init>(Lmb;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lfdn;->T(Ldwk;)V

    .line 27
    return-object v1
.end method
