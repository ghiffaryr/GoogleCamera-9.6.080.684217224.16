.class public Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;
.super Landroid/widget/RelativeLayout;
.source "PG"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Landroid/animation/ObjectAnimator;

.field public f:Landroid/widget/ImageView;

.field public g:Z

.field public final h:Lnbe;

.field public i:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private j:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lnbe;->a:Lnbe;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lnbe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lnbe;->a:Lnbe;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lnbe;

    return-void
.end method

.method private static b(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    const-string v1, "alpha"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const-wide/16 v0, 0x190

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    new-instance v0, Leac;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Leac;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    const-wide/16 v0, 0x32

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final c(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f070a96

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    aput p0, v0, v1

    .line 18
    .line 19
    const-string p0, "translationX"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-wide/16 v0, 0x190

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    new-instance p1, Leac;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Leac;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    const-wide/16 v0, 0x32

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->j:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 10
    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 14

    .line 1
    .line 2
    const-string v0, "ZoomLockView:inflate"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string v1, "layout_inflater"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0e01a7

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0b059f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0b0284

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0b0285

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0b059e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-array v1, v2, [F

    .line 76
    const/4 v3, 0x0

    .line 77
    .line 78
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    aput v4, v1, v3

    .line 81
    .line 82
    const-string v5, "scaleX"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 89
    .line 90
    new-array v6, v2, [F

    .line 91
    .line 92
    aput v4, v6, v3

    .line 93
    .line 94
    const-string v4, "scaleY"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    const-wide/16 v6, 0xc8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    new-instance v8, Leac;

    .line 109
    .line 110
    .line 111
    invoke-direct {v8}, Leac;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    .line 116
    new-instance v8, Leac;

    .line 117
    .line 118
    .line 119
    invoke-direct {v8}, Leac;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    .line 124
    new-instance v8, Lnmt;

    .line 125
    .line 126
    .line 127
    invoke-direct {v8, p0}, Lnmt;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    new-instance v8, Landroid/animation/ArgbEvaluator;

    .line 133
    .line 134
    .line 135
    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object v9

    .line 140
    .line 141
    .line 142
    const v10, 0x7f060b89

    .line 143
    const/4 v11, 0x0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 147
    move-result v9

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v9

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getResources()Landroid/content/res/Resources;

    .line 155
    move-result-object v10

    .line 156
    .line 157
    .line 158
    const v12, 0x7f060b88

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v12, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 162
    move-result v10

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v10

    .line 167
    .line 168
    .line 169
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v9}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 174
    move-result-object v8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    new-instance v9, Lngu;

    .line 180
    .line 181
    const/16 v10, 0xd

    .line 182
    .line 183
    .line 184
    invoke-direct {v9, p0, v10}, Lngu;-><init>(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 188
    .line 189
    new-instance v9, Lnmu;

    .line 190
    .line 191
    .line 192
    invoke-direct {v9, p0}, Lnmu;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 196
    .line 197
    const-wide/16 v9, 0x32

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 201
    .line 202
    iget-object v9, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->f:Landroid/widget/ImageView;

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v9}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 206
    move-result-object v9

    .line 207
    .line 208
    iget-object v10, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v10}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->c(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 212
    move-result-object v10

    .line 213
    .line 214
    iget-object v11, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->f:Landroid/widget/ImageView;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 218
    move-result-object v11

    .line 219
    .line 220
    iget-object v12, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    .line 224
    move-result-object v12

    .line 225
    .line 226
    new-instance v13, Lnmv;

    .line 227
    .line 228
    .line 229
    invoke-direct {v13, p0}, Lnmv;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v13}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 233
    .line 234
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 235
    .line 236
    .line 237
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 238
    .line 239
    iput-object v13, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 243
    move-result-object v13

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 274
    .line 275
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 292
    const/4 v0, 0x2

    .line 293
    .line 294
    new-array v0, v0, [F

    .line 295
    .line 296
    .line 297
    fill-array-data v0, :array_0

    .line 298
    .line 299
    const-string v1, "alpha"

    .line 300
    .line 301
    .line 302
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->e:Landroid/animation/ObjectAnimator;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 309
    .line 310
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->e:Landroid/animation/ObjectAnimator;

    .line 311
    .line 312
    new-instance v1, Leac;

    .line 313
    .line 314
    .line 315
    invoke-direct {v1}, Leac;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 319
    .line 320
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->e:Landroid/animation/ObjectAnimator;

    .line 321
    .line 322
    new-instance v1, Lnmw;

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, p0}, Lnmw;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 329
    .line 330
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 331
    .line 332
    new-array v1, v2, [F

    .line 333
    .line 334
    const/high16 v8, 0x3f800000    # 1.0f

    .line 335
    .line 336
    aput v8, v1, v3

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 343
    .line 344
    new-array v2, v2, [F

    .line 345
    .line 346
    aput v8, v2, v3

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 357
    .line 358
    new-instance v2, Leac;

    .line 359
    .line 360
    .line 361
    invoke-direct {v2}, Leac;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 365
    .line 366
    new-instance v2, Leac;

    .line 367
    .line 368
    .line 369
    invoke-direct {v2}, Leac;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 373
    .line 374
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 375
    .line 376
    .line 377
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 378
    .line 379
    iput-object v2, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->j:Landroid/animation/AnimatorSet;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 387
    .line 388
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->j:Landroid/animation/AnimatorSet;

    .line 389
    .line 390
    new-instance v1, Lnmx;

    .line 391
    .line 392
    .line 393
    invoke-direct {v1, p0}, Lnmx;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 400
    return-void

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ZoomLockView:onLayout"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p1, "ZoomLockView:applyOrientation"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->h:Lnbe;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lnzj;->ag(Landroid/view/View;Lnbe;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    return-void
.end method
