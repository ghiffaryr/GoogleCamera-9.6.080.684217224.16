.class public Landroidx/percentlayout/widget/PercentRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Leei;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Leei;

    invoke-direct {p1, p0}, Leei;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Landroidx/percentlayout/widget/PercentRelativeLayout;->a:Leei;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Leei;

    invoke-direct {p1, p0}, Leei;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Landroidx/percentlayout/widget/PercentRelativeLayout;->a:Leei;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Leei;

    invoke-direct {p1, p0}, Leei;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Landroidx/percentlayout/widget/PercentRelativeLayout;->a:Leei;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)Leej;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leej;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/percentlayout/widget/PercentRelativeLayout;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Leej;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Leej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Leej;-><init>()V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/percentlayout/widget/PercentRelativeLayout;->a(Landroid/util/AttributeSet;)Leej;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/percentlayout/widget/PercentRelativeLayout;->a(Landroid/util/AttributeSet;)Leej;

    move-result-object p0

    return-object p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/percentlayout/widget/PercentRelativeLayout;->a:Leei;

    .line 6
    .line 7
    iget-object p1, p0, Leei;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge p2, p1, :cond_2

    .line 15
    .line 16
    iget-object p3, p0, Leei;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object p3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    instance-of p4, p3, Leej;

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    move-object p4, p3

    .line 30
    .line 31
    check-cast p4, Leej;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Leej;->a()Leeg;

    .line 35
    move-result-object p4

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    instance-of p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-eqz p5, :cond_0

    .line 42
    .line 43
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p3}, Leeg;->b(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    iget-object p5, p4, Leeg;->j:Leeh;

    .line 49
    .line 50
    iget p5, p5, Leeh;->leftMargin:I

    .line 51
    .line 52
    iput p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53
    .line 54
    iget-object p5, p4, Leeg;->j:Leeh;

    .line 55
    .line 56
    iget p5, p5, Leeh;->topMargin:I

    .line 57
    .line 58
    iput p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    iget-object p5, p4, Leeg;->j:Leeh;

    .line 61
    .line 62
    iget p5, p5, Leeh;->rightMargin:I

    .line 63
    .line 64
    iput p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65
    .line 66
    iget-object p5, p4, Leeg;->j:Leeh;

    .line 67
    .line 68
    iget p5, p5, Leeh;->bottomMargin:I

    .line 69
    .line 70
    iput p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 71
    .line 72
    iget-object p5, p4, Leeg;->j:Leeh;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 76
    move-result p5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 80
    .line 81
    iget-object p4, p4, Leeg;->j:Leeh;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 85
    move-result p4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p4, p3}, Leeg;->b(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/percentlayout/widget/PercentRelativeLayout;->a:Leei;

    .line 3
    .line 4
    iget-object v1, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v2, v1

    .line 14
    .line 15
    iget-object v1, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v2, v1

    .line 21
    .line 22
    iget-object v1, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 30
    move-result v1

    .line 31
    sub-int/2addr v3, v1

    .line 32
    .line 33
    iget-object v1, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 37
    move-result v1

    .line 38
    sub-int/2addr v3, v1

    .line 39
    .line 40
    iget-object v1, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    move-result v1

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_0
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    .line 50
    if-ge v5, v1, :cond_8

    .line 51
    .line 52
    iget-object v8, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    move-result-object v8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    move-result-object v9

    .line 61
    .line 62
    instance-of v10, v9, Leej;

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    move-object v10, v9

    .line 66
    .line 67
    check-cast v10, Leej;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10}, Leej;->a()Leeg;

    .line 71
    move-result-object v10

    .line 72
    .line 73
    if-eqz v10, :cond_7

    .line 74
    .line 75
    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v9, v2, v3}, Leeg;->a(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 83
    .line 84
    iget-object v11, v10, Leeg;->j:Leeh;

    .line 85
    .line 86
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 87
    .line 88
    iput v12, v11, Leeh;->leftMargin:I

    .line 89
    .line 90
    iget-object v11, v10, Leeg;->j:Leeh;

    .line 91
    .line 92
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 93
    .line 94
    iput v12, v11, Leeh;->topMargin:I

    .line 95
    .line 96
    iget-object v11, v10, Leeg;->j:Leeh;

    .line 97
    .line 98
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 99
    .line 100
    iput v12, v11, Leeh;->rightMargin:I

    .line 101
    .line 102
    iget-object v11, v10, Leeg;->j:Leeh;

    .line 103
    .line 104
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 105
    .line 106
    iput v12, v11, Leeh;->bottomMargin:I

    .line 107
    .line 108
    iget-object v11, v10, Leeg;->j:Leeh;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 112
    move-result v12

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 116
    .line 117
    iget-object v11, v10, Leeg;->j:Leeh;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 121
    move-result v12

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 125
    .line 126
    iget v11, v10, Leeg;->c:F

    .line 127
    .line 128
    cmpl-float v12, v11, v7

    .line 129
    .line 130
    if-ltz v12, :cond_0

    .line 131
    int-to-float v12, v2

    .line 132
    mul-float/2addr v12, v11

    .line 133
    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 136
    move-result v11

    .line 137
    .line 138
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 139
    .line 140
    :cond_0
    iget v11, v10, Leeg;->d:F

    .line 141
    .line 142
    cmpl-float v12, v11, v7

    .line 143
    .line 144
    if-ltz v12, :cond_1

    .line 145
    int-to-float v12, v3

    .line 146
    mul-float/2addr v12, v11

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 150
    move-result v11

    .line 151
    .line 152
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 153
    .line 154
    :cond_1
    iget v11, v10, Leeg;->e:F

    .line 155
    .line 156
    cmpl-float v12, v11, v7

    .line 157
    .line 158
    if-ltz v12, :cond_2

    .line 159
    int-to-float v12, v2

    .line 160
    mul-float/2addr v12, v11

    .line 161
    .line 162
    .line 163
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 164
    move-result v11

    .line 165
    .line 166
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 167
    .line 168
    :cond_2
    iget v11, v10, Leeg;->f:F

    .line 169
    .line 170
    cmpl-float v12, v11, v7

    .line 171
    .line 172
    if-ltz v12, :cond_3

    .line 173
    int-to-float v12, v3

    .line 174
    mul-float/2addr v12, v11

    .line 175
    .line 176
    .line 177
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 178
    move-result v11

    .line 179
    .line 180
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 181
    .line 182
    :cond_3
    iget v11, v10, Leeg;->g:F

    .line 183
    .line 184
    cmpl-float v12, v11, v7

    .line 185
    .line 186
    if-ltz v12, :cond_4

    .line 187
    int-to-float v12, v2

    .line 188
    mul-float/2addr v12, v11

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 192
    move-result v11

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move v6, v4

    .line 198
    .line 199
    :goto_1
    iget v10, v10, Leeg;->h:F

    .line 200
    .line 201
    cmpl-float v7, v10, v7

    .line 202
    .line 203
    if-ltz v7, :cond_5

    .line 204
    int-to-float v6, v2

    .line 205
    mul-float/2addr v6, v10

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 209
    move-result v6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 213
    goto :goto_2

    .line 214
    .line 215
    :cond_5
    if-eqz v6, :cond_7

    .line 216
    .line 217
    :goto_2
    if-eqz v8, :cond_7

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    .line 221
    move-result v6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    .line 225
    goto :goto_3

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v10, v9, v2, v3}, Leeg;->a(Landroid/view/ViewGroup$LayoutParams;II)V

    .line 229
    .line 230
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 236
    .line 237
    iget-object v0, p0, Landroidx/percentlayout/widget/PercentRelativeLayout;->a:Leei;

    .line 238
    .line 239
    iget-object v1, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 243
    move-result v1

    .line 244
    move v2, v4

    .line 245
    .line 246
    :goto_4
    if-ge v4, v1, :cond_b

    .line 247
    .line 248
    iget-object v3, v0, Leei;->a:Landroid/view/ViewGroup;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    move-result-object v5

    .line 257
    .line 258
    instance-of v8, v5, Leej;

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    move-object v8, v5

    .line 262
    .line 263
    check-cast v8, Leej;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Leej;->a()Leeg;

    .line 267
    move-result-object v8

    .line 268
    .line 269
    if-eqz v8, :cond_a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 273
    move-result v9

    .line 274
    .line 275
    const/high16 v10, -0x1000000

    .line 276
    and-int/2addr v9, v10

    .line 277
    .line 278
    const/high16 v11, 0x1000000

    .line 279
    const/4 v12, -0x2

    .line 280
    .line 281
    if-ne v9, v11, :cond_9

    .line 282
    .line 283
    iget v9, v8, Leeg;->a:F

    .line 284
    .line 285
    cmpl-float v9, v9, v7

    .line 286
    .line 287
    if-ltz v9, :cond_9

    .line 288
    .line 289
    iget-object v9, v8, Leeg;->j:Leeh;

    .line 290
    .line 291
    iget v9, v9, Leeh;->width:I

    .line 292
    .line 293
    if-ne v9, v12, :cond_9

    .line 294
    .line 295
    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 296
    move v2, v6

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeightAndState()I

    .line 300
    move-result v3

    .line 301
    and-int/2addr v3, v10

    .line 302
    .line 303
    if-ne v3, v11, :cond_a

    .line 304
    .line 305
    iget v3, v8, Leeg;->b:F

    .line 306
    .line 307
    cmpl-float v3, v3, v7

    .line 308
    .line 309
    if-ltz v3, :cond_a

    .line 310
    .line 311
    iget-object v3, v8, Leeg;->j:Leeh;

    .line 312
    .line 313
    iget v3, v3, Leeh;->height:I

    .line 314
    .line 315
    if-ne v3, v12, :cond_a

    .line 316
    .line 317
    iput v12, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 318
    move v2, v6

    .line 319
    .line 320
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 321
    goto :goto_4

    .line 322
    .line 323
    :cond_b
    if-eqz v2, :cond_c

    .line 324
    .line 325
    .line 326
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 327
    :cond_c
    return-void
.end method
