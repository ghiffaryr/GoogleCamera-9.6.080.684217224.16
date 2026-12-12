.class public Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;
.super Landroid/widget/ImageButton;
.source "PG"


# instance fields
.field private final A:F

.field private final B:F

.field private final C:Landroid/graphics/Paint;

.field private final D:Landroid/graphics/Paint;

.field private final E:Landroid/animation/ValueAnimator;

.field private F:Lglp;

.field private G:Z

.field private final H:Landroid/view/View$OnClickListener;

.field public a:Lrsp;

.field public b:Lrsp;

.field public c:Landroid/animation/AnimatorSet;

.field public d:F

.field public e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public j:Landroid/animation/ValueAnimator;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Lglp;

.field public p:Lglp;

.field private final q:Landroid/graphics/RectF;

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:F

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:F

.field private final y:Landroid/graphics/Paint;

.field private final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a:Lrsp;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b:Lrsp;

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    new-array p2, p1, [F

    .line 13
    .line 14
    .line 15
    fill-array-data p2, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->E:Landroid/animation/ValueAnimator;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->G:Z

    .line 25
    .line 26
    new-instance v1, Lgt;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lgt;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->H:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    .line 36
    invoke-super {p0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    new-instance v1, Lkxx;

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lkxx;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    const v3, 0x7f07075e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    const v3, 0x7f07075b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 69
    move-result v1

    .line 70
    .line 71
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->r:F

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    const v3, 0x7f07075a

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    move-result v1

    .line 83
    .line 84
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->s:F

    .line 85
    .line 86
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->t:F

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    const v3, 0x7f07075c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    move-result v1

    .line 98
    .line 99
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    const v3, 0x7f070764

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    move-result v1

    .line 111
    .line 112
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->u:F

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    const v3, 0x7f07075f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 123
    move-result v1

    .line 124
    .line 125
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 126
    .line 127
    new-instance v3, Landroid/graphics/RectF;

    .line 128
    const/4 v4, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    iput-object v3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->q:Landroid/graphics/RectF;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    const v3, 0x7f070760

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    move-result v1

    .line 145
    .line 146
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->B:F

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    const v3, 0x7f070761

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 157
    move-result v1

    .line 158
    .line 159
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->h:F

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    const v3, 0x7f070762

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 170
    move-result v1

    .line 171
    .line 172
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->i:F

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    const v3, 0x7f070763

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 183
    .line 184
    new-instance v1, Landroid/graphics/Paint;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 188
    .line 189
    iput-object v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->D:Landroid/graphics/Paint;

    .line 190
    const/4 v3, -0x1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    const-wide/16 v4, 0x96

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 204
    .line 205
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 212
    .line 213
    new-instance v1, Ldwi;

    .line 214
    const/4 v4, 0x7

    .line 215
    const/4 v5, 0x0

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, p0, v4, v5}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 222
    .line 223
    new-instance p2, Landroid/graphics/Paint;

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    .line 228
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->C:Landroid/graphics/Paint;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    .line 238
    new-instance p2, Landroid/graphics/Paint;

    .line 239
    .line 240
    .line 241
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 242
    .line 243
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->v:Landroid/graphics/Paint;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    .line 253
    new-instance p2, Landroid/graphics/Paint;

    .line 254
    .line 255
    .line 256
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 257
    .line 258
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 259
    .line 260
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 267
    move-result-object v1

    .line 268
    .line 269
    .line 270
    const v4, 0x7f07075d

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 274
    move-result v1

    .line 275
    .line 276
    iput v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->x:F

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 283
    .line 284
    new-instance p2, Landroid/graphics/Paint;

    .line 285
    .line 286
    .line 287
    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 288
    .line 289
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->y:Landroid/graphics/Paint;

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Lnzj;->A(Landroid/view/View;)I

    .line 293
    move-result v1

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 305
    move-result-object p2

    .line 306
    .line 307
    .line 308
    const v1, 0x7f0700a1

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 312
    move-result p2

    .line 313
    .line 314
    iput p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->z:F

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 318
    move-result-object p2

    .line 319
    .line 320
    .line 321
    const v1, 0x7f0700a0

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 325
    move-result p2

    .line 326
    .line 327
    iput p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->A:F

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c(I)Landroid/graphics/Bitmap;

    .line 331
    move-result-object p2

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p2, v0, v0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b(Landroid/graphics/Bitmap;IZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 338
    move-result-object p2

    .line 339
    .line 340
    instance-of v0, p2, Landroid/graphics/drawable/RippleDrawable;

    .line 341
    .line 342
    if-eqz v0, :cond_0

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 346
    move-result-object p2

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 350
    move-result-object p2

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 354
    move-result-object p2

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    .line 361
    const v1, 0x7f0700ee

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    move-result v0

    .line 366
    move-object v1, p2

    .line 367
    .line 368
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 369
    div-int/2addr v0, p1

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 376
    :cond_0
    return-void

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v0, Lglp;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lglp;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->F:Lglp;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 18
    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;IZ)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lows;->a()V

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->G:Z

    .line 9
    .line 10
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 16
    .line 17
    new-instance v1, Lglp;

    .line 18
    .line 19
    const/4 v2, 0x0

    sget-object v2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->EMBZz:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p3, v2}, Lglp;-><init>(FLjava/lang/String;)V

    .line 23
    .line 24
    iput-boolean v0, v1, Lglp;->f:Z

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 27
    .line 28
    :cond_0
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 29
    .line 30
    iget-object v1, p3, Lglp;->c:Landroid/graphics/Paint;

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    iget v1, p3, Lglp;->a:F

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 46
    .line 47
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p1, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    .line 59
    iget v4, p3, Lglp;->a:F

    .line 60
    .line 61
    cmpl-float v3, v3, v4

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    .line 70
    iget v4, p3, Lglp;->a:F

    .line 71
    .line 72
    cmpl-float v3, v3, v4

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v3, Landroid/graphics/Matrix;

    .line 77
    .line 78
    .line 79
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    move-result v4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    move-result v5

    .line 88
    sub-int/2addr v4, v5

    .line 89
    int-to-float v4, v4

    .line 90
    .line 91
    const/high16 v5, 0x40000000    # 2.0f

    .line 92
    div-float/2addr v4, v5

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 96
    move-result v4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    move-result v6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    move-result v7

    .line 105
    sub-int/2addr v6, v7

    .line 106
    int-to-float v6, v6

    .line 107
    div-float/2addr v6, v5

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result v5

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    move-result v6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    move-result p1

    .line 120
    .line 121
    .line 122
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    .line 126
    add-float v6, v5, p1

    .line 127
    add-float/2addr p1, v4

    .line 128
    .line 129
    new-instance v7, Landroid/graphics/RectF;

    .line 130
    .line 131
    .line 132
    invoke-direct {v7, v5, v4, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 133
    .line 134
    new-instance p1, Landroid/graphics/RectF;

    .line 135
    .line 136
    iget v4, p3, Lglp;->a:F

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v2, v2, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 140
    .line 141
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v7, p1, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 145
    int-to-float p1, p2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 149
    move-result p2

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 153
    move-result v4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p1, p2, v4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 160
    .line 161
    :cond_3
    new-instance p1, Landroid/graphics/Paint;

    .line 162
    .line 163
    .line 164
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 165
    .line 166
    iput-object p1, p3, Lglp;->c:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object p1, p3, Lglp;->c:Landroid/graphics/Paint;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 172
    .line 173
    iget-object p1, p3, Lglp;->c:Landroid/graphics/Paint;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getVisibility()I

    .line 180
    move-result p1

    .line 181
    const/4 p2, 0x0

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->F:Lglp;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 188
    .line 189
    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 193
    .line 194
    iget-boolean p1, p1, Lglp;->f:Z

    .line 195
    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->F:Lglp;

    .line 199
    .line 200
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 201
    .line 202
    if-eqz p3, :cond_5

    .line 203
    .line 204
    iput-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->F:Lglp;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3}, Lglp;->a()V

    .line 208
    .line 209
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->F:Lglp;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Lglp;->b()V

    .line 213
    .line 214
    :cond_5
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 215
    .line 216
    iput-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 217
    .line 218
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->o:Lglp;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    if-nez p1, :cond_6

    .line 225
    .line 226
    iget p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 227
    .line 228
    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->d:F

    .line 229
    .line 230
    iput v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->e:F

    .line 231
    .line 232
    .line 233
    invoke-static {p3}, Lqre;->G(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Lglp;->b()V

    .line 237
    .line 238
    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    if-nez p1, :cond_7

    .line 241
    .line 242
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lglp;->a()V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->invalidate()V

    .line 252
    return-void

    .line 253
    .line 254
    :cond_8
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 260
    move-result p1

    .line 261
    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 268
    .line 269
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 273
    .line 274
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    :cond_9
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 277
    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 282
    move-result p1

    .line 283
    .line 284
    if-eqz p1, :cond_a

    .line 285
    .line 286
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 290
    .line 291
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 295
    .line 296
    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 297
    :cond_a
    const/4 p1, 0x0

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getContext()Landroid/content/Context;

    .line 304
    move-result-object p3

    .line 305
    .line 306
    .line 307
    const v1, 0x10c000d

    .line 308
    .line 309
    .line 310
    invoke-static {p3, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 311
    move-result-object p3

    .line 312
    .line 313
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->r:F

    .line 314
    .line 315
    iget v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->s:F

    .line 316
    const/4 v3, 0x2

    .line 317
    .line 318
    new-array v4, v3, [F

    .line 319
    .line 320
    aput v1, v4, p1

    .line 321
    .line 322
    aput v2, v4, v0

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    const-wide/16 v4, 0xc8

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 335
    .line 336
    new-instance v2, Ldwi;

    .line 337
    const/4 v6, 0x4

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, p0, v6, p2}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 344
    .line 345
    iget v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->t:F

    .line 346
    .line 347
    iget v6, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 348
    .line 349
    new-array v7, v3, [F

    .line 350
    .line 351
    aput v2, v7, p1

    .line 352
    .line 353
    aput v6, v7, v0

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 364
    .line 365
    new-instance p3, Ldwi;

    .line 366
    const/4 v6, 0x5

    .line 367
    .line 368
    .line 369
    invoke-direct {p3, p0, v6, p2}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 373
    .line 374
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 375
    .line 376
    .line 377
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 378
    .line 379
    iput-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 380
    .line 381
    new-array v6, v3, [Landroid/animation/Animator;

    .line 382
    .line 383
    aput-object v1, v6, p1

    .line 384
    .line 385
    aput-object v2, v6, v0

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 389
    .line 390
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 391
    .line 392
    new-instance v1, Lgln;

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, p0}, Lgln;-><init>(Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 399
    .line 400
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->c:Landroid/animation/AnimatorSet;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getContext()Landroid/content/Context;

    .line 407
    move-result-object p3

    .line 408
    .line 409
    .line 410
    const v1, 0x10c000e

    .line 411
    .line 412
    .line 413
    invoke-static {p3, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 414
    move-result-object p3

    .line 415
    .line 416
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->B:F

    .line 417
    .line 418
    iget v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 419
    .line 420
    new-array v3, v3, [F

    .line 421
    .line 422
    aput v1, v3, p1

    .line 423
    .line 424
    aput v2, v3, v0

    .line 425
    .line 426
    .line 427
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 428
    move-result-object p1

    .line 429
    .line 430
    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 434
    .line 435
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 439
    .line 440
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 441
    .line 442
    new-instance p3, Lglo;

    .line 443
    .line 444
    .line 445
    invoke-direct {p3, p0}, Lglo;-><init>(Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 449
    .line 450
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 451
    .line 452
    new-instance p3, Ldwi;

    .line 453
    const/4 v0, 0x6

    .line 454
    .line 455
    .line 456
    invoke-direct {p3, p0, v0, p2}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 460
    .line 461
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 462
    .line 463
    const-wide/16 p2, 0x64

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 467
    .line 468
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 472
    .line 473
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 474
    .line 475
    .line 476
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 477
    .line 478
    iget-object p1, p1, Lglp;->b:Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 482
    return-void
.end method

.method public final c(I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 5
    float-to-int v1, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0605b3

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    const v3, 0x7f080409

    .line 31
    .line 32
    if-eq p1, v2, :cond_4

    .line 33
    const/4 v2, 0x2

    .line 34
    .line 35
    if-eq p1, v2, :cond_3

    .line 36
    const/4 v2, 0x3

    .line 37
    .line 38
    if-eq p1, v2, :cond_2

    .line 39
    const/4 v2, 0x4

    .line 40
    .line 41
    if-eq p1, v2, :cond_1

    .line 42
    const/4 v2, 0x5

    .line 43
    .line 44
    if-eq p1, v2, :cond_0

    .line 45
    .line 46
    .line 47
    const p0, -0xa09c98

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 51
    return-object v0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    const v2, 0x7f080310

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    const v2, 0x7f08026d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    const v2, 0x7f080279

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lnzj;->u(Landroid/view/View;)I

    .line 112
    move-result v3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lnzj;->A(Landroid/view/View;)I

    .line 119
    move-result v2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 123
    .line 124
    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    int-to-float v1, v1

    .line 131
    .line 132
    iget p0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->u:F

    .line 133
    sub-float/2addr v1, p0

    .line 134
    .line 135
    const/high16 v3, 0x40000000    # 2.0f

    .line 136
    div-float/2addr v1, v3

    .line 137
    float-to-int v1, v1

    .line 138
    float-to-int p0, p0

    .line 139
    add-int/2addr p0, v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    :cond_5
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getWidth()I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getHeight()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->q:Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 19
    .line 20
    iget v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v0, v3

    .line 24
    div-float/2addr v1, v3

    .line 25
    .line 26
    iget v4, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 27
    .line 28
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->F:Lglp;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v5, Lglp;->c:Landroid/graphics/Paint;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    div-float v6, v2, v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v6, v6, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 43
    .line 44
    iget-object v7, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->q:Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v7, v0, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->x:F

    .line 50
    .line 51
    iget-object v7, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 52
    div-float/2addr v5, v6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    div-float/2addr v5, v3

    .line 57
    .line 58
    sub-float v5, v0, v5

    .line 59
    .line 60
    iget-object v6, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    .line 68
    :cond_0
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 69
    const/4 v6, 0x0

    .line 70
    .line 71
    const/high16 v7, 0x437f0000    # 255.0f

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->l:F

    .line 76
    .line 77
    cmpl-float v5, v5, v6

    .line 78
    .line 79
    if-lez v5, :cond_1

    .line 80
    .line 81
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->j:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 87
    move-result v5

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->C:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->m:F

    .line 94
    mul-float/2addr v8, v7

    .line 95
    float-to-int v8, v8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->C:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->l:F

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->k:F

    .line 111
    div-float/2addr v5, v3

    .line 112
    .line 113
    iget-object v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->C:Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 120
    .line 121
    :cond_1
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->d:F

    .line 122
    .line 123
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 124
    div-float/2addr v5, v8

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v5, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 131
    .line 132
    iget-object v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->p:Lglp;

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Lqre;->G(Ljava/lang/Object;)V

    .line 136
    .line 137
    iget-object v8, v8, Lglp;->c:Landroid/graphics/Paint;

    .line 138
    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    iget-object v9, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->q:Landroid/graphics/RectF;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v9, v0, v1, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->x:F

    .line 147
    div-float/2addr v8, v5

    .line 148
    .line 149
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    div-float/2addr v8, v3

    .line 154
    .line 155
    sub-float v5, v0, v8

    .line 156
    .line 157
    iget-object v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v1, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    :cond_2
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->v:Landroid/graphics/Paint;

    .line 163
    .line 164
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->e:F

    .line 165
    mul-float/2addr v8, v7

    .line 166
    float-to-int v8, v8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 172
    div-float/2addr v5, v3

    .line 173
    .line 174
    iget-object v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->v:Landroid/graphics/Paint;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 181
    .line 182
    :cond_3
    iget-boolean v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->G:Z

    .line 183
    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->A:F

    .line 187
    .line 188
    add-float v8, v0, v5

    .line 189
    add-float/2addr v5, v1

    .line 190
    .line 191
    iget v9, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->z:F

    .line 192
    .line 193
    iget v10, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->x:F

    .line 194
    .line 195
    iget-object v11, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->y:Landroid/graphics/Paint;

    .line 196
    sub-float/2addr v9, v10

    .line 197
    div-float/2addr v9, v3

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v8, v5, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getResources()Landroid/content/res/Resources;

    .line 204
    move-result-object v5

    .line 205
    .line 206
    .line 207
    const v8, 0x7f080409

    .line 208
    const/4 v9, 0x0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 216
    move-result-object v8

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lnzj;->u(Landroid/view/View;)I

    .line 220
    move-result v9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 224
    .line 225
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->A:F

    .line 226
    add-float/2addr v8, v0

    .line 227
    .line 228
    iget v9, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->z:F

    .line 229
    float-to-int v10, v9

    .line 230
    .line 231
    const/high16 v11, 0x40800000    # 4.0f

    .line 232
    div-float/2addr v9, v11

    .line 233
    sub-float/2addr v8, v9

    .line 234
    float-to-int v8, v8

    .line 235
    .line 236
    div-int/lit8 v10, v10, 0x2

    .line 237
    add-int/2addr v10, v8

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v8, v8, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    iget-object v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 246
    .line 247
    iget v8, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->x:F

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 251
    .line 252
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->A:F

    .line 253
    .line 254
    add-float v8, v0, v5

    .line 255
    add-float/2addr v5, v1

    .line 256
    .line 257
    iget v9, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->z:F

    .line 258
    .line 259
    iget v10, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->x:F

    .line 260
    .line 261
    iget-object v11, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->w:Landroid/graphics/Paint;

    .line 262
    sub-float/2addr v9, v10

    .line 263
    div-float/2addr v9, v3

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v8, v5, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    :cond_4
    iget v5, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->n:F

    .line 269
    .line 270
    cmpl-float v5, v5, v6

    .line 271
    .line 272
    if-lez v5, :cond_5

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 276
    div-float/2addr v2, v4

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 280
    .line 281
    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->D:Landroid/graphics/Paint;

    .line 282
    .line 283
    iget v4, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->n:F

    .line 284
    mul-float/2addr v4, v7

    .line 285
    float-to-int v4, v4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 289
    .line 290
    iget v2, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 291
    div-float/2addr v2, v3

    .line 292
    .line 293
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->D:Landroid/graphics/Paint;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 300
    :cond_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->g:F

    .line 3
    float-to-int p1, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setMeasuredDimension(II)V

    .line 7
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b:Lrsp;

    .line 7
    return-void
.end method

.method public final setPressed(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setPressed(Z)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    const p1, 0x3f333333    # 0.7f

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->n:F

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->invalidate()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->n:F

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->E:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 27
    :cond_1
    return-void
.end method
