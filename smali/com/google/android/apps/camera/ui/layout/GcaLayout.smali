.class public Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"


# instance fields
.field public i:Lrtj;

.field public j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Lpqy;

.field public l:Loyl;

.field public m:Lhog;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->g(Landroid/content/Context;)V

    return-void
.end method

.method private final g(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Liye;

    .line 3
    .line 4
    const-class v0, Lnax;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Liye;->c(Ljava/lang/Class;)Liyf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lnax;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lnax;->a(Lcom/google/android/apps/camera/ui/layout/GcaLayout;)V

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->m:Lhog;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lhmo;->a:Lhmn;

    .line 20
    :cond_0
    return-void
.end method

.method private static final h(Ldso;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ldso;->f(II)V

    .line 5
    const/4 v0, 0x6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ldso;->f(II)V

    .line 9
    const/4 v0, 0x7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ldso;->f(II)V

    .line 13
    const/4 v0, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ldso;->f(II)V

    .line 17
    return-void
.end method

.method private static final i(Ldso;Ljava/util/function/Consumer;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Ldso;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cO()Ldse;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lnay;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnay;-><init>(I)V

    .line 7
    return-object p0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lnay;

    .line 3
    return p0
.end method

.method public final dU(Landroid/util/AttributeSet;)Ldse;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnay;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lnay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lnay;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnay;-><init>(I)V

    .line 7
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dU(Landroid/util/AttributeSet;)Ldse;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    new-instance p0, Lnay;

    invoke-direct {p0, p1}, Lnay;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, ".onLayout"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, ".onMeasure"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->i:Lrtj;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    new-instance v7, Ldso;

    .line 36
    .line 37
    .line 38
    invoke-direct {v7}, Ldso;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, p0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 42
    .line 43
    const-string v1, "GcaLayout#applyLayoutLogic"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    check-cast v0, Lnbp;

    .line 49
    .line 50
    iget-object v8, v0, Lnbp;->a:Lnbo;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getChildCount()I

    .line 54
    move-result v9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getRotation()F

    .line 58
    move-result v1

    .line 59
    .line 60
    iget-object v2, v8, Lnbo;->i:Lnbb;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lnbb;->ordinal()I

    .line 64
    move-result v3

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x1

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-eq v3, v11, :cond_1

    .line 71
    const/4 v4, 0x2

    .line 72
    .line 73
    if-eq v3, v4, :cond_1

    .line 74
    const/4 v1, 0x3

    .line 75
    .line 76
    if-ne v3, v1, :cond_0

    .line 77
    .line 78
    new-instance v1, Lnbj;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->k:Lpqy;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v8, v7, v2, v3}, Lnbj;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;)V

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    const-string p2, "Unexpected layout decision: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_1
    const/4 v2, 0x0

    .line 110
    .line 111
    cmpl-float v1, v1, v2

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    move v6, v11

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v6, v10

    .line 117
    .line 118
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->k:Lpqy;

    .line 119
    .line 120
    iget-boolean v2, v1, Lpqy;->o:Z

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    iget-boolean v1, v1, Lpqy;->v:Z

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_3
    new-instance v12, Lnbg;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->k:Lpqy;

    .line 136
    move-object v1, v12

    .line 137
    move-object v2, v8

    .line 138
    move-object v3, v7

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v1 .. v6}, Lnbg;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;Z)V

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_4
    :goto_1
    new-instance v12, Lnbh;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->k:Lpqy;

    .line 151
    move-object v1, v12

    .line 152
    move-object v2, v8

    .line 153
    move-object v3, v7

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v1 .. v6}, Lnbh;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;Z)V

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_5
    new-instance v1, Lnbi;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getContext()Landroid/content/Context;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->k:Lpqy;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v8, v7, v2, v3}, Lnbi;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;)V

    .line 169
    .line 170
    :goto_2
    iget-object v0, v0, Lnbp;->b:Lnbm;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    new-instance v3, Lnbp;

    .line 175
    const/4 v4, 0x0

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v8, v0, v4, v1}, Lnbp;-><init>(Lnbo;Lnbm;Lnby;Lnbx;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lnbx;->n()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lnbx;->D()V

    .line 188
    move v0, v10

    .line 189
    .line 190
    :goto_3
    if-ge v0, v9, :cond_7

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->getChildAt(I)Landroid/view/View;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    move-result-object v3

    .line 199
    .line 200
    check-cast v3, Lnay;

    .line 201
    .line 202
    iget v3, v3, Lnay;->ax:I

    .line 203
    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 208
    move-result v4

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v4}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->h(Ldso;I)V

    .line 212
    .line 213
    add-int/lit8 v3, v3, -0x1

    .line 214
    .line 215
    .line 216
    packed-switch v3, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lnbx;->q(Landroid/view/View;)V

    .line 220
    goto :goto_4

    .line 221
    .line 222
    .line 223
    :pswitch_0
    invoke-virtual {v1, v2}, Lnbx;->z(Landroid/view/View;)V

    .line 224
    goto :goto_4

    .line 225
    .line 226
    .line 227
    :pswitch_1
    invoke-virtual {v1, v2}, Lnbx;->u(Landroid/view/View;)V

    .line 228
    goto :goto_4

    .line 229
    .line 230
    .line 231
    :pswitch_2
    invoke-virtual {v1, v2}, Lnbx;->t(Landroid/view/View;)V

    .line 232
    goto :goto_4

    .line 233
    .line 234
    .line 235
    :pswitch_3
    invoke-virtual {v1, v2}, Lnbx;->E(Landroid/view/View;)V

    .line 236
    goto :goto_4

    .line 237
    .line 238
    .line 239
    :pswitch_4
    invoke-virtual {v1, v2}, Lnbx;->H(Landroid/view/View;)V

    .line 240
    goto :goto_4

    .line 241
    .line 242
    .line 243
    :pswitch_5
    invoke-virtual {v1, v2}, Lnbx;->C(Landroid/view/View;)V

    .line 244
    goto :goto_4

    .line 245
    .line 246
    .line 247
    :pswitch_6
    invoke-virtual {v1, v2}, Lnbx;->F(Landroid/view/View;)V

    .line 248
    goto :goto_4

    .line 249
    .line 250
    .line 251
    :pswitch_7
    invoke-virtual {v1, v2}, Lnbx;->w(Landroid/view/View;)V

    .line 252
    goto :goto_4

    .line 253
    .line 254
    .line 255
    :pswitch_8
    invoke-virtual {v1, v2}, Lnbx;->p(Landroid/view/View;)V

    .line 256
    goto :goto_4

    .line 257
    .line 258
    .line 259
    :pswitch_9
    invoke-virtual {v1, v2}, Lnbx;->y(Landroid/view/View;)V

    .line 260
    goto :goto_4

    .line 261
    .line 262
    .line 263
    :pswitch_a
    invoke-virtual {v1, v2}, Lnbx;->B(Landroid/view/View;)V

    .line 264
    goto :goto_4

    .line 265
    .line 266
    .line 267
    :pswitch_b
    invoke-virtual {v1, v2}, Lnbx;->r(Landroid/view/View;)V

    .line 268
    goto :goto_4

    .line 269
    .line 270
    .line 271
    :pswitch_c
    invoke-virtual {v1, v2}, Lnbx;->K(Landroid/view/View;)V

    .line 272
    goto :goto_4

    .line 273
    .line 274
    .line 275
    :pswitch_d
    invoke-virtual {v1, v2}, Lnbx;->L(Landroid/view/View;)V

    .line 276
    goto :goto_4

    .line 277
    .line 278
    .line 279
    :pswitch_e
    invoke-virtual {v1, v2}, Lnbx;->x(Landroid/view/View;)V

    .line 280
    goto :goto_4

    .line 281
    .line 282
    .line 283
    :pswitch_f
    invoke-virtual {v1, v2}, Lnbx;->J(Landroid/view/View;)V

    .line 284
    goto :goto_4

    .line 285
    .line 286
    .line 287
    :pswitch_10
    invoke-virtual {v1, v2}, Lnbx;->o(Landroid/view/View;)V

    .line 288
    goto :goto_4

    .line 289
    .line 290
    .line 291
    :pswitch_11
    invoke-virtual {v1, v2}, Lnbx;->G(Landroid/view/View;)V

    .line 292
    goto :goto_4

    .line 293
    .line 294
    .line 295
    :pswitch_12
    invoke-virtual {v1, v2}, Lnbx;->A(Landroid/view/View;)V

    .line 296
    goto :goto_4

    .line 297
    .line 298
    .line 299
    :pswitch_13
    invoke-virtual {v1, v2}, Lnbx;->O(Landroid/view/View;)V

    .line 300
    goto :goto_4

    .line 301
    .line 302
    .line 303
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 304
    .line 305
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 306
    goto :goto_3

    .line 307
    .line 308
    :cond_7
    new-instance v0, Lmgn;

    .line 309
    .line 310
    const/16 v2, 0x14

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v1, v2}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    const v2, 0x7f0b02b6

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v0, v2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->i(Ldso;Ljava/util/function/Consumer;I)V

    .line 320
    .line 321
    new-instance v0, Lnaw;

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1, v11}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    const v2, 0x7f0b0209

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v0, v2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->i(Ldso;Ljava/util/function/Consumer;I)V

    .line 331
    .line 332
    new-instance v0, Lnaw;

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v1, v10}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    const v1, 0x7f0b0078

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v0, v1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->i(Ldso;Ljava/util/function/Consumer;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, p0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 348
    .line 349
    .line 350
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 354
    return-void

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
