.class public Lnwo;
.super Lnvv;
.source "PG"


# static fields
.field private static final a:Lscy;

.field private static final b:Ljava/lang/Object;

.field public static i:I

.field public static j:I


# instance fields
.field public final A:Landroid/view/animation/Interpolator;

.field public final B:I

.field public final C:F

.field public final D:F

.field public final E:Z

.field public F:Z

.field public G:F

.field public H:F

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lrsp;

.field public M:F

.field public final N:Ljqa;

.field public O:I

.field public P:I

.field public final Q:Lmjt;

.field public final R:Lhog;

.field private final S:Ljava/util/Set;

.field private final T:Landroid/animation/AnimatorSet;

.field private final U:Z

.field private final V:Landroid/animation/AnimatorSet;

.field private final W:Landroid/animation/AnimatorSet;

.field private final X:Ljava/util/Set;

.field private final Y:Z

.field private final Z:F

.field private final aa:I

.field private ab:Landroid/animation/AnimatorSet;

.field private ac:Z

.field private ad:I

.field private final c:Landroid/animation/AnimatorListenerAdapter;

.field private final d:Landroid/animation/AnimatorListenerAdapter;

.field private final e:Landroid/animation/AnimatorListenerAdapter;

.field private final f:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final g:Ljava/lang/Runnable;

.field private final h:Ljava/lang/Runnable;

.field public final k:Lhdc;

.field public final l:Loyl;

.field public final m:Loyl;

.field public final n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

.field public final o:Landroid/widget/SeekBar;

.field public final p:Landroid/animation/ValueAnimator;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:Landroid/animation/ValueAnimator;

.field public final s:Landroid/animation/ValueAnimator;

.field public final t:F

.field public final u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

.field public final v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

.field public final w:Lnve;

.field public final x:Lrsp;

.field public final y:Loyb;

