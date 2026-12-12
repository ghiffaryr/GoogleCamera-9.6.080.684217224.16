.class public Ljb;
.super Landroid/widget/ListView;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lau;

.field private final c:Landroid/graphics/Rect;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lja;

.field private final j:Z

.field private k:Z

.field private l:Ldxo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    const v1, 0x7f04026c

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Ljb;->c:Landroid/graphics/Rect;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput p1, p0, Ljb;->d:I

    .line 18
    .line 19
    iput p1, p0, Ljb;->e:I

    .line 20
    .line 21
    iput p1, p0, Ljb;->f:I

    .line 22
    .line 23
    iput p1, p0, Ljb;->g:I

    .line 24
    .line 25
    iput-boolean p2, p0, Ljb;->j:Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljb;->setCacheColorHint(I)V

    .line 29
    return-void
.end method

.method private final c(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljb;->i:Lja;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lja;->a:Z

    .line 7
    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljb;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Ljb;->k:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljb;->isPressed()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljb;->getDrawableState()[I

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-eq v2, v3, :cond_2

    .line 13
    const/4 v5, 0x2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    move v5, v3

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    :cond_0
    :goto_0
    move v5, v4

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    :cond_1
    move v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v5, v4

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 31
    move-result v6

    .line 32
    .line 33
    if-gez v6, :cond_3

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 38
    move-result v7

    .line 39
    float-to-int v7, v7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 43
    move-result v6

    .line 44
    float-to-int v6, v6

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7, v6}, Ljb;->pointToPosition(II)I

    .line 48
    move-result v8

    .line 49
    const/4 v9, -0x1

    .line 50
    .line 51
    if-ne v8, v9, :cond_4

    .line 52
    move v4, v3

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljb;->getFirstVisiblePosition()I

    .line 58
    move-result v5

    .line 59
    .line 60
    sub-int v5, v8, v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljb;->getChildAt(I)Landroid/view/View;

    .line 64
    move-result-object v5

    .line 65
    int-to-float v7, v7

    .line 66
    int-to-float v6, v6

    .line 67
    .line 68
    iput-boolean v3, v0, Ljb;->k:Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v7, v6}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Ljb;->isPressed()Z

    .line 75
    move-result v10

    .line 76
    .line 77
    if-nez v10, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljb;->setPressed(Z)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljb;->layoutChildren()V

    .line 84
    .line 85
    iget v10, v0, Ljb;->h:I

    .line 86
    .line 87
    if-eq v10, v9, :cond_6

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Ljb;->getFirstVisiblePosition()I

    .line 91
    move-result v11

    .line 92
    sub-int/2addr v10, v11

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljb;->getChildAt(I)Landroid/view/View;

    .line 96
    move-result-object v10

    .line 97
    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    if-eq v10, v5, :cond_6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/view/View;->isPressed()Z

    .line 104
    move-result v11

    .line 105
    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v4}, Landroid/view/View;->setPressed(Z)V

    .line 110
    .line 111
    :cond_6
    iput v8, v0, Ljb;->h:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 115
    move-result v10

    .line 116
    int-to-float v10, v10

    .line 117
    .line 118
    sub-float v10, v7, v10

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 122
    move-result v11

    .line 123
    int-to-float v11, v11

    .line 124
    .line 125
    sub-float v11, v6, v11

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v10, v11}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->isPressed()Z

    .line 132
    move-result v10

    .line 133
    .line 134
    if-nez v10, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v3}, Landroid/view/View;->setPressed(Z)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljb;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object v10

    .line 142
    .line 143
    if-eqz v10, :cond_9

    .line 144
    .line 145
    if-eq v8, v9, :cond_8

    .line 146
    move v12, v3

    .line 147
    goto :goto_2

    .line 148
    :cond_8
    move v12, v4

    .line 149
    move v8, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    move v12, v4

    .line 152
    :goto_2
    move v11, v8

    .line 153
    .line 154
    if-eqz v12, :cond_a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v4, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 158
    .line 159
    :cond_a
    iget-object v13, v0, Ljb;->c:Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 163
    move-result v14

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 167
    move-result v15

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 171
    move-result v4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 175
    move-result v9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v14, v15, v4, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 179
    .line 180
    iget v4, v13, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    iget v9, v0, Ljb;->d:I

    .line 183
    sub-int/2addr v4, v9

    .line 184
    .line 185
    iput v4, v13, Landroid/graphics/Rect;->left:I

    .line 186
    .line 187
    iget v4, v13, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    iget v9, v0, Ljb;->e:I

    .line 190
    sub-int/2addr v4, v9

    .line 191
    .line 192
    iput v4, v13, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    iget v4, v13, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    iget v9, v0, Ljb;->f:I

    .line 197
    add-int/2addr v4, v9

    .line 198
    .line 199
    iput v4, v13, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    .line 202
    .line 203
    iget v9, v0, Ljb;->g:I

    .line 204
    add-int/2addr v4, v9

    .line 205
    .line 206
    iput v4, v13, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->isSelectedChildViewEnabled()Z

    .line 210
    move-result v4

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    .line 214
    move-result v9

    .line 215
    .line 216
    if-eq v9, v4, :cond_b

    .line 217
    xor-int/2addr v4, v3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setSelectedChildViewEnabled(Z)V

    .line 221
    const/4 v4, -0x1

    .line 222
    .line 223
    if-eq v8, v4, :cond_b

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Ljb;->refreshDrawableState()V

    .line 227
    .line 228
    :cond_b
    if-eqz v12, :cond_d

    .line 229
    .line 230
    iget-object v4, v0, Ljb;->c:Landroid/graphics/Rect;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 234
    move-result v8

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 238
    move-result v4

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Ljb;->getVisibility()I

    .line 242
    move-result v9

    .line 243
    .line 244
    if-nez v9, :cond_c

    .line 245
    move v9, v3

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    const/4 v9, 0x0

    .line 248
    :goto_3
    const/4 v12, 0x0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v9, v12}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v8, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 255
    goto :goto_4

    .line 256
    :cond_d
    const/4 v12, 0x0

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljb;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    const/4 v8, -0x1

    .line 264
    .line 265
    if-eq v11, v8, :cond_e

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 269
    .line 270
    .line 271
    :cond_e
    invoke-direct {v0, v12}, Ljb;->c(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Ljb;->refreshDrawableState()V

    .line 275
    .line 276
    if-ne v2, v3, :cond_f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v11}, Ljb;->getItemIdAtPosition(I)J

    .line 280
    move-result-wide v6

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5, v11, v6, v7}, Ljb;->performItemClick(Landroid/view/View;IJ)Z

    .line 284
    :cond_f
    move v5, v3

    .line 285
    const/4 v4, 0x0

    .line 286
    .line 287
    :goto_5
    if-eqz v5, :cond_10

    .line 288
    .line 289
    if-eqz v4, :cond_11

    .line 290
    :cond_10
    const/4 v2, 0x0

    .line 291
    .line 292
    iput-boolean v2, v0, Ljb;->k:Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljb;->setPressed(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Ljb;->drawableStateChanged()V

    .line 299
    .line 300
    iget v4, v0, Ljb;->h:I

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Ljb;->getFirstVisiblePosition()I

    .line 304
    move-result v6

    .line 305
    sub-int/2addr v4, v6

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v4}, Ljb;->getChildAt(I)Landroid/view/View;

    .line 309
    move-result-object v4

    .line 310
    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2}, Landroid/view/View;->setPressed(Z)V

    .line 315
    .line 316
    :cond_11
    if-eqz v5, :cond_13

    .line 317
    .line 318
    iget-object v2, v0, Ljb;->l:Ldxo;

    .line 319
    .line 320
    if-nez v2, :cond_12

    .line 321
    .line 322
    new-instance v2, Ldxo;

    .line 323
    .line 324
    .line 325
    invoke-direct {v2, v0}, Ldxo;-><init>(Landroid/widget/ListView;)V

    .line 326
    .line 327
    iput-object v2, v0, Ljb;->l:Ldxo;

    .line 328
    .line 329
    :cond_12
    iget-object v2, v0, Ljb;->l:Ldxo;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ldxo;->c(Z)V

    .line 333
    .line 334
    iget-object v2, v0, Ljb;->l:Ldxo;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0, v1}, Ldxo;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 338
    goto :goto_6

    .line 339
    .line 340
    :cond_13
    iget-object v0, v0, Ljb;->l:Ldxo;

    .line 341
    .line 342
    if-eqz v0, :cond_14

    .line 343
    const/4 v1, 0x0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ldxo;->c(Z)V

    .line 347
    :cond_14
    :goto_6
    return v5
