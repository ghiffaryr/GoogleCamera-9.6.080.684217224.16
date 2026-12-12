.class public final synthetic Lmsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Leit;Leis;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmsp;->c:I

    iput-object p1, p0, Lmsp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmsp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lmsp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmsp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p3, p0, Lmsp;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmsp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lmsp;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lmsp;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lrip;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lrip;->b(Z)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget p1, p1, Lrip;->k:I

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lrjd;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrjd;->isVisible()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrjd;->invalidateSelf()V

    .line 44
    :cond_0
    return-void

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result p1

    .line 55
    .line 56
    iget-object v0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lrkn;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lrkn;->m(F)V

    .line 62
    .line 63
    iget-object p0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    instance-of v1, v0, Lrkn;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lrkn;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lrkn;->m(F)V

    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->g:Ljava/util/List;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    check-cast p1, Lrfa;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lrfa;->a()V

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result p1

    .line 110
    .line 111
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 112
    move-object v1, v0

    .line 113
    .line 114
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 117
    .line 118
    iget-object p0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lnwo;

    .line 121
    .line 122
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lngk;

    .line 137
    .line 138
    iget-object v0, v0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->j:Lngy;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    iget-object p0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    check-cast p0, Lngy;

    .line 158
    return-void

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 168
    move-result p1

    .line 169
    .line 170
    iget-object v0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Leis;

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Leit;->d(FLeis;)V

    .line 176
    .line 177
    iget-object v0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v1, p0, Lmsp;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Leis;

    .line 182
    .line 183
    check-cast v0, Leit;

    .line 184
    const/4 v2, 0x0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, v1, v2}, Leit;->a(FLeis;Z)V

    .line 188
    .line 189
    iget-object p0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Leit;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Leit;->invalidateSelf()V

    .line 195
    return-void

    .line 196
    .line 197
    :cond_7
    iget-object v0, p0, Lmsp;->a:Ljava/lang/Object;

    .line 198
    move-object v1, v0

    .line 199
    .line 200
    check-cast v1, Lmsr;

    .line 201
    .line 202
    iget-object v1, v1, Lmsr;->d:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p0, p0, Lmsp;->b:Ljava/lang/Object;

    .line 205
    monitor-enter v1

    .line 206
    .line 207
    .line 208
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    check-cast p1, Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 215
    move-result p1

    .line 216
    move-object v2, v0

    .line 217
    .line 218
    check-cast v2, Lmsr;

    .line 219
    .line 220
    iget-object v2, v2, Lmsr;->b:Lmst;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lmst;->a()I

    .line 224
    move-result v2

    .line 225
    move-object v3, v0

    .line 226
    .line 227
    check-cast v3, Lmsr;

    .line 228
    .line 229
    iget-object v3, v3, Lmsr;->b:Lmst;

    .line 230
    .line 231
    iget v4, v3, Lmst;->e:I

    .line 232
    .line 233
    iget v5, v3, Lmst;->f:I

    .line 234
    .line 235
    iget v3, v3, Lmst;->g:I

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 239
    move-result v2

    .line 240
    move-object v3, v0

    .line 241
    .line 242
    check-cast v3, Lmsr;

    .line 243
    .line 244
    iget-object v3, v3, Lmsr;->c:Lmst;

    .line 245
    .line 246
    sget-object v4, Lmst;->a:Lmst;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4}, Lmst;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v3

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    move-object v3, v0

    .line 254
    .line 255
    check-cast v3, Lmsr;

    .line 256
    .line 257
    iget-object v3, v3, Lmsr;->c:Lmst;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Lmst;->a()I

    .line 261
    move-result v3

    .line 262
    .line 263
    check-cast v0, Lmsr;

    .line 264
    .line 265
    iget-object v0, v0, Lmsr;->b:Lmst;

    .line 266
    .line 267
    iget v4, v0, Lmst;->e:I

    .line 268
    .line 269
    iget v5, v0, Lmst;->f:I

    .line 270
    .line 271
    iget v0, v0, Lmst;->g:I

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 275
    move-result v0

    .line 276
    goto :goto_1

    .line 277
    :cond_8
    move-object v3, v0

    .line 278
    .line 279
    check-cast v3, Lmsr;

    .line 280
    .line 281
    iget-object v3, v3, Lmsr;->c:Lmst;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lmst;->a()I

    .line 285
    move-result v3

    .line 286
    .line 287
    check-cast v0, Lmsr;

    .line 288
    .line 289
    iget-object v0, v0, Lmsr;->c:Lmst;

    .line 290
    .line 291
    iget v4, v0, Lmst;->e:I

    .line 292
    .line 293
    iget v5, v0, Lmst;->f:I

    .line 294
    .line 295
    iget v0, v0, Lmst;->g:I

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 299
    move-result v0

    .line 300
    .line 301
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 302
    sub-float/2addr v3, p1

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    mul-float/2addr v4, v3

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 312
    move-result v5

    .line 313
    int-to-float v5, v5

    .line 314
    mul-float/2addr v5, p1

    .line 315
    add-float/2addr v4, v5

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 319
    move-result v5

    .line 320
    int-to-float v5, v5

    .line 321
    mul-float/2addr v5, v3

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 325
    move-result v6

    .line 326
    int-to-float v6, v6

    .line 327
    mul-float/2addr v6, p1

    .line 328
    add-float/2addr v5, v6

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 332
    move-result v6

    .line 333
    int-to-float v6, v6

    .line 334
    mul-float/2addr v6, v3

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 338
    move-result v7

    .line 339
    int-to-float v7, v7

    .line 340
    mul-float/2addr v7, p1

    .line 341
    add-float/2addr v6, v7

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    mul-float/2addr v2, v3

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 351
    move-result v0

    .line 352
    int-to-float v0, v0

    .line 353
    mul-float/2addr v0, p1

    .line 354
    add-float/2addr v2, v0

    .line 355
    float-to-int p1, v4

    .line 356
    float-to-int v0, v5

    .line 357
    float-to-int v3, v6

    .line 358
    float-to-int v2, v2

    .line 359
    .line 360
    .line 361
    invoke-static {p1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 362
    move-result p1

    .line 363
    move-object v0, p0

    .line 364
    .line 365
    check-cast v0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->b:Landroid/graphics/Paint;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 371
    .line 372
    check-cast p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->invalidate()V

    .line 376
    monitor-exit v1

    .line 377
    return-void

    .line 378
    :catchall_0
    move-exception p0

    .line 379
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    throw p0
.end method
