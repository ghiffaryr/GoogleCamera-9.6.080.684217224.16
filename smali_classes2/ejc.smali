.class public final Lejc;
.super Lejp;
.source "PG"


# static fields
.field private static final u:[Ljava/lang/String;

.field private static final v:Landroid/util/Property;

.field private static final w:Landroid/util/Property;

.field private static final x:Landroid/util/Property;

.field private static final y:Landroid/util/Property;

.field private static final z:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "android:changeBounds:windowX"

    .line 3
    .line 4
    const-string v1, "android:changeBounds:windowY"

    .line 5
    .line 6
    const-string v2, "android:changeBounds:bounds"

    .line 7
    .line 8
    const-string v3, "android:changeBounds:clip"

    .line 9
    .line 10
    const-string v4, "android:changeBounds:parent"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lejc;->u:[Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Leiu;

    .line 19
    .line 20
    const-class v1, Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Leiu;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    sput-object v0, Lejc;->v:Landroid/util/Property;

    .line 26
    .line 27
    new-instance v0, Leiv;

    .line 28
    .line 29
    const-class v1, Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Leiv;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    sput-object v0, Lejc;->w:Landroid/util/Property;

    .line 35
    .line 36
    new-instance v0, Leiw;

    .line 37
    .line 38
    const-class v1, Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Leiw;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    sput-object v0, Lejc;->x:Landroid/util/Property;

    .line 44
    .line 45
    new-instance v0, Leix;

    .line 46
    .line 47
    const-class v1, Landroid/graphics/PointF;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Leix;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    sput-object v0, Lejc;->y:Landroid/util/Property;

    .line 53
    .line 54
    new-instance v0, Leiy;

    .line 55
    .line 56
    const-class v1, Landroid/graphics/PointF;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Leiy;-><init>(Ljava/lang/Class;)V

    .line 60
    .line 61
    sput-object v0, Lejc;->z:Landroid/util/Property;

    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lejp;-><init>()V

    .line 4
    return-void
.end method

.method private static final f(Lejy;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lejy;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lejy;->a:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34
    move-result v4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 38
    move-result v5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    const-string v0, "android:changeBounds:bounds"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v0, p0, Lejy;->a:Ljava/util/Map;

    .line 53
    .line 54
    iget-object p0, p0, Lejy;->b:Landroid/view/View;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    const-string v1, "android:changeBounds:parent"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lejy;Lejy;)Landroid/animation/Animator;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    if-eqz v0, :cond_13

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v3, v0, Lejy;->a:Ljava/util/Map;

    .line 13
    .line 14
    const-string v4, "android:changeBounds:parent"

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v5, v1, Lejy;->a:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v3, :cond_12

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    iget-object v3, v1, Lejy;->b:Landroid/view/View;

    .line 37
    .line 38
    iget-object v4, v0, Lejy;->a:Ljava/util/Map;

    .line 39
    .line 40
    const-string v5, "android:changeBounds:bounds"

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget-object v6, v1, Lejy;->a:Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    sub-int v12, v10, v6

    .line 73
    .line 74
    sub-int v13, v4, v8

    .line 75
    .line 76
    sub-int v14, v11, v7

    .line 77
    .line 78
    sub-int v15, v5, v9

    .line 79
    .line 80
    iget-object v0, v0, Lejy;->a:Ljava/util/Map;

    .line 81
    .line 82
    const-string v2, "android:changeBounds:clip"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Landroid/graphics/Rect;

    .line 89
    .line 90
    iget-object v1, v1, Lejy;->a:Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Landroid/graphics/Rect;

    .line 97
    const/4 v2, 0x1

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    if-nez v13, :cond_3

    .line 104
    .line 105
    move/from16 v13, v16

    .line 106
    .line 107
    :cond_2
    if-eqz v14, :cond_7

    .line 108
    .line 109
    if-nez v15, :cond_3

    .line 110
    .line 111
    move/from16 v15, v16

    .line 112
    .line 113
    move/from16 v17, v15

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_3
    if-ne v6, v7, :cond_5

    .line 117
    .line 118
    if-eq v8, v9, :cond_4

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_4
    move/from16 v17, v16

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_5
    :goto_0
    move/from16 v17, v2

    .line 125
    .line 126
    :goto_1
    if-ne v10, v11, :cond_6

    .line 127
    .line 128
    if-eq v4, v5, :cond_8

    .line 129
    .line 130
    :cond_6
    add-int/lit8 v17, v17, 0x1

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_7
    move/from16 v17, v16

    .line 134
    .line 135
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v18

    .line 140
    .line 141
    if-eqz v18, :cond_a

    .line 142
    .line 143
    :cond_9
    if-nez v0, :cond_b

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    :cond_a
    add-int/lit8 v17, v17, 0x1

    .line 148
    .line 149
    :cond_b
    move/from16 v0, v17

    .line 150
    .line 151
    if-lez v0, :cond_11

    .line 152
    .line 153
    sget v1, Lekb;->b:I

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6, v8, v10, v4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    .line 157
    const/4 v1, 0x2

    .line 158
    .line 159
    if-ne v0, v1, :cond_d

    .line 160
    int-to-float v0, v9

    .line 161
    int-to-float v7, v7

    .line 162
    int-to-float v8, v8

    .line 163
    int-to-float v6, v6

    .line 164
    .line 165
    if-ne v12, v14, :cond_c

    .line 166
    .line 167
    if-ne v13, v15, :cond_c

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v8, v7, v0}, Ldwb;->m(FFFF)Landroid/graphics/Path;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    sget-object v1, Lejc;->z:Landroid/util/Property;

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v1, v0}, Ldwa;->i(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 177
    move-result-object v0

    .line 178
    goto :goto_4

    .line 179
    :cond_c
    int-to-float v5, v5

    .line 180
    int-to-float v9, v11

    .line 181
    int-to-float v4, v4

    .line 182
    int-to-float v10, v10

    .line 183
    .line 184
    new-instance v11, Lejb;

    .line 185
    .line 186
    .line 187
    invoke-direct {v11, v3}, Lejb;-><init>(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v8, v7, v0}, Ldwb;->m(FFFF)Landroid/graphics/Path;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    sget-object v6, Lejc;->v:Landroid/util/Property;

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v6, v0}, Ldwa;->i(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v4, v9, v5}, Ldwb;->m(FFFF)Landroid/graphics/Path;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    sget-object v5, Lejc;->w:Landroid/util/Property;

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v5, v4}, Ldwa;->i(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 207
    move-result-object v4

    .line 208
    .line 209
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 210
    .line 211
    .line 212
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 213
    .line 214
    new-array v1, v1, [Landroid/animation/Animator;

    .line 215
    .line 216
    aput-object v0, v1, v16

    .line 217
    .line 218
    aput-object v4, v1, v2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 222
    .line 223
    new-instance v0, Leiz;

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v11}, Leiz;-><init>(Lejb;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 230
    move-object v0, v5

    .line 231
    goto :goto_4

    .line 232
    .line 233
    :cond_d
    if-ne v6, v7, :cond_f

    .line 234
    .line 235
    if-eq v8, v9, :cond_e

    .line 236
    goto :goto_3

    .line 237
    :cond_e
    int-to-float v0, v5

    .line 238
    int-to-float v1, v11

    .line 239
    int-to-float v4, v4

    .line 240
    int-to-float v5, v10

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v4, v1, v0}, Ldwb;->m(FFFF)Landroid/graphics/Path;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    sget-object v1, Lejc;->x:Landroid/util/Property;

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v1, v0}, Ldwa;->i(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 250
    move-result-object v0

    .line 251
    goto :goto_4

    .line 252
    :cond_f
    :goto_3
    int-to-float v0, v6

    .line 253
    int-to-float v1, v8

    .line 254
    int-to-float v4, v7

    .line 255
    int-to-float v5, v9

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1, v4, v5}, Ldwb;->m(FFFF)Landroid/graphics/Path;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    sget-object v1, Lejc;->y:Landroid/util/Property;

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v1, v0}, Ldwa;->i(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 272
    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    check-cast v1, Landroid/view/ViewGroup;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lejp;->j()Lejp;

    .line 286
    move-result-object v2

    .line 287
    .line 288
    new-instance v3, Leja;

    .line 289
    .line 290
    .line 291
    invoke-direct {v3, v1}, Leja;-><init>(Landroid/view/ViewGroup;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lejp;->C(Lejm;)V

    .line 295
    :cond_10
    return-object v0

    .line 296
    :cond_11
    const/4 v0, 0x0

    .line 297
    return-object v0

    .line 298
    :cond_12
    :goto_5
    const/4 v0, 0x0

    .line 299
    return-object v0

    .line 300
    :cond_13
    :goto_6
    const/4 v0, 0x0

    .line 301
    return-object v0
.end method

.method public final b(Lejy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lejc;->f(Lejy;)V

    .line 4
    return-void
.end method

.method public final c(Lejy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lejc;->f(Lejy;)V

    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lejc;->u:[Ljava/lang/String;

    .line 3
    return-object p0
.end method
