.class public Lcom/google/android/apps/camera/smarts/SmartsChipView;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Z

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lnbb;

.field public m:Lj$/util/Optional;

.field public n:Z

.field public o:Z

.field public p:Lowq;

.field public q:I

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d:Z

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->g:Ljava/lang/CharSequence;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->q:I

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    .line 18
    .line 19
    sget-object p2, Lnbb;->b:Lnbb;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Lnbb;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Lj$/util/Optional;

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->o:Z

    .line 30
    .line 31
    new-instance p1, Lowq;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Lowq;-><init>()V

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->p:Lowq;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->y:I

    .line 17
    int-to-long v1, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lmcj;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lmcj;-><init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->g:Ljava/lang/CharSequence;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->d:Z

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a(I)V

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->p:Lowq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lowq;->close()V

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->e:Ljava/lang/Runnable;

    .line 35
    return-void
.end method

.method public final c(Lmbr;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p1, Lmbr;->c:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    .line 5
    .line 6
    iget-boolean v0, p1, Lmbr;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->j:Z

    .line 9
    .line 10
    iget v0, p1, Lmbr;->j:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->q:I

    .line 13
    .line 14
    iget-boolean v0, p1, Lmbr;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    .line 17
    .line 18
    iget-boolean v0, p1, Lmbr;->e:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->k:Z

    .line 21
    .line 22
    iget-object v0, p1, Lmbr;->f:Lnbb;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Lnbb;

    .line 25
    .line 26
    iget-object v0, p1, Lmbr;->g:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Lj$/util/Optional;

    .line 29
    .line 30
    iget-boolean v0, p1, Lmbr;->h:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Z

    .line 33
    .line 34
    iget-object v0, p1, Lmbr;->i:Lmdj;

    .line 35
    .line 36
    iget-object v1, v0, Lmdj;->e:Llac;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Llac;->b()Lpce;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget v1, v1, Lpce;->e:I

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lnbe;->a(I)Lnbe;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    iget-object v2, v0, Lmdj;->e:Llac;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Llac;->b()Lpce;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    iget v2, v2, Lpce;->e:I

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lnbe;->a(I)Lnbe;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    sget-object v3, Lnbe;->c:Lnbe;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    iget-object v3, v0, Lmdj;->e:Llac;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Llac;->b()Lpce;

    .line 74
    move-result-object v3

    .line 75
    .line 76
    iget v3, v3, Lpce;->e:I

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lnbe;->a(I)Lnbe;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    sget-object v4, Lnbe;->b:Lnbe;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lmdj;->k()Z

    .line 90
    move-result v4

    .line 91
    .line 92
    iget-object v5, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    iget-boolean v5, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Z

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_0
    iget-boolean v5, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->j:Z

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    iget v5, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->q:I

    .line 110
    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    if-eq v5, v6, :cond_1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v5, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 p0, 0x0

    .line 118
    throw p0

    .line 119
    :cond_3
    :goto_0
    move v5, v6

    .line 120
    .line 121
    :goto_1
    iget-object v8, v0, Lmdj;->g:Lhom;

    .line 122
    .line 123
    iget-object v9, v0, Lmdj;->i:Lnao;

    .line 124
    .line 125
    iget-object v10, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Lnbb;

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Lnzj;->aQ(Lnbb;)Z

    .line 129
    move-result v10

    .line 130
    .line 131
    if-nez v10, :cond_11

    .line 132
    .line 133
    iget-object v10, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Lj$/util/Optional;

    .line 134
    .line 135
    new-instance v11, Llsv;

    .line 136
    const/4 v12, 0x6

    .line 137
    .line 138
    .line 139
    invoke-direct {v11, v12}, Llsv;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 143
    move-result-object v10

    .line 144
    .line 145
    new-instance v11, Lgjt;

    .line 146
    .line 147
    .line 148
    invoke-direct {v11, p0, v12}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v11}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 152
    move-result-object v10

    .line 153
    .line 154
    check-cast v10, Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v10

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    iget-object v11, v8, Lhom;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v11, Loxt;

    .line 165
    .line 166
    iget-object v11, v11, Loxt;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v11, Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    move-result v11

    .line 173
    .line 174
    if-nez v11, :cond_4

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    :goto_2
    move v4, v6

    .line 177
    goto :goto_4

    .line 178
    .line 179
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 180
    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    :cond_6
    if-eqz v3, :cond_7

    .line 186
    .line 187
    iget-object v4, v9, Lnao;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Loxt;

    .line 190
    .line 191
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v4

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    move v4, v7

    .line 202
    .line 203
    :goto_4
    if-eqz v2, :cond_9

    .line 204
    .line 205
    iget-object v2, v8, Lhom;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Loxt;

    .line 208
    .line 209
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v2

    .line 216
    .line 217
    if-nez v2, :cond_8

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    :goto_5
    move v2, v6

    .line 220
    goto :goto_9

    .line 221
    .line 222
    :cond_9
    :goto_6
    if-eqz v1, :cond_c

    .line 223
    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    iget-boolean v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    .line 227
    .line 228
    if-nez v1, :cond_a

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move v1, v6

    .line 231
    move v2, v1

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    :goto_7
    move v1, v6

    .line 234
    goto :goto_8

    .line 235
    :cond_c
    move v1, v7

    .line 236
    .line 237
    :goto_8
    if-eqz v3, :cond_d

    .line 238
    .line 239
    iget-object v2, v9, Lnao;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Loxt;

    .line 242
    .line 243
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result v2

    .line 250
    .line 251
    if-eqz v2, :cond_d

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    move v2, v7

    .line 254
    .line 255
    :goto_9
    if-eqz v1, :cond_e

    .line 256
    .line 257
    iget-boolean v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->k:Z

    .line 258
    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    iget-boolean v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    .line 262
    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    iget v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->v:I

    .line 266
    goto :goto_a

    .line 267
    :cond_e
    move v1, v7

    .line 268
    .line 269
    :goto_a
    if-nez v4, :cond_10

    .line 270
    .line 271
    if-eqz v2, :cond_f

    .line 272
    goto :goto_b

    .line 273
    :cond_f
    move v2, v7

    .line 274
    goto :goto_c

    .line 275
    .line 276
    :cond_10
    :goto_b
    iget v2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->u:I

    .line 277
    :goto_c
    add-int/2addr v1, v2

    .line 278
    goto :goto_d

    .line 279
    :cond_11
    move v1, v7

    .line 280
    move v4, v1

    .line 281
    .line 282
    :goto_d
    iget-boolean p1, p1, Lmbr;->a:Z

    .line 283
    .line 284
    if-nez p1, :cond_12

    .line 285
    .line 286
    iget-boolean p1, v0, Lmdj;->d:Z

    .line 287
    .line 288
    if-eqz p1, :cond_12

    .line 289
    goto :goto_e

    .line 290
    :cond_12
    move v6, v7

    .line 291
    :goto_e
    int-to-float p1, v1

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getTranslationY()F

    .line 295
    move-result v1

    .line 296
    .line 297
    cmpl-float v1, p1, v1

    .line 298
    .line 299
    if-nez v1, :cond_13

    .line 300
    goto :goto_f

    .line 301
    .line 302
    :cond_13
    if-eqz v6, :cond_14

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 306
    move-result-object v1

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    iget v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->y:I

    .line 313
    int-to-long v1, v1

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 321
    goto :goto_f

    .line 322
    .line 323
    .line 324
    :cond_14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setTranslationY(F)V

    .line 325
    .line 326
    :goto_f
    iget-boolean p1, v0, Lmdj;->d:Z

    .line 327
    .line 328
    if-eqz p1, :cond_17

    .line 329
    .line 330
    iget-object p1, v0, Lmdj;->c:Loyb;

    .line 331
    .line 332
    .line 333
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    check-cast p1, Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    move-result p1

    .line 341
    .line 342
    const/16 v0, 0x8

    .line 343
    .line 344
    if-nez p1, :cond_16

    .line 345
    .line 346
    if-eqz v4, :cond_15

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getVisibility()I

    .line 350
    move-result p1

    .line 351
    .line 352
    if-nez p1, :cond_17

    .line 353
    goto :goto_10

    .line 354
    .line 355
    .line 356
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getVisibility()I

    .line 357
    move-result p1

    .line 358
    .line 359
    if-ne p1, v0, :cond_17

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v7}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a(I)V

    .line 363
    return-void

    .line 364
    .line 365
    .line 366
    :cond_16
    :goto_10
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a(I)V

    .line 367
    :cond_17
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAccessibilityFocused()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAccessibilityFocused()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e(Loyb;Lmdj;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->p:Lowq;

    .line 3
    .line 4
    new-instance v1, Llix;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p2, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 25
    return-void
.end method

.method public final f(Lmdj;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lmdj;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p1, Lmdj;->b:Lmeh;

    .line 13
    .line 14
    iget-object v3, v0, Lmeh;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lmeh;->d:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget-object v5, v0, Lmeh;->e:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v6, v0, Lmeh;->h:Ljava/lang/Runnable;

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v8, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->r:Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->r:Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->r:Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    :goto_1
    const/4 v3, 0x1

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 66
    .line 67
    new-instance v4, Ljsx;

    .line 68
    const/4 v8, 0x7

    .line 69
    const/4 v9, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, p1, v5, v8, v9}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    new-instance v5, Lgkn;

    .line 75
    .line 76
    const/16 v8, 0xa

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, p0, v8, v9}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 80
    .line 81
    iget-object v8, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    iget-object v8, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    .line 91
    iget-object v8, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_2
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 106
    .line 107
    :goto_2
    if-eqz v6, :cond_3

    .line 108
    .line 109
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 118
    .line 119
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 120
    .line 121
    new-instance v5, Lncf;

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, p0, p1, v6, v3}, Lncf;-><init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lmdj;Ljava/lang/Runnable;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object v3

    .line 134
    .line 135
    .line 136
    const v4, 0x7f14018c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 149
    move-result v3

    .line 150
    .line 151
    iget-object v4, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingTop()I

    .line 155
    move-result v4

    .line 156
    .line 157
    iget-object v5, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 161
    move-result v5

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3, v4, v7, v5}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 165
    goto :goto_4

    .line 166
    .line 167
    :cond_3
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    .line 172
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    iget-object v3, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 181
    move-result v4

    .line 182
    .line 183
    iget-object v5, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingTop()I

    .line 187
    move-result v5

    .line 188
    .line 189
    iget-object p1, p1, Lmdj;->b:Lmeh;

    .line 190
    .line 191
    iget p1, p1, Lmeh;->n:I

    .line 192
    const/4 v6, 0x2

    .line 193
    .line 194
    if-ne p1, v6, :cond_4

    .line 195
    .line 196
    iget p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->x:I

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :cond_4
    iget p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->w:I

    .line 200
    .line 201
    :goto_3
    iget-object v6, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 205
    move-result v6

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4, v5, p1, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 209
    .line 210
    :goto_4
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 214
    .line 215
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    iget-object v0, v0, Lmeh;->g:Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 221
    goto :goto_5

    .line 222
    .line 223
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 227
    .line 228
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    :goto_5
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 234
    .line 235
    iget v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->t:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 239
    .line 240
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c:Landroid/widget/FrameLayout;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 244
    .line 245
    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 249
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b0423

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b0425

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->r:Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0b0426

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0b0424

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->s:Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0b0421

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->findViewById(I)Landroid/view/View;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0b0422

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0707cc

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    move-result v0

    .line 83
    .line 84
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->u:I

    .line 85
    .line 86
    const/high16 v0, 0x42600000    # 56.0f

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lnnp;->b(F)I

    .line 90
    move-result v0

    .line 91
    neg-int v0, v0

    .line 92
    .line 93
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->v:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0c00ac

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 104
    move-result v0

    .line 105
    .line 106
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->y:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0707bd

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    const v1, 0x7f0707be

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    move-result v0

    .line 128
    .line 129
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->t:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0707c1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    move-result v0

    .line 141
    .line 142
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->w:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    const v1, 0x7f0707d3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 153
    move-result v0

    .line 154
    .line 155
    iput v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->x:I

    .line 156
    .line 157
    new-instance v0, Lmch;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, p0}, Lmch;-><init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;)V

    .line 161
    .line 162
    iget-object v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    new-instance v2, Lmci;

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, p0, v0}, Lmci;-><init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Landroid/view/View$AccessibilityDelegate;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 176
    .line 177
    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->b:Landroid/widget/TextView;

    .line 178
    .line 179
    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 186
    return-void
.end method
