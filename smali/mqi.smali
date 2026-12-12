.class public final Lmqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpj;
.implements Ljps;
.implements Ljpt;
.implements Ljoi;
.implements Ljog;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Loyl;

.field public c:Ldr;

.field public final d:Lkza;

.field public final e:Ljhx;

.field public final f:Lkye;

.field public final g:Lfxc;

.field public final h:Llyt;

.field public final i:Lhog;

.field public final j:Lknt;

.field private final k:Lmqo;

.field private final l:Loyl;

.field private final m:Z

.field private final n:Lows;

.field private final o:Lltq;

.field private final p:Llyt;

.field private final q:Lpia;

.field private final r:Lfdo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljhx;Lfdo;Lmqo;Loyl;Loyl;Ljpg;ZLhog;Lows;Lkye;Lfxc;Llyt;Llyt;Lknt;Lltq;Lpia;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p10

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v2, Lmqh;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lmqh;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iput-object v2, v0, Lmqi;->d:Lkza;

    .line 14
    move-object v2, p1

    .line 15
    .line 16
    iput-object v2, v0, Lmqi;->a:Landroid/app/Activity;

    .line 17
    move-object v2, p2

    .line 18
    .line 19
    iput-object v2, v0, Lmqi;->e:Ljhx;

    .line 20
    move-object v2, p3

    .line 21
    .line 22
    iput-object v2, v0, Lmqi;->r:Lfdo;

    .line 23
    move-object v2, p4

    .line 24
    .line 25
    iput-object v2, v0, Lmqi;->k:Lmqo;

    .line 26
    move-object v2, p5

    .line 27
    .line 28
    iput-object v2, v0, Lmqi;->b:Loyl;

    .line 29
    move-object v2, p6

    .line 30
    .line 31
    iput-object v2, v0, Lmqi;->l:Loyl;

    .line 32
    move v2, p8

    .line 33
    .line 34
    iput-boolean v2, v0, Lmqi;->m:Z

    .line 35
    move-object v2, p9

    .line 36
    .line 37
    iput-object v2, v0, Lmqi;->i:Lhog;

    .line 38
    .line 39
    iput-object v1, v0, Lmqi;->n:Lows;

    .line 40
    .line 41
    move-object/from16 v2, p11

    .line 42
    .line 43
    iput-object v2, v0, Lmqi;->f:Lkye;

    .line 44
    .line 45
    move-object/from16 v2, p12

    .line 46
    .line 47
    iput-object v2, v0, Lmqi;->g:Lfxc;

    .line 48
    .line 49
    move-object/from16 v2, p13

    .line 50
    .line 51
    iput-object v2, v0, Lmqi;->h:Llyt;

    .line 52
    .line 53
    move-object/from16 v2, p14

    .line 54
    .line 55
    iput-object v2, v0, Lmqi;->p:Llyt;

    .line 56
    .line 57
    move-object/from16 v2, p15

    .line 58
    .line 59
    iput-object v2, v0, Lmqi;->j:Lknt;

    .line 60
    .line 61
    move-object/from16 v2, p16

    .line 62
    .line 63
    iput-object v2, v0, Lmqi;->o:Lltq;

    .line 64
    .line 65
    move-object/from16 v2, p17

    .line 66
    .line 67
    iput-object v2, v0, Lmqi;->q:Lpia;

    .line 68
    .line 69
    new-instance v2, Lmit;

    .line 70
    const/4 v3, 0x7

    .line 71
    move-object v4, p7

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, p7, v3}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p10, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 78
    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lmqi;->i:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->aW:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p0, Lmqi;->i:Lhog;

    .line 13
    .line 14
    sget-object v1, Lhmp;->aT:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    iget-object v0, p0, Lmqi;->o:Lltq;

    .line 23
    .line 24
    iget-boolean v0, v0, Lltq;->a:Z

    .line 25
    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lmqi;->q:Lpia;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lpia;->M()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lmqi;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v1, p0, Lmqi;->h:Llyt;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v2, Llyp;->i:Llzd;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v1

    .line 57
    .line 58
    iget-object v2, p0, Lmqi;->i:Lhog;

    .line 59
    .line 60
    sget-object v3, Lhmp;->t:Lhmn;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v3

    .line 75
    .line 76
    if-ge v1, v3, :cond_7

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lfws;->i(Landroid/content/Intent;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    :cond_1
    const/4 v0, -0x1

    .line 86
    add-int/2addr v3, v0

    .line 87
    const/4 v2, 0x1

    .line 88
    .line 89
    if-ne v1, v3, :cond_6

    .line 90
    .line 91
    iget-object v3, p0, Lmqi;->r:Lfdo;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lows;->a()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lows;->a()V

    .line 98
    .line 99
    iget-object v3, v3, Lfdo;->a:Ljava/lang/Object;

    .line 100
    move-object v4, v3

    .line 101
    .line 102
    check-cast v4, Lmqk;

    .line 103
    .line 104
    iget-object v5, v4, Lmqk;->f:Landroid/view/View;

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    new-instance v5, Landroid/widget/FrameLayout;

    .line 109
    .line 110
    iget-object v6, v4, Lmqk;->b:Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    iget-object v6, v4, Lmqk;->b:Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    const v7, 0x7f0e0073

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    const v6, 0x7f0b01f2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    check-cast v6, Landroid/widget/Button;

    .line 131
    .line 132
    new-instance v7, Lmqm;

    .line 133
    .line 134
    .line 135
    invoke-direct {v7, v3, v2}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    iget-object v3, v4, Lmqk;->d:Lpqy;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lpqy;->n()Z

    .line 144
    move-result v3

    .line 145
    .line 146
    if-eq v2, v3, :cond_2

    .line 147
    .line 148
    .line 149
    const v3, 0x7f130051

    .line 150
    goto :goto_0

    .line 151
    .line 152
    .line 153
    :cond_2
    const v3, 0x7f130052

    .line 154
    .line 155
    :goto_0
    iget-object v6, v4, Lmqk;->b:Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v3}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    iget-object v3, v3, Lezs;->a:Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    iget-object v6, v4, Lmqk;->e:Lezm;

    .line 167
    .line 168
    check-cast v3, Lezb;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Lezm;->v(Lezb;)Z

    .line 172
    .line 173
    iget-object v3, v4, Lmqk;->e:Lezm;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lezm;->t(I)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0b00b6

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    check-cast v0, Landroid/widget/FrameLayout;

    .line 186
    .line 187
    .line 188
    const v3, 0x7f0b00b5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    check-cast v3, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    move-result-object v6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 205
    .line 206
    iget-object v7, v4, Lmqk;->c:Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 209
    .line 210
    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 211
    sub-int/2addr v7, v8

    .line 212
    .line 213
    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 214
    sub-int/2addr v7, v8

    .line 215
    .line 216
    iget-object v8, v4, Lmqk;->c:Landroid/util/DisplayMetrics;

    .line 217
    .line 218
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 219
    .line 220
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 221
    sub-int/2addr v8, v9

    .line 222
    .line 223
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 224
    sub-int/2addr v8, v9

    .line 225
    .line 226
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 227
    int-to-float v9, v9

    .line 228
    int-to-float v7, v7

    .line 229
    .line 230
    cmpl-float v9, v9, v7

    .line 231
    .line 232
    if-lez v9, :cond_3

    .line 233
    .line 234
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 235
    int-to-float v0, v0

    .line 236
    .line 237
    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 238
    int-to-float v8, v8

    .line 239
    div-float/2addr v0, v8

    .line 240
    mul-float/2addr v0, v7

    .line 241
    float-to-int v7, v7

    .line 242
    .line 243
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 244
    float-to-int v0, v0

    .line 245
    .line 246
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v6}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    goto :goto_1

    .line 251
    :cond_3
    int-to-float v7, v8

    .line 252
    .line 253
    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 254
    int-to-float v8, v8

    .line 255
    .line 256
    cmpl-float v8, v8, v7

    .line 257
    .line 258
    if-lez v8, :cond_4

    .line 259
    .line 260
    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 261
    int-to-float v8, v8

    .line 262
    .line 263
    iget v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 264
    int-to-float v9, v9

    .line 265
    div-float/2addr v8, v9

    .line 266
    mul-float/2addr v8, v7

    .line 267
    float-to-int v8, v8

    .line 268
    .line 269
    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 270
    float-to-int v7, v7

    .line 271
    .line 272
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v6}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    :cond_4
    :goto_1
    iget-object v0, v4, Lmqk;->e:Lezm;

    .line 278
    .line 279
    iget-object v6, v4, Lmqk;->b:Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    const v7, 0x7f1401a8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0, v6}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 290
    .line 291
    iput-object v5, v4, Lmqk;->f:Landroid/view/View;

    .line 292
    .line 293
    :cond_5
    iget-object v0, v4, Lmqk;->e:Lezm;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lezm;->n()V

    .line 297
    .line 298
    iget-object v0, v4, Lmqk;->a:Lmsb;

    .line 299
    .line 300
    iget-object v3, v4, Lmqk;->f:Landroid/view/View;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    .line 308
    const v5, 0x7f1401a9

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4, v5, v3}, Lmsb;->m(IILandroid/view/View;)V

    .line 312
    .line 313
    :cond_6
    iget-object p0, p0, Lmqi;->p:Llyt;

    .line 314
    add-int/2addr v1, v2

    .line 315
    .line 316
    sget-object v0, Llyp;->i:Llzd;

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 324
    return-void

    .line 325
    .line 326
    :cond_7
    :goto_2
    iget-object p0, p0, Lmqi;->p:Llyt;

    .line 327
    .line 328
    sget-object v0, Llyp;->i:Llzd;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 332
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmqi;->a:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmqi;->c:Ldr;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldr;->show()V

    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmqi;->i:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->aT:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lmqi;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmqi;->e:Ljhx;

    .line 24
    .line 25
    iget-object v0, v0, Ljhx;->o:Lnnc;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    sget-object v3, Lnnc;->h:Lnnc;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    sget-object v3, Lnnc;->i:Lnnc;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lmqi;->b:Loyl;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lmqi;->n:Lows;

    .line 62
    .line 63
    new-instance v2, Lmqp;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, p0, v1}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lmqi;->a:Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    const v3, 0x7f0b0057

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    iget-object v3, p0, Lmqi;->a:Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    iget-object p0, p0, Lmqi;->k:Lmqo;

    .line 89
    .line 90
    iget-object v3, p0, Lmqo;->b:Loyl;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result v3

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-object v3, p0, Lmqo;->c:Loyl;

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v3

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    iget-object v3, p0, Lmqo;->d:Loyl;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lmqo;->c:Loyl;

    .line 133
    .line 134
    .line 135
    invoke-interface {p0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 136
    return-void

    .line 137
    .line 138
    :cond_3
    iget-object v3, p0, Lmqo;->e:Lixd;

    .line 139
    .line 140
    new-instance v4, Lmqf;

    .line 141
    .line 142
    .line 143
    invoke-direct {v4}, Lmqf;-><init>()V

    .line 144
    .line 145
    iput-object v0, v4, Lmqf;->b:Landroid/view/ViewGroup;

    .line 146
    .line 147
    sget-object v0, Lmqo;->a:Lj$/time/Duration;

    .line 148
    .line 149
    iput-object v0, v4, Lmqf;->a:Lj$/time/Duration;

    .line 150
    .line 151
    iput-object v3, v4, Lmqf;->g:Lixd;

    .line 152
    const/4 v0, 0x4

    .line 153
    .line 154
    iput v0, v4, Lmqf;->e:I

    .line 155
    .line 156
    iput-boolean v1, v4, Lmqf;->d:Z

    .line 157
    .line 158
    iget-object v0, p0, Lmqo;->f:Lkye;

    .line 159
    .line 160
    iput-object v0, v4, Lmqf;->f:Lkye;

    .line 161
    .line 162
    iget-object v0, p0, Lmqo;->g:Lmjt;

    .line 163
    .line 164
    iput-object v0, v4, Lmqf;->h:Lmjt;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lmqf;->a()Lmqg;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 172
    .line 173
    iget-object p0, p0, Lmqo;->c:Loyl;

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 177
    :cond_4
    :goto_0
    return-void

    .line 178
    .line 179
    :cond_5
    :goto_1
    iget-object v0, p0, Lmqi;->b:Loyl;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    iget-object p0, p0, Lmqi;->l:Loyl;

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 188
    return-void
.end method

.method public final dj()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmqi;->c:Ldr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmqi;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmqi;->c:Ldr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lel;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lmqi;->c:Ldr;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lmqi;->r:Lfdo;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lows;->a()V

    .line 16
    .line 17
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmqk;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmqk;->a()V

    .line 23
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmqi;->c:Ldr;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lel;->dismiss()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lmqi;->c:Ldr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmqi;->b()V

    .line 14
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmqi;->c()V

    .line 4
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmqi;->c()V

    .line 4
    return-void
.end method
