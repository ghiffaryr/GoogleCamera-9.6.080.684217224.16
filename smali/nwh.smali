.class public Lnwh;
.super Lnvv;
.source "PG"


# instance fields
.field private final a:Landroid/animation/AnimatorListenerAdapter;

.field final synthetic b:Lnwo;


# direct methods
.method public constructor <init>(Lnwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnwh;->b:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lnwg;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lnwg;-><init>(Lnwh;)V

    .line 11
    .line 12
    iput-object p1, p0, Lnwh;->a:Landroid/animation/AnimatorListenerAdapter;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16
    .line 17
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 18
    .line 19
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    .line 32
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 33
    .line 34
    iget-boolean v1, v0, Lnwo;->E:Z

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 52
    .line 53
    iget-boolean v1, v0, Lnwo;->K:Z

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setVisibility(I)V

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 65
    .line 66
    iget-object v0, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getVisibility()I

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x4

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lnwo;->z()V

    .line 81
    .line 82
    iget-object v5, v0, Lnwo;->R:Lhog;

    .line 83
    .line 84
    sget-object v6, Lhny;->g:Lhmm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 93
    .line 94
    iget-object v6, v0, Lnwo;->l:Loyl;

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    check-cast v6, Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 104
    move-result v6

    .line 105
    .line 106
    iget v7, v0, Lnwo;->P:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6, v7}, Lnwo;->K(FI)I

    .line 110
    move-result v6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->E(IZ)V

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_2
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 117
    .line 118
    iget-object v6, v0, Lnwo;->l:Loyl;

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    check-cast v6, Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 128
    move-result v6

    .line 129
    .line 130
    iget v7, v0, Lnwo;->P:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6, v7}, Lnwo;->K(FI)I

    .line 134
    move-result v6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->F(I)V

    .line 138
    .line 139
    :goto_0
    iget-object v5, v0, Lnwo;->w:Lnve;

    .line 140
    .line 141
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 142
    .line 143
    iget-object v7, v0, Lnwo;->l:Loyl;

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Loyl;->cM()Ljava/lang/Object;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 153
    move-result v7

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Lnve;->d(F)Lnxd;

    .line 157
    move-result-object v7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6, v7}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 161
    .line 162
    iget-object v5, v0, Lnwo;->w:Lnve;

    .line 163
    .line 164
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 165
    .line 166
    iget-object v7, v0, Lnwo;->m:Loyl;

    .line 167
    .line 168
    .line 169
    invoke-interface {v7}, Loyl;->cM()Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    .line 172
    check-cast v7, Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 176
    move-result v7

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6, v7}, Lnve;->g(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;F)V

    .line 180
    .line 181
    iget-object v5, v0, Lnwo;->l:Loyl;

    .line 182
    .line 183
    .line 184
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lnwo;->x()Landroid/animation/AnimatorSet;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 198
    .line 199
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 207
    .line 208
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->end()V

    .line 219
    .line 220
    :cond_3
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 221
    .line 222
    iget-boolean v5, v0, Lnwo;->E:Z

    .line 223
    .line 224
    if-nez v5, :cond_4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lnwo;->y()Landroid/animation/ValueAnimator;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 232
    .line 233
    :cond_4
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 234
    .line 235
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 243
    .line 244
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 245
    .line 246
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 250
    move-result-object v0

    .line 251
    const/4 v5, 0x1

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 255
    .line 256
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 257
    .line 258
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    .line 267
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 268
    .line 269
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 277
    .line 278
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 279
    .line 280
    iget-object v0, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setVisibility(I)V

    .line 284
    .line 285
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 286
    .line 287
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 302
    .line 303
    iget-object v2, v1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 311
    move-result v2

    .line 312
    int-to-float v2, v2

    .line 313
    .line 314
    iget-object v6, p0, Lnwh;->b:Lnwo;

    .line 315
    .line 316
    iget-object v6, v6, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getWidth()I

    .line 320
    move-result v6

    .line 321
    int-to-float v6, v6

    .line 322
    .line 323
    iget v1, v1, Lnwo;->C:F

    .line 324
    .line 325
    const/high16 v7, 0x40000000    # 2.0f

    .line 326
    div-float/2addr v2, v7

    .line 327
    add-float/2addr v1, v2

    .line 328
    div-float/2addr v6, v7

    .line 329
    sub-float/2addr v1, v6

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 336
    .line 337
    iget v1, v1, Lnwo;->B:I

    .line 338
    int-to-long v1, v1

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 345
    .line 346
    iget-object v1, v1, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 354
    .line 355
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 356
    .line 357
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 372
    .line 373
    iget-object v2, v1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 381
    move-result v2

    .line 382
    int-to-float v2, v2

    .line 383
    .line 384
    iget-object v6, p0, Lnwh;->b:Lnwo;

    .line 385
    .line 386
    iget-object v6, v6, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getWidth()I

    .line 390
    move-result v6

    .line 391
    int-to-float v6, v6

    .line 392
    .line 393
    iget v1, v1, Lnwo;->C:F

    .line 394
    div-float/2addr v2, v7

    .line 395
    add-float/2addr v1, v2

    .line 396
    div-float/2addr v6, v7

    .line 397
    sub-float/2addr v1, v6

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 404
    .line 405
    iget v1, v1, Lnwo;->B:I

    .line 406
    int-to-long v1, v1

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 413
    .line 414
    iget-object v1, v1, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 418
    move-result-object v0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 422
    .line 423
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 424
    .line 425
    iget-boolean v1, v0, Lnwo;->E:Z

    .line 426
    .line 427
    if-eqz v1, :cond_5

    .line 428
    .line 429
    iget-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 433
    move-result-object v1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lnwo;->v()F

    .line 437
    move-result v2

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Lnwo;->w()I

    .line 441
    move-result v6

    .line 442
    int-to-float v6, v6

    .line 443
    add-float/2addr v2, v6

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 450
    .line 451
    const/high16 v2, 0x3f800000    # 1.0f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    iget v2, v0, Lnwo;->B:I

    .line 468
    int-to-long v2, v2

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    iget-object v0, v0, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 482
    goto :goto_1

    .line 483
    .line 484
    .line 485
    :cond_5
    invoke-virtual {v0}, Lnwo;->w()I

    .line 486
    move-result v0

    .line 487
    .line 488
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 489
    .line 490
    iget-object v1, v1, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    iget-object v2, p0, Lnwh;->b:Lnwo;

    .line 501
    .line 502
    iget-object v3, v2, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getWidth()I

    .line 506
    move-result v3

    .line 507
    int-to-float v3, v3

    .line 508
    int-to-float v0, v0

    .line 509
    div-float/2addr v3, v7

    .line 510
    .line 511
    iget v4, v2, Lnwo;->D:F

    .line 512
    div-float/2addr v4, v7

    .line 513
    .line 514
    iget v2, v2, Lnwo;->C:F

    .line 515
    add-float/2addr v2, v4

    .line 516
    sub-float/2addr v2, v3

    .line 517
    sub-float/2addr v2, v0

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 524
    .line 525
    iget v1, v1, Lnwo;->B:I

    .line 526
    int-to-long v1, v1

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 530
    move-result-object v0

    .line 531
    .line 532
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 533
    .line 534
    iget-object v1, v1, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 538
    move-result-object v0

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 542
    .line 543
    :goto_1
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5}, Lnwo;->B(Z)V

    .line 547
    .line 548
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 549
    const/4 v0, 0x7

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v0}, Lnwo;->L(I)V

    .line 553
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 3
    .line 4
    iget-boolean v1, v0, Lnwo;->E:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lnwo;->v()F

    .line 36
    move-result v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnwo;->w()I

    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    add-float/2addr v5, v6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iget v5, v0, Lnwo;->B:I

    .line 49
    int-to-long v5, v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iget-object v0, v0, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_0
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 80
    .line 81
    iget v1, v1, Lnwo;->B:I

    .line 82
    int-to-long v5, v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 89
    .line 90
    iget-object v1, v1, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 100
    .line 101
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 120
    .line 121
    iget v1, v1, Lnwo;->B:I

    .line 122
    int-to-long v5, v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    iget-object v1, p0, Lnwh;->a:Landroid/animation/AnimatorListenerAdapter;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 135
    .line 136
    iget-object v1, v1, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 144
    .line 145
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 146
    .line 147
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 166
    .line 167
    iget v1, v1, Lnwo;->B:I

    .line 168
    int-to-long v3, v1

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 175
    .line 176
    iget-object v1, v1, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 184
    .line 185
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lnwo;->B(Z)V

    .line 189
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnvv;->r()V

    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(FI)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->l:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    .line 16
    iget-object v1, p0, Lnwh;->b:Lnwo;

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnwo;->I(I)I

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2, v0, p1}, Lnwo;->J(IFF)V

    .line 24
    .line 25
    iget-object p2, p0, Lnwh;->b:Lnwo;

    .line 26
    .line 27
    iget-object v0, p2, Lnwo;->l:Loyl;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    .line 40
    new-array v1, v1, [F

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    aput v0, v1, v2

    .line 44
    const/4 v0, 0x1

    .line 45
    .line 46
    aput p1, v1, v0

    .line 47
    .line 48
    iget-object p1, p2, Lnwo;->r:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 52
    .line 53
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 54
    .line 55
    iget-object p0, p0, Lnwo;->r:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnvv;->u()V

    .line 4
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 3
    .line 4
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwh;->b:Lnwo;

    .line 3
    .line 4
    iget-object v0, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setVisibility(I)V

    .line 9
    .line 10
    iget-object p0, p0, Lnwh;->b:Lnwo;

    .line 11
    .line 12
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    return-void
.end method