.end method

.method public final b(II)I
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljb;->getListPaddingTop()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljb;->getListPaddingBottom()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljb;->getDividerHeight()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljb;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljb;->getAdapter()Landroid/widget/ListAdapter;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    :cond_1
    move v1, v4

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {v3}, Landroid/widget/ListAdapter;->getCount()I

    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v4

    .line 37
    move v7, v6

    .line 38
    move-object v8, v5

    .line 39
    .line 40
    :goto_0
    if-ge v6, v2, :cond_9

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v6}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 44
    move-result v9

    .line 45
    .line 46
    if-eq v9, v7, :cond_3

    .line 47
    move v10, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v10, v7

    .line 50
    .line 51
    :goto_1
    if-eq v9, v7, :cond_4

    .line 52
    move-object v8, v5

    .line 53
    .line 54
    .line 55
    :cond_4
    invoke-interface {v3, v6, v8, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    move-result-object v8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljb;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    :cond_5
    iget v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    if-lez v9, :cond_6

    .line 74
    .line 75
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    move-result v7

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    move-result v7

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v8, p1, v7}, Landroid/view/View;->measure(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Landroid/view/View;->forceLayout()V

    .line 93
    .line 94
    if-lez v6, :cond_7

    .line 95
    add-int/2addr v0, v1

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v7

    .line 100
    add-int/2addr v0, v7

    .line 101
    .line 102
    if-lt v0, p2, :cond_8

    .line 103
    return p2

    .line 104
    .line 105
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 106
    move v7, v10

    .line 107
    goto :goto_0

    .line 108
    :cond_9
    return v0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljb;->c:Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljb;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ljb;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 26
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljb;->b:Lau;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/ListView;->drawableStateChanged()V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljb;->c(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljb;->d()V

    .line 16
    return-void
.end method

.method public final hasFocus()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljb;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/ListView;->hasFocus()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final hasWindowFocus()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljb;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/ListView;->hasWindowFocus()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final isFocused()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljb;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/ListView;->isFocused()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final isInTouchMode()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ljb;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ljb;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/widget/ListView;->isInTouchMode()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ljb;->b:Lau;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    .line 7
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ljb;->b:Lau;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lau;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v3}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    iput-object v0, p0, Ljb;->b:Lau;

    .line 23
    .line 24
    iget-object v2, v0, Lau;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljb;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_0
    move v0, v1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    const/4 v3, -0x1

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    const/4 v2, 0x7

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, v3}, Ljb;->setSelection(I)V

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    move-result p1

    .line 57
    float-to-int p1, p1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Ljb;->pointToPosition(II)I

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eq p1, v3, :cond_6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljb;->getSelectedItemPosition()I

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eq p1, v0, :cond_6

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljb;->getFirstVisiblePosition()I

    .line 73
    move-result v0

    .line 74
    .line 75
    sub-int v0, p1, v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljb;->getChildAt(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljb;->requestFocus()Z

    .line 89
    .line 90
    sget-boolean v2, Liz;->d:Z

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    :try_start_0
    sget-object v2, Liz;->a:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p1

    .line 99
    const/4 v4, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    filled-new-array {p1, v0, v4, v3, v3}, [Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v0, Liz;->b:Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v0, Liz;->c:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception p1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 147
    move-result v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljb;->getTop()I

    .line 151
    move-result v2

    .line 152
    sub-int/2addr v0, v2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Ljb;->setSelectionFromTop(II)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    invoke-direct {p0}, Ljb;->d()V

    .line 159
    :cond_6
    :goto_2
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljb;->pointToPosition(II)I

    .line 21
    move-result v0

    .line 22
    .line 23
    iput v0, p0, Ljb;->h:I

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Ljb;->b:Lau;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lau;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljb;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    iput-object v2, v1, Ljb;->b:Lau;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Lja;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Lja;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, Ljb;->i:Lja;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    iput p1, p0, Ljb;->d:I

    .line 29
    .line 30
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iput p1, p0, Ljb;->e:I

    .line 33
    .line 34
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    iput p1, p0, Ljb;->f:I

    .line 37
    .line 38
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iput p1, p0, Ljb;->g:I

    .line 41
    return-void
.end method
