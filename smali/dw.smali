.class final Ldw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvo;


# instance fields
.field final synthetic a:Lej;


# direct methods
.method public constructor <init>(Lej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldw;->a:Lej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldwy;)Ldwy;
    .locals 13

    .line 1
    .line 2
    iget-object p0, p0, Ldw;->a:Lej;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ldwy;->d()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ldwy;->d()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/support/v7/widget/ActionBarContextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    if-eqz v2, :cond_e

    .line 27
    .line 28
    iget-object v2, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/support/v7/widget/ActionBarContextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    iget-object v6, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/support/v7/widget/ActionBarContextView;->isShown()Z

    .line 40
    move-result v6

    .line 41
    .line 42
    if-eqz v6, :cond_b

    .line 43
    .line 44
    iget-object v6, p0, Lej;->H:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    new-instance v6, Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 52
    .line 53
    iput-object v6, p0, Lej;->H:Landroid/graphics/Rect;

    .line 54
    .line 55
    new-instance v6, Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    iput-object v6, p0, Lej;->I:Landroid/graphics/Rect;

    .line 61
    .line 62
    :cond_0
    iget-object v6, p0, Lej;->H:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget-object v7, p0, Lej;->I:Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ldwy;->b()I

    .line 68
    move-result v8

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ldwy;->d()I

    .line 72
    move-result v9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ldwy;->c()I

    .line 76
    move-result v10

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ldwy;->a()I

    .line 80
    move-result v11

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 84
    .line 85
    iget-object v8, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 86
    .line 87
    new-instance v9, Landroid/view/WindowInsets$Builder;

    .line 88
    .line 89
    .line 90
    invoke-direct {v9}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    .line 94
    move-result-object v10

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 98
    move-result-object v9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 102
    move-result-object v9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v9, v7}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    .line 106
    move-result-object v7

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    iget v8, v7, Landroid/graphics/Insets;->left:I

    .line 113
    .line 114
    iget v9, v7, Landroid/graphics/Insets;->top:I

    .line 115
    .line 116
    iget v10, v7, Landroid/graphics/Insets;->right:I

    .line 117
    .line 118
    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 122
    .line 123
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    iget-object v9, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Ldvx;->a(Landroid/view/View;)Ldwy;

    .line 133
    move-result-object v9

    .line 134
    .line 135
    if-nez v9, :cond_1

    .line 136
    move v10, v5

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {v9}, Ldwy;->b()I

    .line 141
    move-result v10

    .line 142
    .line 143
    :goto_0
    if-nez v9, :cond_2

    .line 144
    move v9, v5

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v9}, Ldwy;->c()I

    .line 149
    move-result v9

    .line 150
    .line 151
    :goto_1
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 152
    .line 153
    if-ne v11, v7, :cond_4

    .line 154
    .line 155
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 156
    .line 157
    if-ne v11, v8, :cond_4

    .line 158
    .line 159
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 160
    .line 161
    if-eq v11, v6, :cond_3

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move v6, v5

    .line 164
    goto :goto_3

    .line 165
    .line 166
    :cond_4
    :goto_2
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 167
    .line 168
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 169
    .line 170
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 171
    move v6, v4

    .line 172
    .line 173
    :goto_3
    if-lez v7, :cond_5

    .line 174
    .line 175
    iget-object v7, p0, Lej;->u:Landroid/view/View;

    .line 176
    .line 177
    if-nez v7, :cond_5

    .line 178
    .line 179
    iget-object v7, p0, Lej;->h:Landroid/content/Context;

    .line 180
    .line 181
    new-instance v8, Landroid/view/View;

    .line 182
    .line 183
    .line 184
    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    iput-object v8, p0, Lej;->u:Landroid/view/View;

    .line 187
    .line 188
    iget-object v7, p0, Lej;->u:Landroid/view/View;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 196
    .line 197
    const/16 v11, 0x33

    .line 198
    const/4 v12, -0x1

    .line 199
    .line 200
    .line 201
    invoke-direct {v7, v12, v8, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 202
    .line 203
    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 204
    .line 205
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 206
    .line 207
    iget-object v8, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 208
    .line 209
    iget-object v9, p0, Lej;->u:Landroid/view/View;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v9, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 213
    goto :goto_4

    .line 214
    .line 215
    :cond_5
    iget-object v7, p0, Lej;->u:Landroid/view/View;

    .line 216
    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    move-result-object v7

    .line 222
    .line 223
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 224
    .line 225
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 226
    .line 227
    iget v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 228
    .line 229
    if-ne v8, v11, :cond_6

    .line 230
    .line 231
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 232
    .line 233
    if-ne v8, v10, :cond_6

    .line 234
    .line 235
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 236
    .line 237
    if-eq v8, v9, :cond_7

    .line 238
    .line 239
    :cond_6
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 240
    .line 241
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 242
    .line 243
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 244
    .line 245
    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 246
    .line 247
    iget-object v8, p0, Lej;->u:Landroid/view/View;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    :cond_7
    :goto_4
    iget-object v7, p0, Lej;->u:Landroid/view/View;

    .line 253
    .line 254
    if-eqz v7, :cond_8

    .line 255
    move v8, v4

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    move v8, v5

    .line 258
    .line 259
    :goto_5
    if-eqz v8, :cond_a

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 263
    move-result v7

    .line 264
    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    iget-object v7, p0, Lej;->u:Landroid/view/View;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 271
    move-result v9

    .line 272
    .line 273
    and-int/lit16 v9, v9, 0x2000

    .line 274
    .line 275
    if-eqz v9, :cond_9

    .line 276
    .line 277
    iget-object v9, p0, Lej;->h:Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    const v10, 0x7f060006

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 284
    move-result v9

    .line 285
    goto :goto_6

    .line 286
    .line 287
    :cond_9
    iget-object v9, p0, Lej;->h:Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    const v10, 0x7f060005

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 294
    move-result v9

    .line 295
    .line 296
    .line 297
    :goto_6
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 298
    .line 299
    :cond_a
    iget-boolean v7, p0, Lej;->x:Z

    .line 300
    .line 301
    if-nez v7, :cond_d

    .line 302
    .line 303
    if-eqz v8, :cond_d

    .line 304
    move v1, v5

    .line 305
    goto :goto_7

    .line 306
    .line 307
    :cond_b
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 308
    .line 309
    if-eqz v6, :cond_c

    .line 310
    .line 311
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 312
    move v6, v4

    .line 313
    move v8, v5

    .line 314
    goto :goto_7

    .line 315
    :cond_c
    move v6, v5

    .line 316
    move v8, v6

    .line 317
    .line 318
    :cond_d
    :goto_7
    if-eqz v6, :cond_f

    .line 319
    .line 320
    iget-object v6, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v2}, Landroid/support/v7/widget/ActionBarContextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    move v8, v5

    .line 326
    .line 327
    :cond_f
    :goto_8
    iget-object p0, p0, Lej;->u:Landroid/view/View;

    .line 328
    .line 329
    if-eqz p0, :cond_11

    .line 330
    .line 331
    if-eq v4, v8, :cond_10

    .line 332
    goto :goto_9

    .line 333
    :cond_10
    move v3, v5

    .line 334
    .line 335
    .line 336
    :goto_9
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    :cond_11
    if-eq v0, v1, :cond_12

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2}, Ldwy;->b()I

    .line 342
    move-result p0

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Ldwy;->c()I

    .line 346
    move-result v0

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Ldwy;->a()I

    .line 350
    move-result v2

    .line 351
    .line 352
    new-instance v3, Ldwp;

    .line 353
    .line 354
    .line 355
    invoke-direct {v3, p2}, Ldwp;-><init>(Ldwy;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p0, v1, v0, v2}, Ldua;->b(IIII)Ldua;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, p0}, Ldwq;->c(Ldua;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ldwq;->a()Ldwy;

    .line 366
    move-result-object p2

    .line 367
    .line 368
    .line 369
    :cond_12
    invoke-static {p1, p2}, Ldwd;->c(Landroid/view/View;Ldwy;)Ldwy;

    .line 370
    move-result-object p0

    .line 371
    return-object p0
.end method