.field public final z:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nwo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnwo;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lnwo;->b:Ljava/lang/Object;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    sput v0, Lnwo;->i:I

    .line 19
    .line 20
    sput v0, Lnwo;->j:I

    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Ljava/util/Set;Loyl;Loyl;Lmjt;Lrsp;Lhdc;Loyb;Lhog;FLnve;Ljava/util/Set;Ljqa;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p9

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lnvv;-><init>()V

    .line 8
    .line 9
    new-instance v3, Lnvz;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, p0}, Lnvz;-><init>(Lnwo;)V

    .line 13
    .line 14
    iput-object v3, v0, Lnwo;->c:Landroid/animation/AnimatorListenerAdapter;

    .line 15
    .line 16
    new-instance v4, Lnwa;

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, p0}, Lnwa;-><init>(Lnwo;)V

    .line 20
    .line 21
    iput-object v4, v0, Lnwo;->d:Landroid/animation/AnimatorListenerAdapter;

    .line 22
    .line 23
    new-instance v5, Lnwb;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, p0}, Lnwb;-><init>(Lnwo;)V

    .line 27
    .line 28
    iput-object v5, v0, Lnwo;->e:Landroid/animation/AnimatorListenerAdapter;

    .line 29
    .line 30
    new-instance v6, Lngu;

    .line 31
    .line 32
    const/16 v7, 0xf

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, p0, v7}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iput-object v6, v0, Lnwo;->f:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 38
    .line 39
    new-instance v7, Lnud;

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    .line 44
    invoke-direct {v7, p0, v8}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    iput-object v7, v0, Lnwo;->g:Ljava/lang/Runnable;

    .line 47
    .line 48
    new-instance v7, Lnud;

    .line 49
    .line 50
    const/16 v8, 0x9

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, p0, v8}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    iput-object v7, v0, Lnwo;->h:Ljava/lang/Runnable;

    .line 56
    const/4 v7, 0x5

    .line 57
    .line 58
    iput v7, v0, Lnwo;->O:I

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v7, v0, Lnwo;->H:F

    .line 63
    const/4 v8, 0x0

    .line 64
    .line 65
    iput v8, v0, Lnwo;->ad:I

    .line 66
    const/4 v9, 0x3

    .line 67
    .line 68
    iput v9, v0, Lnwo;->P:I

    .line 69
    .line 70
    iput-boolean v8, v0, Lnwo;->J:Z

    .line 71
    .line 72
    iput-boolean v8, v0, Lnwo;->ac:Z

    .line 73
    const/4 v9, 0x1

    .line 74
    .line 75
    iput-boolean v9, v0, Lnwo;->K:Z

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v10

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 83
    move-result-object v10

    .line 84
    .line 85
    iput-object v10, v0, Lnwo;->L:Lrsp;

    .line 86
    .line 87
    iput v7, v0, Lnwo;->M:F

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lows;->a()V

    .line 91
    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    iput-object v7, v0, Lnwo;->x:Lrsp;

    .line 95
    move-object v7, p2

    .line 96
    .line 97
    iput-object v7, v0, Lnwo;->S:Ljava/util/Set;

    .line 98
    .line 99
    move-object/from16 v7, p3

    .line 100
    .line 101
    iput-object v7, v0, Lnwo;->l:Loyl;

    .line 102
    .line 103
    move-object/from16 v7, p4

    .line 104
    .line 105
    iput-object v7, v0, Lnwo;->m:Loyl;

    .line 106
    .line 107
    move-object/from16 v7, p7

    .line 108
    .line 109
    iput-object v7, v0, Lnwo;->k:Lhdc;

    .line 110
    .line 111
    move-object/from16 v7, p5

    .line 112
    .line 113
    iput-object v7, v0, Lnwo;->Q:Lmjt;

    .line 114
    .line 115
    move-object/from16 v7, p8

    .line 116
    .line 117
    iput-object v7, v0, Lnwo;->y:Loyb;

    .line 118
    .line 119
    iput-object v2, v0, Lnwo;->R:Lhog;

    .line 120
    .line 121
    move/from16 v7, p10

    .line 122
    .line 123
    iput v7, v0, Lnwo;->t:F

    .line 124
    .line 125
    iput-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 126
    .line 127
    move-object/from16 v7, p11

    .line 128
    .line 129
    iput-object v7, v0, Lnwo;->w:Lnve;

    .line 130
    .line 131
    sget-object v7, Lhny;->l:Lhmm;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lhog;->p(Lhmm;)Z

    .line 135
    move-result v7

    .line 136
    .line 137
    iput-boolean v7, v0, Lnwo;->U:Z

    .line 138
    .line 139
    move-object/from16 v7, p12

    .line 140
    .line 141
    iput-object v7, v0, Lnwo;->X:Ljava/util/Set;

    .line 142
    .line 143
    move-object/from16 v7, p13

    .line 144
    .line 145
    iput-object v7, v0, Lnwo;->N:Ljqa;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 149
    move-result-object v7

    .line 150
    .line 151
    iput-object v7, v0, Lnwo;->z:Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 155
    move-result-object v10

    .line 156
    .line 157
    iput-object v10, v0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 161
    move-result-object v10

    .line 162
    .line 163
    iput-object v10, v0, Lnwo;->o:Landroid/widget/SeekBar;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 167
    move-result-object v10

    .line 168
    .line 169
    iput-object v10, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 170
    .line 171
    new-instance v10, Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    .line 174
    invoke-direct {v10}, Landroid/animation/ValueAnimator;-><init>()V

    .line 175
    .line 176
    iput-object v10, v0, Lnwo;->r:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 183
    .line 184
    const-wide/16 v11, 0x1f4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    new-instance v3, Leac;

    .line 190
    .line 191
    .line 192
    invoke-direct {v3}, Leac;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 196
    .line 197
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 201
    .line 202
    iput-object v3, v0, Lnwo;->q:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 206
    .line 207
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 208
    .line 209
    .line 210
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 214
    .line 215
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    .line 218
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 219
    .line 220
    iput-object v3, v0, Lnwo;->p:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    new-instance v10, Leac;

    .line 229
    .line 230
    .line 231
    invoke-direct {v10}, Leac;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 238
    .line 239
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 243
    .line 244
    iput-object v3, v0, Lnwo;->s:Landroid/animation/ValueAnimator;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    new-instance v4, Leac;

    .line 253
    .line 254
    .line 255
    invoke-direct {v4}, Leac;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262
    .line 263
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 264
    const/4 v4, 0x2

    .line 265
    .line 266
    new-array v5, v4, [F

    .line 267
    .line 268
    .line 269
    fill-array-data v5, :array_0

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    const-wide/16 v5, 0x12c

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 279
    .line 280
    new-instance v5, Leac;

    .line 281
    .line 282
    .line 283
    invoke-direct {v5}, Leac;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 287
    .line 288
    new-instance v5, Lnwc;

    .line 289
    .line 290
    .line 291
    invoke-direct {v5, p1}, Lnwc;-><init>(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 295
    .line 296
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 297
    .line 298
    .line 299
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 300
    .line 301
    new-array v4, v4, [Landroid/animation/Animator;

    .line 302
    .line 303
    .line 304
    filled-new-array {v8, v9}, [I

    .line 305
    move-result-object v6

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 309
    move-result-object v6

    .line 310
    .line 311
    const-wide/16 v10, 0x64

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 315
    move-result-object v6

    .line 316
    .line 317
    aput-object v6, v4, v8

    .line 318
    .line 319
    aput-object v3, v4, v9

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 323
    .line 324
    iput-object v5, v0, Lnwo;->T:Landroid/animation/AnimatorSet;

    .line 325
    .line 326
    sget-object v3, Lhny;->d:Lhmm;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 330
    move-result v3

    .line 331
    .line 332
    iput-boolean v3, v0, Lnwo;->I:Z

    .line 333
    .line 334
    sget-object v3, Lhmp;->bR:Lhmm;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 338
    move-result v3

    .line 339
    .line 340
    iput-boolean v3, v0, Lnwo;->Y:Z

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v9}, Lnwo;->N(Z)Landroid/animation/AnimatorSet;

    .line 344
    move-result-object v3

    .line 345
    .line 346
    iput-object v3, v0, Lnwo;->V:Landroid/animation/AnimatorSet;

    .line 347
    .line 348
    .line 349
    invoke-direct {p0, v8}, Lnwo;->N(Z)Landroid/animation/AnimatorSet;

    .line 350
    move-result-object v3

    .line 351
    .line 352
    iput-object v3, v0, Lnwo;->W:Landroid/animation/AnimatorSet;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getContext()Landroid/content/Context;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    .line 359
    const v3, 0x10c000d

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 363
    move-result-object v1

    .line 364
    .line 365
    iput-object v1, v0, Lnwo;->A:Landroid/view/animation/Interpolator;

    .line 366
    .line 367
    .line 368
    const v1, 0x7f0c00d6

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 372
    move-result v1

    .line 373
    .line 374
    iput v1, v0, Lnwo;->B:I

    .line 375
    .line 376
    .line 377
    const v1, 0x7f070a72

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 381
    move-result v1

    .line 382
    .line 383
    iput v1, v0, Lnwo;->C:F

    .line 384
    .line 385
    .line 386
    const v1, 0x7f070a73

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 390
    move-result v1

    .line 391
    .line 392
    iput v1, v0, Lnwo;->D:F

    .line 393
    .line 394
    .line 395
    invoke-static/range {p9 .. p9}, Lnzj;->i(Lhog;)Z

    .line 396
    move-result v1

    .line 397
    .line 398
    iput-boolean v1, v0, Lnwo;->E:Z

    .line 399
    .line 400
    .line 401
    const v1, 0x7f070abf

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 405
    move-result v1

    .line 406
    .line 407
    iput v1, v0, Lnwo;->Z:F

    .line 408
    .line 409
    .line 410
    const v1, 0x7f0c0023

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 414
    move-result v1

    .line 415
    .line 416
    iput v1, v0, Lnwo;->aa:I

    .line 417
    return-void

    .line 418
    nop

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static I(I)I
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    const/4 v0, 0x6

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :cond_1
    :goto_0
    return p0
.end method

.method private final N(Z)Landroid/animation/AnimatorSet;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 3
    .line 4
    iget-object v1, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    const v2, 0x7f070a82

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    const v4, 0x7f070a81

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v5

    .line 23
    .line 24
    .line 25
    const v6, 0x7f070a78

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result v6

    .line 30
    .line 31
    .line 32
    const v7, 0x7f070a80

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    move-result v0

    .line 37
    .line 38
    sub-int v0, v6, v0

    .line 39
    .line 40
    iget-object v7, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    .line 47
    iget-object v7, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    .line 54
    iget-object v7, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    iget v7, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 61
    div-float/2addr v2, v7

    .line 62
    .line 63
    iget-object v7, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    move-result-object v7

    .line 68
    .line 69
    iget v7, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 70
    div-float/2addr v4, v7

    .line 71
    .line 72
    iget-object v7, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    const v8, 0x7f070a7d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    move-result v8

    .line 80
    .line 81
    .line 82
    const v9, 0x7f070a7e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    move-result v7

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    .line 91
    filled-new-array {v3, v5}, [I

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 96
    move-result-object v3

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_0
    filled-new-array {v5, v3}, [I

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    :goto_0
    new-instance v5, Lngu;

    .line 108
    .line 109
    const/16 v9, 0x14

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v1, v9}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    .line 120
    filled-new-array {v6, v0}, [I

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    .line 128
    .line 129
    :cond_1
    filled-new-array {v0, v6}, [I

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    :goto_1
    new-instance v5, Lnvx;

    .line 137
    const/4 v6, 0x1

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v1, v6}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v9, 0x2

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    new-array v10, v9, [F

    .line 150
    .line 151
    aput v2, v10, v5

    .line 152
    .line 153
    aput v4, v10, v6

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157
    move-result-object v2

    .line 158
    goto :goto_2

    .line 159
    .line 160
    :cond_2
    new-array v10, v9, [F

    .line 161
    .line 162
    aput v4, v10, v5

    .line 163
    .line 164
    aput v2, v10, v6

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    :goto_2
    new-instance v4, Lnvx;

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v1, v5}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 177
    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    .line 181
    filled-new-array {v8, v7}, [I

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 186
    move-result-object v1

    .line 187
    goto :goto_3

    .line 188
    .line 189
    .line 190
    :cond_3
    filled-new-array {v7, v8}, [I

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    :goto_3
    new-instance v4, Lnvx;

    .line 198
    .line 199
    .line 200
    invoke-direct {v4, p0, v9}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 204
    .line 205
    const-wide/16 v4, 0x53

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 214
    .line 215
    new-instance v4, Leac;

    .line 216
    .line 217
    .line 218
    invoke-direct {v4}, Leac;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    const-wide/16 v4, 0xc8

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 229
    goto :goto_4

    .line 230
    .line 231
    :cond_4
    const-wide/16 v4, 0x1e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    const-wide/16 v4, 0x12c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 261
    return-object p0
.end method

.method private final O()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getAlpha()F

    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    cmpl-float p0, p0, v0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private final P(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->w:Lnve;

    .line 3
    .line 4
    iget v0, v0, Lnve;->h:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lnwo;->R:Lhog;

    .line 14
    .line 15
    sget-object p1, Lhmp;->af:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    throw p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnwo;->I:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lnwo;->J:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lnwo;->T:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->reverse()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_2
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setVisibility(I)V

    .line 26
    return-void
.end method

.method public final B(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnwo;->ac:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lnwo;->ac:Z

    .line 8
    .line 9
    iget-object p0, p0, Lnwo;->X:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lnxa;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lnxa;->a(Z)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnwo;->P:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnwo;->M(I)V

    .line 6
    return-void
.end method

.method public final D()V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lnwo;->I:Z

    .line 5
    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    iget-boolean v1, v0, Lnwo;->J:Z

    .line 9
    .line 10
    if-nez v1, :cond_11

    .line 11
    .line 12
    iget-object v1, v0, Lnwo;->R:Lhog;

    .line 13
    .line 14
    sget-object v2, Lhny;->g:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    sget-object v1, Lnwo;->b:Ljava/lang/Object;

    .line 26
    monitor-enter v1

    .line 27
    .line 28
    :try_start_0
    iget-object v5, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 29
    .line 30
    iget-object v6, v0, Lnwo;->l:Loyl;

    .line 31
    .line 32
    .line 33
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    check-cast v6, Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e(F)F

    .line 44
    move-result v6

    .line 45
    .line 46
    iget v7, v5, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 47
    .line 48
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 49
    mul-float/2addr v7, v8

    .line 50
    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 53
    move-result v7

    .line 54
    mul-float/2addr v8, v6

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 58
    move-result v8

    .line 59
    .line 60
    if-eq v7, v8, :cond_0

    .line 61
    .line 62
    iput v6, v5, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 63
    .line 64
    :cond_0
    iget-object v5, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getVisibility()I

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_b

    .line 71
    .line 72
    iget v5, v0, Lnwo;->O:I

    .line 73
    .line 74
    if-eqz v5, :cond_a

    .line 75
    .line 76
    if-ne v5, v3, :cond_1

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    iget-object v5, v0, Lnwo;->ab:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 86
    move-result v5

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    iget-object v5, v0, Lnwo;->ab:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->end()V

    .line 94
    .line 95
    :cond_2
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    iget-boolean v5, v0, Lnwo;->E:Z

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    .line 118
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m()Landroid/widget/ImageView;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    :cond_3
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getRootView()Landroid/view/View;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    .line 134
    const v8, 0x7f0b0513

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    move-result-object v7

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 142
    move-result-object v8

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    if-nez v8, :cond_4

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_4
    new-instance v9, Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 156
    .line 157
    new-array v7, v2, [I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 161
    .line 162
    aget v8, v7, v4

    .line 163
    .line 164
    aget v7, v7, v3

    .line 165
    .line 166
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    if-gt v10, v8, :cond_5

    .line 169
    .line 170
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    if-gt v8, v10, :cond_5

    .line 173
    .line 174
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 175
    .line 176
    if-gt v8, v7, :cond_5

    .line 177
    .line 178
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    if-gt v7, v8, :cond_5

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    move v7, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    :goto_0
    move v7, v3

    .line 185
    .line 186
    :goto_1
    iget-object v5, v5, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k:Llyt;

    .line 187
    .line 188
    sget-object v8, Llyp;->z:Llzc;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v8}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 192
    move-result-object v5

    .line 193
    .line 194
    check-cast v5, Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    move-result v5

    .line 199
    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    if-nez v7, :cond_7

    .line 203
    move v5, v6

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move v5, v4

    .line 206
    .line 207
    :goto_2
    iget-object v7, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    iget-object v5, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setVisibility(I)V

    .line 220
    .line 221
    iput v3, v0, Lnwo;->O:I

    .line 222
    .line 223
    iget-object v5, v0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->getWidth()I

    .line 227
    move-result v5

    .line 228
    .line 229
    iget-object v7, v0, Lnwo;->z:Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    const v8, 0x7f070aa5

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 236
    move-result v7

    .line 237
    add-int/2addr v5, v7

    .line 238
    .line 239
    iget-object v7, v0, Lnwo;->z:Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    const v8, 0x7f070aa4

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 246
    move-result v7

    .line 247
    .line 248
    iget-object v8, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 252
    move-result-object v8

    .line 253
    .line 254
    iget-object v9, v0, Lnwo;->z:Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    const v10, 0x7f070ac0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 261
    move-result v9

    .line 262
    .line 263
    iget-object v10, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 267
    move-result-object v10

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/widget/ImageView;->getWidth()I

    .line 271
    move-result v10

    .line 272
    .line 273
    .line 274
    filled-new-array {v10, v5}, [I

    .line 275
    move-result-object v5

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 279
    move-result-object v5

    .line 280
    .line 281
    new-instance v10, Lnvx;

    .line 282
    const/4 v11, 0x3

    .line 283
    .line 284
    .line 285
    invoke-direct {v10, v0, v11}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 289
    .line 290
    const-wide/16 v12, 0xc8

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 294
    .line 295
    sput v4, Lnwo;->i:I

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/widget/ImageView;->getHeight()I

    .line 299
    move-result v10

    .line 300
    .line 301
    sput v10, Lnwo;->j:I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Landroid/widget/ImageView;->getHeight()I

    .line 305
    move-result v10

    .line 306
    .line 307
    .line 308
    filled-new-array {v10, v7}, [I

    .line 309
    move-result-object v10

    .line 310
    .line 311
    .line 312
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 313
    move-result-object v10

    .line 314
    .line 315
    iget-boolean v14, v0, Lnwo;->Y:Z

    .line 316
    .line 317
    if-eqz v14, :cond_8

    .line 318
    .line 319
    new-instance v14, Lnvy;

    .line 320
    .line 321
    .line 322
    invoke-direct {v14, v8, v9, v7}, Lnvy;-><init>(Landroid/widget/ImageView;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 329
    .line 330
    :cond_8
    new-array v7, v2, [F

    .line 331
    .line 332
    .line 333
    fill-array-data v7, :array_0

    .line 334
    .line 335
    .line 336
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    new-instance v8, Lnvx;

    .line 340
    .line 341
    .line 342
    invoke-direct {v8, v0, v6}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 346
    .line 347
    const-wide/16 v8, 0x53

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 351
    .line 352
    new-array v12, v2, [F

    .line 353
    .line 354
    .line 355
    fill-array-data v12, :array_1

    .line 356
    .line 357
    .line 358
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 359
    move-result-object v12

    .line 360
    .line 361
    new-instance v13, Lnvx;

    .line 362
    const/4 v14, 0x5

    .line 363
    .line 364
    .line 365
    invoke-direct {v13, v0, v14}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 372
    .line 373
    iget-object v13, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 377
    move-result-object v13

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 381
    .line 382
    iget-object v13, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 386
    move-result-object v13

    .line 387
    .line 388
    const/16 v15, 0x8

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 392
    .line 393
    iget-object v13, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 397
    move-result-object v13

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 401
    .line 402
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 403
    .line 404
    .line 405
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 406
    .line 407
    new-array v15, v2, [Landroid/animation/Animator;

    .line 408
    .line 409
    aput-object v12, v15, v4

    .line 410
    .line 411
    aput-object v7, v15, v3

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v15}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 415
    .line 416
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 417
    .line 418
    .line 419
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 420
    .line 421
    iget-boolean v12, v0, Lnwo;->E:Z

    .line 422
    .line 423
    if-eqz v12, :cond_9

    .line 424
    .line 425
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r()Landroid/widget/TextView;

    .line 429
    move-result-object v6

    .line 430
    const/4 v12, 0x0

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setAlpha(F)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 437
    move-result v14

    .line 438
    int-to-float v14, v14

    .line 439
    .line 440
    const/high16 v15, 0x40000000    # 2.0f

    .line 441
    div-float/2addr v14, v15

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 445
    .line 446
    iget v14, v0, Lnwo;->Z:F

    .line 447
    div-float/2addr v14, v15

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 457
    move-result-object v6

    .line 458
    .line 459
    const/high16 v14, 0x3f800000    # 1.0f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 463
    move-result-object v6

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 467
    move-result-object v6

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 471
    move-result-object v6

    .line 472
    .line 473
    iget v2, v0, Lnwo;->aa:I

    .line 474
    int-to-long v3, v2

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 478
    move-result-object v2

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 482
    move-result-object v2

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 486
    .line 487
    iget v2, v0, Lnwo;->Z:F

    .line 488
    neg-float v2, v2

    .line 489
    div-float/2addr v2, v15

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 493
    move-result v3

    .line 494
    neg-int v3, v3

    .line 495
    int-to-float v3, v3

    .line 496
    div-float/2addr v3, v15

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lnwo;->v()F

    .line 500
    move-result v4

    .line 501
    .line 502
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 506
    move-result-object v6

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 510
    move-result v15

    .line 511
    int-to-float v15, v15

    .line 512
    add-float/2addr v4, v15

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setAlpha(F)V

    .line 522
    const/4 v4, 0x0

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 529
    move-result-object v4

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 533
    move-result-object v4

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 537
    move-result-object v2

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 541
    move-result-object v2

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 545
    move-result-object v2

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 549
    .line 550
    new-array v2, v11, [Landroid/animation/Animator;

    .line 551
    const/4 v3, 0x0

    .line 552
    .line 553
    aput-object v5, v2, v3

    .line 554
    const/4 v3, 0x1

    .line 555
    .line 556
    aput-object v10, v2, v3

    .line 557
    const/4 v3, 0x2

    .line 558
    .line 559
    aput-object v13, v2, v3

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 563
    goto :goto_3

    .line 564
    .line 565
    .line 566
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 567
    move-result v2

    .line 568
    const/4 v3, 0x0

    .line 569
    .line 570
    .line 571
    filled-new-array {v2, v3}, [I

    .line 572
    move-result-object v2

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 576
    move-result-object v2

    .line 577
    .line 578
    new-instance v3, Lngu;

    .line 579
    .line 580
    const/16 v4, 0x13

    .line 581
    .line 582
    .line 583
    invoke-direct {v3, v0, v4}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 587
    .line 588
    new-array v3, v14, [Landroid/animation/Animator;

    .line 589
    const/4 v4, 0x0

    .line 590
    .line 591
    aput-object v5, v3, v4

    .line 592
    const/4 v4, 0x1

    .line 593
    .line 594
    aput-object v10, v3, v4

    .line 595
    const/4 v4, 0x2

    .line 596
    .line 597
    aput-object v13, v3, v4

    .line 598
    .line 599
    iget-object v4, v0, Lnwo;->V:Landroid/animation/AnimatorSet;

    .line 600
    .line 601
    aput-object v4, v3, v11

    .line 602
    .line 603
    aput-object v2, v3, v6

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 607
    .line 608
    :goto_3
    new-instance v2, Lnwf;

    .line 609
    .line 610
    .line 611
    invoke-direct {v2, v0}, Lnwf;-><init>(Lnwo;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 615
    .line 616
    iput-object v7, v0, Lnwo;->ab:Landroid/animation/AnimatorSet;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 620
    const/4 v2, 0x1

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lnwo;->B(Z)V

    .line 624
    monitor-exit v1

    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    :cond_a
    const/4 v0, 0x0

    .line 628
    throw v0

    .line 629
    :cond_b
    :goto_4
    monitor-exit v1

    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 634
    throw v0

    .line 635
    .line 636
    :cond_c
    iget-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 637
    .line 638
    sget-object v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a:Ljava/lang/Object;

    .line 639
    monitor-enter v2

    .line 640
    .line 641
    :try_start_1
    iget v3, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 642
    const/4 v4, 0x1

    .line 643
    .line 644
    if-ne v3, v4, :cond_d

    .line 645
    monitor-exit v2

    .line 646
    .line 647
    goto/16 :goto_5

    .line 648
    .line 649
    :cond_d
    iput v4, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 653
    move-result-object v4

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 657
    move-result-object v5

    .line 658
    .line 659
    .line 660
    const v6, 0x7f070a9a

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 664
    move-result v5

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 668
    move-result-object v6

    .line 669
    .line 670
    .line 671
    const v7, 0x7f070ad9

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 675
    move-result v6

    .line 676
    int-to-float v6, v6

    .line 677
    .line 678
    iget v7, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g:F

    .line 679
    mul-float/2addr v6, v7

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 683
    move-result-object v7

    .line 684
    .line 685
    .line 686
    const v8, 0x7f070aa2

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 690
    move-result v7

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 694
    move-result-object v8

    .line 695
    .line 696
    .line 697
    const v9, 0x7f070aa1

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 701
    move-result v8

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 705
    move-result-object v9

    .line 706
    .line 707
    .line 708
    const v10, 0x7f070a9f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 712
    move-result v9

    .line 713
    .line 714
    sub-int v10, v8, v5

    .line 715
    const/4 v11, 0x2

    .line 716
    div-int/2addr v10, v11

    .line 717
    .line 718
    mul-int/lit8 v9, v9, 0x6

    .line 719
    add-int/2addr v10, v9

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 723
    move-result-object v9

    .line 724
    .line 725
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 726
    int-to-float v7, v7

    .line 727
    .line 728
    iget v11, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g:F

    .line 729
    mul-float/2addr v7, v11

    .line 730
    float-to-int v7, v7

    .line 731
    .line 732
    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 733
    .line 734
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v9}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 738
    .line 739
    .line 740
    const v7, 0x186a0

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v7}, Landroid/widget/SeekBar;->setMax(I)V

    .line 744
    float-to-int v6, v6

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v6, v10, v6, v10}, Landroid/widget/SeekBar;->setPaddingRelative(IIII)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 751
    move-result-object v4

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    .line 755
    move-result v4

    .line 756
    .line 757
    if-ne v4, v5, :cond_e

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 761
    move-result-object v4

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 765
    move-result-object v4

    .line 766
    .line 767
    if-nez v4, :cond_10

    .line 768
    :cond_e
    const/4 v4, 0x0

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->I(IZ)Landroid/animation/AnimatorSet;

    .line 772
    move-result-object v3

    .line 773
    .line 774
    new-instance v5, Lnxk;

    .line 775
    .line 776
    .line 777
    invoke-direct {v5, v1}, Lnxk;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 784
    move-result-object v5

    .line 785
    .line 786
    .line 787
    invoke-static {v5, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 788
    move-result-object v5

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 792
    move-result-object v6

    .line 793
    .line 794
    .line 795
    invoke-static {v6, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 796
    move-result-object v4

    .line 797
    .line 798
    new-instance v6, Lnxl;

    .line 799
    .line 800
    .line 801
    invoke-direct {v6, v1}, Lnxl;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 808
    move-result-object v6

    .line 809
    const/4 v7, 0x1

    .line 810
    .line 811
    .line 812
    invoke-static {v6, v7}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 813
    move-result-object v6

    .line 814
    .line 815
    new-instance v7, Lnxm;

    .line 816
    .line 817
    .line 818
    invoke-direct {v7, v1}, Lnxm;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 822
    .line 823
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 824
    .line 825
    .line 826
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 827
    .line 828
    iput-object v7, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 829
    .line 830
    iget-object v7, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 834
    move-result-object v7

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 838
    .line 839
    iget-object v4, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 843
    move-result-object v4

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 847
    .line 848
    iget-object v4, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 852
    move-result-object v4

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 856
    .line 857
    iget-object v3, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 858
    .line 859
    if-eqz v3, :cond_f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 863
    move-result v3

    .line 864
    .line 865
    if-eqz v3, :cond_f

    .line 866
    .line 867
    iget-object v3, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 871
    .line 872
    :cond_f
    iget-object v1, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 876
    :cond_10
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 877
    .line 878
    .line 879
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lnwo;->z()V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {p0 .. p0}, Lnwo;->F()V

    .line 883
    return-void

    .line 884
    :catchall_1
    move-exception v0

    .line 885
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 886
    throw v0

    .line 887
    :cond_11
    return-void

    .line 888
    nop

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final E()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnwo;->J:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnwo;->D()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lnwo;->O()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lnwo;->T:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 19
    :cond_0
    return-void
.end method

.method final F()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lnwo;->I:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lnwo;->U:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0c00dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0c00db

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 31
    move-result v0

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lnwo;->R:Lhog;

    .line 34
    .line 35
    sget-object v2, Lhny;->m:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    mul-int/lit8 v0, v0, 0xa

    .line 44
    .line 45
    :cond_1
    iget-boolean v1, p0, Lnwo;->I:Z

    .line 46
    int-to-long v2, v0

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 51
    .line 52
    iget-object p0, p0, Lnwo;->g:Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0, v2, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    return-void

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 59
    .line 60
    iget-object p0, p0, Lnwo;->h:Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0, v2, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    :cond_3
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->l:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    iget-object p0, p0, Lnwo;->m:Loyl;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getAccessibilityLiveRegion()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnwo;->n:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 11
    .line 12
    new-instance v1, Lnud;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object p0, p0, Lnwo;->z:Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0c00d8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 26
    move-result p0

    .line 27
    int-to-long v2, p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    :cond_0
    return-void
.end method

.method public final J(IFF)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->k:Lhdc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lhdc;->a()Lpoe;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lnwo;->Q:Lmjt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lmjt;->q(IFFLpoe;)V

    .line 12
    return-void
.end method

.method public final K(FI)I
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnxd;->b:Lnxd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnxd;->ordinal()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lnwo;->H:F

    .line 9
    .line 10
    iget-object v2, p0, Lnwo;->w:Lnve;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1, v1}, Lnve;->c(FF)F

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p2, :cond_9

    .line 17
    .line 18
    add-int/lit8 p2, p2, -0x1

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    if-eq p2, v1, :cond_7

    .line 22
    const/4 v1, 0x2

    .line 23
    .line 24
    if-eq p2, v1, :cond_4

    .line 25
    const/4 v1, 0x3

    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    const/4 v1, 0x4

    .line 29
    .line 30
    if-eq p2, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lnwo;->w:Lnve;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lnve;->b()F

    .line 38
    move-result v1

    .line 39
    .line 40
    sget-object v2, Lnxd;->d:Lnxd;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lnxd;->ordinal()I

    .line 44
    move-result v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Lnve;->a(I)F

    .line 48
    move-result p2

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 52
    move-result p2

    .line 53
    .line 54
    cmpl-float p2, p1, p2

    .line 55
    .line 56
    if-ltz p2, :cond_1

    .line 57
    .line 58
    sget-object p0, Lnxd;->d:Lnxd;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lnxd;->ordinal()I

    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Lnwo;->w:Lnve;

    .line 66
    .line 67
    sget-object v1, Lnxd;->d:Lnxd;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lnxd;->ordinal()I

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lnve;->a(I)F

    .line 75
    move-result p2

    .line 76
    .line 77
    cmpg-float p2, p1, p2

    .line 78
    .line 79
    if-gez p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lnwo;->w:Lnve;

    .line 82
    .line 83
    sget-object v1, Lnxd;->c:Lnxd;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lnxd;->ordinal()I

    .line 87
    move-result v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lnve;->a(I)F

    .line 91
    move-result p2

    .line 92
    .line 93
    cmpl-float p2, p1, p2

    .line 94
    .line 95
    if-ltz p2, :cond_2

    .line 96
    .line 97
    sget-object p0, Lnxd;->c:Lnxd;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lnxd;->ordinal()I

    .line 101
    move-result v0

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_2
    iget-object p0, p0, Lnwo;->w:Lnve;

    .line 105
    .line 106
    sget-object p2, Lnxd;->b:Lnxd;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lnxd;->ordinal()I

    .line 110
    move-result p2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lnve;->a(I)F

    .line 114
    move-result p0

    .line 115
    .line 116
    cmpg-float p0, p1, p0

    .line 117
    .line 118
    if-ltz p0, :cond_3

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_3
    sget-object p0, Lnxd;->a:Lnxd;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lnxd;->ordinal()I

    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    .line 128
    :cond_4
    iget-object p2, p0, Lnwo;->w:Lnve;

    .line 129
    .line 130
    sget-object v1, Lnxd;->c:Lnxd;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lnxd;->ordinal()I

    .line 134
    move-result v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lnve;->a(I)F

    .line 138
    move-result p2

    .line 139
    .line 140
    cmpl-float p2, p1, p2

    .line 141
    .line 142
    if-ltz p2, :cond_5

    .line 143
    .line 144
    sget-object p0, Lnxd;->c:Lnxd;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lnxd;->ordinal()I

    .line 148
    move-result v0

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_5
    iget-object p0, p0, Lnwo;->w:Lnve;

    .line 152
    .line 153
    sget-object p2, Lnxd;->b:Lnxd;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lnxd;->ordinal()I

    .line 157
    move-result p2

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p2}, Lnve;->a(I)F

    .line 161
    move-result p0

    .line 162
    .line 163
    cmpg-float p0, p1, p0

    .line 164
    .line 165
    if-ltz p0, :cond_6

    .line 166
    :goto_0
    return v0

    .line 167
    .line 168
    :cond_6
    sget-object p0, Lnxd;->a:Lnxd;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lnxd;->ordinal()I

    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    .line 175
    :cond_7
    iget-object p2, p0, Lnwo;->w:Lnve;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Lnve;->a(I)F

    .line 179
    move-result v0

    .line 180
    .line 181
    iget p0, p0, Lnwo;->H:F

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0, p0}, Lnve;->c(FF)F

    .line 185
    move-result p0

    .line 186
    .line 187
    cmpl-float p0, p1, p0

    .line 188
    .line 189
    if-ltz p0, :cond_8

    .line 190
    return v1

    .line 191
    :cond_8
    const/4 p0, 0x0

    .line 192
    return p0

    .line 193
    :cond_9
    const/4 p0, 0x0

    .line 194
    throw p0
.end method

.method public final L(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnwo;->ad:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Lnwo;->ad:I

    .line 8
    .line 9
    iget-object p0, p0, Lnwo;->S:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lnwy;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lnwy;->k(I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method public final M(I)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    iget-boolean v2, v0, Lnwo;->J:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lnwo;->o:Landroid/widget/SeekBar;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/SeekBar;->isEnabled()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Lnwo;->O()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lnwo;->T:Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 28
    .line 29
    :cond_0
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 30
    .line 31
    sget-object v3, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a:Ljava/lang/Object;

    .line 32
    monitor-enter v3

    .line 33
    .line 34
    :try_start_0
    iget v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 35
    const/4 v6, 0x0

    .line 36
    .line 37
    if-ne v4, v1, :cond_1

    .line 38
    monitor-exit v3

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    iput v1, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->l:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->H(I)I

    .line 50
    move-result v7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v8

    .line 55
    .line 56
    .line 57
    const v9, 0x7f070ad5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result v8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v9

    .line 66
    .line 67
    .line 68
    const v10, 0x7f070ad8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    move-result v9

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v10

    .line 77
    .line 78
    .line 79
    const v11, 0x7f070aa1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    move-result v10

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    .line 90
    const v12, 0x7f070acf

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    move-result v11

    .line 95
    const/4 v12, 0x5

    .line 96
    .line 97
    if-ne v1, v12, :cond_2

    .line 98
    move v12, v6

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object v12

    .line 104
    .line 105
    .line 106
    const v13, 0x7f070acd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    move-result v12

    .line 111
    :goto_0
    sub-int/2addr v9, v7

    .line 112
    const/4 v13, 0x2

    .line 113
    div-int/2addr v9, v13

    .line 114
    .line 115
    sub-int v14, v10, v11

    .line 116
    div-int/2addr v14, v13

    .line 117
    const/4 v15, 0x3

    .line 118
    const/4 v5, 0x1

    .line 119
    .line 120
    if-ne v1, v13, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6, v13}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->J(ZI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 127
    move-result-object v13

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    move-result-object v13

    .line 132
    .line 133
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 139
    move-result-object v8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getMax()I

    .line 146
    move-result v8

    .line 147
    .line 148
    if-eq v8, v5, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setMax(I)V

    .line 152
    goto :goto_1

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2, v5, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->J(ZI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    move-result-object v8

    .line 164
    .line 165
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 171
    move-result-object v6

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lnzj;->j(I)Z

    .line 178
    move-result v6

    .line 179
    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13}, Landroid/widget/SeekBar;->setMax(I)V

    .line 184
    goto :goto_1

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-virtual {v4, v15}, Landroid/widget/SeekBar;->setMax(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    move-result-object v6

    .line 192
    .line 193
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    add-int/2addr v12, v7

    .line 195
    .line 196
    iput v12, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 197
    .line 198
    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 205
    move-result-object v6

    .line 206
    .line 207
    if-nez v6, :cond_6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v9, v14, v9, v14}, Landroid/widget/SeekBar;->setPaddingRelative(IIII)V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    .line 218
    move-result v4

    .line 219
    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    if-eq v4, v11, :cond_a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 226
    move-result-object v4

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 234
    move-result-object v6

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    new-instance v7, Lnxh;

    .line 241
    .line 242
    .line 243
    invoke-direct {v7, v2}, Lnxh;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->I(IZ)Landroid/animation/AnimatorSet;

    .line 250
    move-result-object v5

    .line 251
    .line 252
    new-instance v7, Ldxw;

    .line 253
    .line 254
    .line 255
    invoke-direct {v7, v15}, Ldxw;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 259
    .line 260
    new-instance v7, Lnxi;

    .line 261
    .line 262
    .line 263
    invoke-direct {v7, v2}, Lnxi;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 267
    .line 268
    iget-object v7, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 269
    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    if-eqz v7, :cond_7

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 276
    move-result v7

    .line 277
    .line 278
    if-eqz v7, :cond_7

    .line 279
    .line 280
    iget-object v7, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    .line 284
    move-result-wide v10

    .line 285
    .line 286
    iget-object v7, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 290
    goto :goto_2

    .line 291
    :cond_7
    move-wide v10, v8

    .line 292
    .line 293
    :goto_2
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 294
    .line 295
    .line 296
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 297
    .line 298
    iput-object v7, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 299
    .line 300
    iget-object v7, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 304
    move-result-object v7

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 308
    .line 309
    iget-object v5, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 313
    move-result-object v5

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 317
    .line 318
    iget-object v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 319
    .line 320
    if-eqz v4, :cond_8

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 324
    move-result v4

    .line 325
    .line 326
    if-eqz v4, :cond_8

    .line 327
    .line 328
    iget-object v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 332
    .line 333
    :cond_8
    iget-object v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 337
    .line 338
    cmp-long v4, v10, v8

    .line 339
    .line 340
    if-lez v4, :cond_9

    .line 341
    .line 342
    iget-object v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getStartDelay()J

    .line 346
    move-result-wide v4

    .line 347
    add-long/2addr v4, v10

    .line 348
    .line 349
    iget-object v6, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 353
    move-result-wide v6

    .line 354
    .line 355
    cmp-long v4, v4, v6

    .line 356
    .line 357
    if-gez v4, :cond_9

    .line 358
    .line 359
    iget-object v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v10, v11}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 363
    goto :goto_3

    .line 364
    .line 365
    :cond_9
    sget-object v4, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->b:Lscy;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 369
    move-result-object v4

    .line 370
    .line 371
    const/16 v5, 0x14db

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 375
    move-result-object v4

    .line 376
    .line 377
    move-object/from16 v16, v4

    .line 378
    .line 379
    check-cast v16, Lscw;

    .line 380
    .line 381
    const-string v17, "Unsupported current playtime = %s, total duration = %s"

    .line 382
    .line 383
    iget-object v4, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j:Landroid/animation/AnimatorSet;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 387
    move-result-wide v20

    .line 388
    .line 389
    move-wide/from16 v18, v10

    .line 390
    .line 391
    .line 392
    invoke-interface/range {v16 .. v21}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 393
    .line 394
    .line 395
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 396
    move-result-object v4

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getResources()Landroid/content/res/Resources;

    .line 400
    move-result-object v5

    .line 401
    .line 402
    .line 403
    const v6, 0x7f08016e

    .line 404
    const/4 v7, 0x0

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 408
    move-result-object v5

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    goto :goto_5

    .line 413
    .line 414
    .line 415
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 416
    move-result-object v4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 420
    move-result v4

    .line 421
    .line 422
    .line 423
    filled-new-array {v4, v7}, [I

    .line 424
    move-result-object v4

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 428
    move-result-object v4

    .line 429
    .line 430
    new-instance v5, Lnvx;

    .line 431
    .line 432
    const/16 v6, 0xa

    .line 433
    .line 434
    .line 435
    invoke-direct {v5, v2, v6}, Lnvx;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 439
    .line 440
    new-instance v5, Lnxj;

    .line 441
    .line 442
    .line 443
    invoke-direct {v5, v2}, Lnxj;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 447
    .line 448
    const-wide/16 v5, 0xc8

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 455
    move-result-object v5

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    .line 459
    move-result v5

    .line 460
    .line 461
    const/16 v6, 0x8

    .line 462
    .line 463
    if-ne v5, v6, :cond_b

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->end()V

    .line 467
    goto :goto_4

    .line 468
    .line 469
    :cond_b
    iget-object v5, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 470
    .line 471
    if-eqz v5, :cond_c

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 475
    move-result v5

    .line 476
    .line 477
    if-eqz v5, :cond_c

    .line 478
    .line 479
    iget-object v5, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i:Landroid/animation/AnimatorSet;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 483
    .line 484
    .line 485
    :cond_c
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 486
    .line 487
    .line 488
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 489
    move-result-object v4

    .line 490
    const/4 v5, 0x4

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setVisibility(I)V

    .line 494
    const/4 v5, 0x0

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->d(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 501
    move-result-object v4

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 505
    move-result v4

    .line 506
    .line 507
    const/16 v6, 0x8

    .line 508
    .line 509
    if-eq v4, v6, :cond_d

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f()Landroid/view/ViewGroup;

    .line 513
    move-result-object v4

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 520
    move-result-object v4

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->invalidate()V

    .line 527
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    :goto_6
    iget-object v2, v0, Lnwo;->R:Lhog;

    .line 530
    .line 531
    sget-object v3, Lhny;->g:Lhmm;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 535
    move-result v2

    .line 536
    .line 537
    if-eqz v2, :cond_13

    .line 538
    .line 539
    .line 540
    invoke-direct/range {p0 .. p1}, Lnwo;->P(I)Z

    .line 541
    move-result v2

    .line 542
    .line 543
    if-eqz v2, :cond_f

    .line 544
    .line 545
    iget v2, v0, Lnwo;->H:F

    .line 546
    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 548
    .line 549
    cmpg-float v2, v2, v3

    .line 550
    .line 551
    if-ltz v2, :cond_e

    .line 552
    goto :goto_7

    .line 553
    .line 554
    :cond_e
    sget-object v0, Lnwo;->a:Lscy;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 558
    move-result-object v0

    .line 559
    .line 560
    const/16 v1, 0x14c8

    .line 561
    .line 562
    .line 563
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 564
    move-result-object v0

    .line 565
    .line 566
    check-cast v0, Lscw;

    .line 567
    .line 568
    const-string v1, "showZoomToggleUi - unsupported zoom toggle mode."

    .line 569
    .line 570
    .line 571
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 572
    return-void

    .line 573
    .line 574
    :cond_f
    :goto_7
    iget v2, v0, Lnwo;->P:I

    .line 575
    .line 576
    if-eq v2, v1, :cond_12

    .line 577
    .line 578
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 582
    move-result-object v2

    .line 583
    .line 584
    const/16 v3, 0x8

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 588
    .line 589
    iget-object v2, v0, Lnwo;->k:Lhdc;

    .line 590
    .line 591
    .line 592
    invoke-interface {v2}, Lhdc;->a()Lpoe;

    .line 593
    move-result-object v2

    .line 594
    .line 595
    sget-object v3, Lpoe;->a:Lpoe;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v2

    .line 600
    .line 601
    if-eqz v2, :cond_10

    .line 602
    .line 603
    iget-object v2, v0, Lnwo;->R:Lhog;

    .line 604
    .line 605
    sget-object v3, Lhmp;->af:Lhmm;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 609
    move-result v2

    .line 610
    .line 611
    if-nez v2, :cond_11

    .line 612
    .line 613
    :cond_10
    iget-object v2, v0, Lnwo;->y:Loyb;

    .line 614
    .line 615
    .line 616
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 617
    move-result-object v2

    .line 618
    .line 619
    check-cast v2, Lnnc;

    .line 620
    .line 621
    sget-object v3, Lnnc;->c:Lnnc;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 625
    move-result v2

    .line 626
    .line 627
    if-nez v2, :cond_11

    .line 628
    .line 629
    iget-object v2, v0, Lnwo;->y:Loyb;

    .line 630
    .line 631
    .line 632
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 633
    move-result-object v2

    .line 634
    .line 635
    check-cast v2, Lnnc;

    .line 636
    .line 637
    sget-object v3, Lnnc;->f:Lnnc;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v2

    .line 642
    .line 643
    if-nez v2, :cond_11

    .line 644
    .line 645
    iget-object v2, v0, Lnwo;->y:Loyb;

    .line 646
    .line 647
    .line 648
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 649
    move-result-object v2

    .line 650
    .line 651
    check-cast v2, Lnnc;

    .line 652
    .line 653
    sget-object v3, Lnnc;->k:Lnnc;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 657
    move-result v2

    .line 658
    .line 659
    if-nez v2, :cond_11

    .line 660
    .line 661
    .line 662
    invoke-direct/range {p0 .. p1}, Lnwo;->P(I)Z

    .line 663
    move-result v2

    .line 664
    .line 665
    if-nez v2, :cond_11

    .line 666
    .line 667
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k()Landroid/widget/ImageView;

    .line 671
    move-result-object v2

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 675
    move-result-object v2

    .line 676
    .line 677
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 678
    .line 679
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 680
    .line 681
    iget-object v3, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 682
    .line 683
    iget-object v4, v0, Lnwo;->l:Loyl;

    .line 684
    .line 685
    .line 686
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 687
    move-result-object v4

    .line 688
    .line 689
    check-cast v4, Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 693
    move-result v4

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v4, v1}, Lnwo;->K(FI)I

    .line 697
    move-result v4

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a(I)I

    .line 701
    move-result v3

    .line 702
    .line 703
    if-eq v2, v3, :cond_14

    .line 704
    .line 705
    :cond_11
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 706
    .line 707
    iget-object v3, v0, Lnwo;->l:Loyl;

    .line 708
    .line 709
    .line 710
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 711
    move-result-object v3

    .line 712
    .line 713
    check-cast v3, Ljava/lang/Float;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 717
    move-result v3

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v3, v1}, Lnwo;->K(FI)I

    .line 721
    move-result v3

    .line 722
    const/4 v4, 0x0

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->E(IZ)V

    .line 726
    goto :goto_8

    .line 727
    :cond_12
    const/4 v4, 0x0

    .line 728
    .line 729
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 730
    .line 731
    iget-object v3, v0, Lnwo;->l:Loyl;

    .line 732
    .line 733
    .line 734
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 735
    move-result-object v3

    .line 736
    .line 737
    check-cast v3, Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 741
    move-result v3

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v3, v1}, Lnwo;->K(FI)I

    .line 745
    move-result v3

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->E(IZ)V

    .line 749
    goto :goto_8

    .line 750
    .line 751
    :cond_13
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 752
    .line 753
    iget-object v3, v0, Lnwo;->l:Loyl;

    .line 754
    .line 755
    .line 756
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 757
    move-result-object v3

    .line 758
    .line 759
    check-cast v3, Ljava/lang/Float;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 763
    move-result v3

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v3, v1}, Lnwo;->K(FI)I

    .line 767
    move-result v3

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->F(I)V

    .line 771
    .line 772
    :cond_14
    :goto_8
    iget-object v2, v0, Lnwo;->w:Lnve;

    .line 773
    .line 774
    iget-object v3, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 775
    .line 776
    iget-object v4, v0, Lnwo;->l:Loyl;

    .line 777
    .line 778
    .line 779
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 780
    move-result-object v4

    .line 781
    .line 782
    check-cast v4, Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 786
    move-result v4

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v4}, Lnve;->d(F)Lnxd;

    .line 790
    move-result-object v4

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3, v4}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 794
    .line 795
    iget-object v2, v0, Lnwo;->m:Loyl;

    .line 796
    .line 797
    .line 798
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 799
    move-result-object v2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Float;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 805
    move-result v2

    .line 806
    .line 807
    iget-object v3, v0, Lnwo;->w:Lnve;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v2}, Lnve;->h(F)Z

    .line 811
    move-result v3

    .line 812
    .line 813
    if-nez v3, :cond_15

    .line 814
    goto :goto_9

    .line 815
    .line 816
    :cond_15
    iget v3, v0, Lnwo;->P:I

    .line 817
    .line 818
    if-eq v3, v1, :cond_17

    .line 819
    .line 820
    :goto_9
    iget-object v3, v0, Lnwo;->w:Lnve;

    .line 821
    .line 822
    iget-object v3, v3, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 826
    move-result v3

    .line 827
    .line 828
    if-nez v3, :cond_16

    .line 829
    .line 830
    iget-object v3, v0, Lnwo;->w:Lnve;

    .line 831
    .line 832
    iget-object v4, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v4, v2}, Lnve;->g(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;F)V

    .line 836
    goto :goto_a

    .line 837
    .line 838
    :cond_16
    iget v3, v0, Lnwo;->P:I

    .line 839
    .line 840
    if-ne v3, v1, :cond_17

    .line 841
    .line 842
    iget-object v3, v0, Lnwo;->w:Lnve;

    .line 843
    .line 844
    iget-object v4, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v4, v2}, Lnve;->g(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;F)V

    .line 848
    .line 849
    :cond_17
    :goto_a
    iput v1, v0, Lnwo;->P:I

    .line 850
    .line 851
    iget-object v1, v0, Lnwo;->R:Lhog;

    .line 852
    .line 853
    sget-object v2, Lhny;->g:Lhmm;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 857
    move-result v1

    .line 858
    .line 859
    if-eqz v1, :cond_18

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {p0 .. p0}, Lnwo;->x()Landroid/animation/AnimatorSet;

    .line 863
    :cond_18
    return-void

    .line 864
    :catchall_0
    move-exception v0

    .line 865
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 866
    throw v0
.end method

.method public final v()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getWidth()I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    iget v1, p0, Lnwo;->D:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    sub-float/2addr v0, v1

    .line 15
    .line 16
    iget p0, p0, Lnwo;->C:F

    .line 17
    sub-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public final w()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->l:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iget v1, p0, Lnwo;->P:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lnwo;->K(FI)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->a(I)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final x()Landroid/animation/AnimatorSet;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v7, Lnwo;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v7

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget v1, v0, Lnwo;->O:I

    .line 20
    const/4 v8, 0x1

    .line 21
    .line 22
    if-eq v1, v8, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lnwo;->ab:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lnwo;->ab:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 40
    .line 41
    :cond_1
    iget v1, v0, Lnwo;->P:I

    .line 42
    .line 43
    iput v1, v0, Lnwo;->O:I

    .line 44
    .line 45
    iget-object v1, v0, Lnwo;->z:Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    const v2, 0x7f070ac9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v5

    .line 53
    .line 54
    iget-object v1, v0, Lnwo;->z:Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    const v2, 0x7f070ac0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result v4

    .line 62
    .line 63
    iget-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 67
    move-result-object v9

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/widget/ImageView;->getWidth()I

    .line 71
    move-result v1

    .line 72
    .line 73
    iget-object v2, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 74
    .line 75
    iget v3, v0, Lnwo;->P:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->H(I)I

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    filled-new-array {v1, v2}, [I

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object v10

    .line 88
    .line 89
    new-instance v1, Lngu;

    .line 90
    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v9, v2}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    const-wide/16 v11, 0xc8

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    const/4 v13, 0x0

    .line 104
    .line 105
    sput v13, Lnwo;->i:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Landroid/widget/ImageView;->getHeight()I

    .line 109
    move-result v1

    .line 110
    .line 111
    sput v1, Lnwo;->j:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/widget/ImageView;->getHeight()I

    .line 115
    move-result v1

    .line 116
    .line 117
    .line 118
    filled-new-array {v1, v5}, [I

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 123
    move-result-object v14

    .line 124
    .line 125
    iget-boolean v1, v0, Lnwo;->Y:Z

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    new-instance v15, Lnvw;

    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v1, v15

    .line 132
    .line 133
    move-object/from16 v2, p0

    .line 134
    move-object v3, v9

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Lnvw;-><init>(Lnwo;Landroid/widget/ImageView;III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    :cond_2
    const/4 v1, 0x2

    .line 145
    .line 146
    new-array v2, v1, [F

    .line 147
    .line 148
    .line 149
    fill-array-data v2, :array_0

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    new-instance v3, Lngu;

    .line 156
    .line 157
    const/16 v4, 0x11

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v0, v4}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 164
    .line 165
    const-wide/16 v3, 0x53

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    new-array v5, v1, [F

    .line 171
    .line 172
    .line 173
    fill-array-data v5, :array_1

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    new-instance v6, Lngu;

    .line 180
    .line 181
    const/16 v11, 0x12

    .line 182
    .line 183
    .line 184
    invoke-direct {v6, v0, v11}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    new-instance v6, Lnwd;

    .line 193
    .line 194
    .line 195
    invoke-direct {v6, v0}, Lnwd;-><init>(Lnwo;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 199
    .line 200
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 204
    move-result-object v6

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 208
    .line 209
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 213
    move-result-object v6

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 217
    .line 218
    iget-object v6, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 222
    move-result-object v6

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    .line 230
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 231
    .line 232
    new-array v11, v1, [Landroid/animation/Animator;

    .line 233
    .line 234
    aput-object v2, v11, v13

    .line 235
    .line 236
    aput-object v5, v11, v8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 240
    .line 241
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 242
    .line 243
    .line 244
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 245
    .line 246
    iget-boolean v5, v0, Lnwo;->E:Z

    .line 247
    const/4 v11, 0x3

    .line 248
    .line 249
    if-eqz v5, :cond_3

    .line 250
    .line 251
    iget-object v5, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 255
    move-result-object v5

    .line 256
    const/4 v12, 0x0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setAlpha(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Lnwo;->v()F

    .line 263
    move-result v15

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 267
    move-result v1

    .line 268
    int-to-float v1, v1

    .line 269
    .line 270
    const/high16 v16, 0x40000000    # 2.0f

    .line 271
    .line 272
    div-float v1, v1, v16

    .line 273
    add-float/2addr v15, v1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 277
    .line 278
    iget v1, v0, Lnwo;->Z:F

    .line 279
    neg-float v1, v1

    .line 280
    .line 281
    div-float v1, v1, v16

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    iget v5, v0, Lnwo;->aa:I

    .line 294
    .line 295
    move-object/from16 v17, v9

    .line 296
    int-to-long v8, v5

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    const/high16 v5, 0x3f800000    # 1.0f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 314
    move-result v8

    .line 315
    int-to-float v8, v8

    .line 316
    .line 317
    div-float v8, v8, v16

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    iget v8, v0, Lnwo;->Z:F

    .line 324
    .line 325
    div-float v8, v8, v16

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 333
    .line 334
    iget-object v1, v0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->r()Landroid/widget/TextView;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    iget v5, v0, Lnwo;->Z:F

    .line 361
    .line 362
    div-float v5, v5, v16

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 366
    move-result-object v1

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, Lnwo;->w()I

    .line 370
    move-result v5

    .line 371
    int-to-float v5, v5

    .line 372
    .line 373
    div-float v5, v5, v16

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 381
    move-result-object v1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 385
    .line 386
    new-array v1, v11, [Landroid/animation/Animator;

    .line 387
    .line 388
    aput-object v10, v1, v13

    .line 389
    const/4 v3, 0x1

    .line 390
    .line 391
    aput-object v14, v1, v3

    .line 392
    const/4 v3, 0x2

    .line 393
    .line 394
    aput-object v6, v1, v3

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 398
    goto :goto_0

    .line 399
    .line 400
    :cond_3
    move-object/from16 v17, v9

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p0}, Lnwo;->y()Landroid/animation/ValueAnimator;

    .line 404
    move-result-object v1

    .line 405
    const/4 v3, 0x5

    .line 406
    .line 407
    new-array v3, v3, [Landroid/animation/Animator;

    .line 408
    .line 409
    aput-object v10, v3, v13

    .line 410
    const/4 v4, 0x1

    .line 411
    .line 412
    aput-object v14, v3, v4

    .line 413
    const/4 v4, 0x2

    .line 414
    .line 415
    aput-object v6, v3, v4

    .line 416
    .line 417
    iget-object v4, v0, Lnwo;->W:Landroid/animation/AnimatorSet;

    .line 418
    .line 419
    aput-object v4, v3, v11

    .line 420
    const/4 v4, 0x4

    .line 421
    .line 422
    aput-object v1, v3, v4

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 426
    .line 427
    :goto_0
    new-instance v1, Lnwe;

    .line 428
    .line 429
    move-object/from16 v3, v17

    .line 430
    .line 431
    .line 432
    invoke-direct {v1, v0, v3}, Lnwe;-><init>(Lnwo;Landroid/widget/ImageView;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 436
    .line 437
    iput-object v2, v0, Lnwo;->ab:Landroid/animation/AnimatorSet;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v13}, Lnwo;->B(Z)V

    .line 444
    monitor-exit v7

    .line 445
    return-object v2

    .line 446
    .line 447
    :cond_4
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 448
    .line 449
    .line 450
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 451
    monitor-exit v7

    .line 452
    return-object v0

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    throw v0

    .line 456
    nop

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final y()Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnwo;->w()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v1}, [I

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    new-instance v2, Lmsp;

    .line 32
    const/4 v3, 0x3

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v3}, Lmsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    return-object v1
.end method

.method final z()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v1, p0, Lnwo;->I:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lnwo;->g:Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lnwo;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    :cond_1
    return-void
.end method
