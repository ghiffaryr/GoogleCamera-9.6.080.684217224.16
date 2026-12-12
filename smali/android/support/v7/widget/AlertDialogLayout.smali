.class public Landroid/support/v7/widget/AlertDialogLayout;
.super Landroid/support/v7/widget/LinearLayoutCompat;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(Landroid/view/View;)I
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ldwd;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    return v0

    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroid/support/v7/widget/AlertDialogLayout;->a(Landroid/view/View;)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 9

    .line 1
    sub-int/2addr p4, p2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingLeft()I

    .line 5
    move-result p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingRight()I

    .line 9
    move-result p2

    .line 10
    .line 11
    sub-int p2, p4, p2

    .line 12
    sub-int/2addr p4, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingRight()I

    .line 16
    move-result v0

    .line 17
    sub-int/2addr p4, v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getMeasuredHeight()I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getChildCount()I

    .line 25
    move-result v1

    .line 26
    .line 27
    iget v2, p0, Landroid/support/v7/widget/LinearLayoutCompat;->f:I

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x70

    .line 30
    .line 31
    .line 32
    const v4, 0x800007

    .line 33
    and-int/2addr v2, v4

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x50

    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingTop()I

    .line 45
    move-result p3

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingTop()I

    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, p5

    .line 52
    sub-int/2addr v3, p3

    .line 53
    .line 54
    sub-int p3, v3, v0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingTop()I

    .line 59
    move-result v3

    .line 60
    sub-int/2addr p5, p3

    .line 61
    sub-int/2addr p5, v0

    .line 62
    .line 63
    div-int/lit8 p5, p5, 0x2

    .line 64
    .line 65
    add-int p3, v3, p5

    .line 66
    .line 67
    :goto_0
    iget-object p5, p0, Landroid/support/v7/widget/LinearLayoutCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 68
    const/4 v0, 0x0

    .line 69
    .line 70
    if-nez p5, :cond_2

    .line 71
    move p5, v0

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    move-result p5

    .line 77
    .line 78
    :goto_1
    if-ge v0, v1, :cond_8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AlertDialogLayout;->getChildAt(I)Landroid/view/View;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 88
    move-result v4

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    if-eq v4, v5, :cond_7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    move-result v4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    check-cast v6, Ljl;

    .line 107
    .line 108
    iget v7, v6, Ljl;->gravity:I

    .line 109
    .line 110
    if-gez v7, :cond_3

    .line 111
    move v7, v2

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/AlertDialogLayout;->getLayoutDirection()I

    .line 115
    move-result v8

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 119
    move-result v7

    .line 120
    .line 121
    and-int/lit8 v7, v7, 0x7

    .line 122
    const/4 v8, 0x1

    .line 123
    .line 124
    if-eq v7, v8, :cond_5

    .line 125
    const/4 v8, 0x5

    .line 126
    .line 127
    if-eq v7, v8, :cond_4

    .line 128
    .line 129
    iget v7, v6, Ljl;->leftMargin:I

    .line 130
    add-int/2addr v7, p1

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_4
    sub-int v7, p2, v4

    .line 134
    .line 135
    iget v8, v6, Ljl;->rightMargin:I

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :cond_5
    sub-int v7, p4, v4

    .line 139
    .line 140
    div-int/lit8 v7, v7, 0x2

    .line 141
    add-int/2addr v7, p1

    .line 142
    .line 143
    iget v8, v6, Ljl;->leftMargin:I

    .line 144
    add-int/2addr v7, v8

    .line 145
    .line 146
    iget v8, v6, Ljl;->rightMargin:I

    .line 147
    :goto_2
    sub-int/2addr v7, v8

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->s(I)Z

    .line 151
    move-result v8

    .line 152
    .line 153
    if-eqz v8, :cond_6

    .line 154
    add-int/2addr p3, p5

    .line 155
    .line 156
    :cond_6
    iget v8, v6, Ljl;->topMargin:I

    .line 157
    add-int/2addr p3, v8

    .line 158
    add-int/2addr v4, v7

    .line 159
    .line 160
    add-int v8, p3, v5

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7, p3, v4, v8}, Landroid/view/View;->layout(IIII)V

    .line 164
    .line 165
    iget v3, v6, Ljl;->bottomMargin:I

    .line 166
    add-int/2addr v5, v3

    .line 167
    add-int/2addr p3, v5

    .line 168
    .line 169
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_8
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move/from16 v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/AlertDialogLayout;->getChildCount()I

    .line 8
    move-result v7

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v1

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v8, v5

    .line 15
    .line 16
    :goto_0
    const/16 v9, 0x8

    .line 17
    .line 18
    if-ge v3, v7, :cond_5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v3}, Landroid/support/v7/widget/AlertDialogLayout;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v10

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v11

    .line 27
    .line 28
    if-eq v11, v9, :cond_4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 32
    move-result v9

    .line 33
    .line 34
    .line 35
    const v11, 0x7f0b04c2

    .line 36
    .line 37
    if-ne v9, v11, :cond_0

    .line 38
    move-object v4, v10

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_0
    const v11, 0x7f0b00ca

    .line 43
    .line 44
    if-ne v9, v11, :cond_1

    .line 45
    move-object v5, v10

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_1
    const v11, 0x7f0b0121

    .line 50
    .line 51
    if-eq v9, v11, :cond_2

    .line 52
    .line 53
    .line 54
    const v11, 0x7f0b0144

    .line 55
    .line 56
    if-ne v9, v11, :cond_3

    .line 57
    .line 58
    :cond_2
    if-nez v8, :cond_3

    .line 59
    move-object v8, v10

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-super/range {p0 .. p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 71
    move-result v3

    .line 72
    .line 73
    .line 74
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 75
    move-result v10

    .line 76
    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 79
    move-result v11

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingTop()I

    .line 83
    move-result v12

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingBottom()I

    .line 87
    move-result v13

    .line 88
    add-int/2addr v12, v13

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result v13

    .line 98
    add-int/2addr v12, v13

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    .line 102
    move-result v4

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 106
    move-result v4

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v4, v1

    .line 109
    .line 110
    :goto_2
    if-eqz v5, :cond_7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Landroid/support/v7/widget/AlertDialogLayout;->a(Landroid/view/View;)I

    .line 117
    move-result v13

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    move-result v14

    .line 122
    sub-int/2addr v14, v13

    .line 123
    add-int/2addr v12, v13

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 127
    move-result v15

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 131
    move-result v4

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v13, v1

    .line 134
    move v14, v13

    .line 135
    .line 136
    :goto_3
    if-eqz v8, :cond_9

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    move v2, v1

    .line 140
    goto :goto_4

    .line 141
    .line 142
    :cond_8
    sub-int v2, v10, v12

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 146
    move-result v2

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    move-result v2

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {v8, v0, v2}, Landroid/view/View;->measure(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    move-result v2

    .line 158
    add-int/2addr v12, v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredState()I

    .line 162
    move-result v15

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 166
    move-result v4

    .line 167
    .line 168
    move/from16 v16, v4

    .line 169
    move v4, v2

    .line 170
    move-object v2, v8

    .line 171
    .line 172
    move/from16 v8, v16

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    move v8, v4

    .line 175
    move v4, v1

    .line 176
    :goto_5
    sub-int/2addr v10, v12

    .line 177
    .line 178
    const/high16 v15, 0x40000000    # 2.0f

    .line 179
    .line 180
    if-eqz v5, :cond_b

    .line 181
    sub-int/2addr v12, v13

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 185
    move-result v14

    .line 186
    .line 187
    if-lez v14, :cond_a

    .line 188
    sub-int/2addr v10, v14

    .line 189
    add-int/2addr v13, v14

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    move-result v13

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0, v13}, Landroid/view/View;->measure(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    move-result v13

    .line 201
    add-int/2addr v12, v13

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    .line 205
    move-result v5

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 209
    move-result v8

    .line 210
    .line 211
    :cond_b
    if-eqz v2, :cond_c

    .line 212
    .line 213
    if-lez v10, :cond_c

    .line 214
    sub-int/2addr v12, v4

    .line 215
    add-int/2addr v4, v10

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 219
    move-result v3

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 226
    move-result v3

    .line 227
    add-int/2addr v12, v3

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    .line 231
    move-result v2

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 235
    move-result v8

    .line 236
    :cond_c
    move v2, v1

    .line 237
    move v3, v2

    .line 238
    .line 239
    :goto_6
    if-ge v2, v7, :cond_e

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v2}, Landroid/support/v7/widget/AlertDialogLayout;->getChildAt(I)Landroid/view/View;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 247
    move-result v5

    .line 248
    .line 249
    if-eq v5, v9, :cond_d

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 253
    move-result v4

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 257
    move-result v3

    .line 258
    .line 259
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 260
    goto :goto_6

    .line 261
    .line 262
    .line 263
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingLeft()I

    .line 264
    move-result v2

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/AlertDialogLayout;->getPaddingRight()I

    .line 268
    move-result v4

    .line 269
    add-int/2addr v2, v4

    .line 270
    add-int/2addr v3, v2

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v0, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 274
    move-result v0

    .line 275
    .line 276
    move/from16 v8, p2

    .line 277
    .line 278
    .line 279
    invoke-static {v12, v8, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 280
    move-result v2

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0, v2}, Landroid/support/v7/widget/AlertDialogLayout;->setMeasuredDimension(II)V

    .line 284
    .line 285
    if-eq v11, v15, :cond_10

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/AlertDialogLayout;->getMeasuredWidth()I

    .line 289
    move-result v0

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 293
    move-result v10

    .line 294
    move v11, v1

    .line 295
    .line 296
    :goto_7
    if-ge v11, v7, :cond_10

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v11}, Landroid/support/v7/widget/AlertDialogLayout;->getChildAt(I)Landroid/view/View;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 304
    move-result v0

    .line 305
    .line 306
    if-eq v0, v9, :cond_f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    move-result-object v0

    .line 311
    move-object v12, v0

    .line 312
    .line 313
    check-cast v12, Ljl;

    .line 314
    .line 315
    iget v0, v12, Ljl;->width:I

    .line 316
    const/4 v2, -0x1

    .line 317
    .line 318
    if-ne v0, v2, :cond_f

    .line 319
    .line 320
    iget v13, v12, Ljl;->height:I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 324
    move-result v0

    .line 325
    .line 326
    iput v0, v12, Ljl;->height:I

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    move v2, v10

    .line 332
    .line 333
    move/from16 v4, p2

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/AlertDialogLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 337
    .line 338
    iput v13, v12, Ljl;->height:I

    .line 339
    .line 340
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 341
    goto :goto_7

    .line 342
    :cond_10
    return-void
.end method
