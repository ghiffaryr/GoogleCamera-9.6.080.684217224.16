.class public final Lnbh;
.super Lnbg;
.source "PG"


# instance fields
.field private n:I


# direct methods
.method public constructor <init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lnbg;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;Z)V

    .line 4
    .line 5
    const/16 p1, 0x9

    .line 6
    .line 7
    iput p1, p0, Lnbh;->n:I

    .line 8
    .line 9
    iget-object p1, p0, Lnbh;->k:Landroid/util/Size;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    check-cast p3, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lnbh;->i:Lnbe;

    .line 23
    .line 24
    sget-object p4, Lnbe;->a:Lnbe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    move-result p3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 46
    move-result p4

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result p3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 58
    move-result p4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 62
    move-result-object p4

    .line 63
    .line 64
    iget p4, p4, Landroid/graphics/Insets;->top:I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 68
    move-result p5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    .line 75
    sub-int/2addr p3, p4

    .line 76
    sub-int/2addr p3, p2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 80
    move-result p2

    .line 81
    .line 82
    if-le p2, p3, :cond_1

    .line 83
    .line 84
    new-instance p2, Landroid/util/Size;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 88
    move-result p1

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p1, p3}, Landroid/util/Size;-><init>(II)V

    .line 92
    .line 93
    iput-object p2, p0, Lnbh;->k:Landroid/util/Size;

    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method private final Z(III)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lnbx;->b(Landroid/util/Size;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lnbg;->j(II)Landroid/util/Size;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eq v0, p0, :cond_1

    .line 20
    sub-int/2addr v0, p0

    .line 21
    sub-int/2addr v0, p3

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final aa(II)Z
    .locals 1

    .line 1
    .line 2
    if-le p1, p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lnbh;->j:Landroid/util/Size;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnbg;->c(Landroid/util/Size;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lnbh;->j:Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnbx;->b(Landroid/util/Size;)I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-ne p2, p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static final ab(II)Z
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p0, p0, 0x10

    .line 3
    .line 4
    mul-int/lit8 p1, p1, 0x9

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final E(Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result v9

    .line 7
    .line 8
    .line 9
    const v1, 0x7f070851

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v9, v0}, Lnbg;->a(II)I

    .line 17
    move-result v10

    .line 18
    .line 19
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 20
    .line 21
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lnbh;->n:I

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    const/4 v1, 0x2

    .line 36
    .line 37
    if-eq p1, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0701bf

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v6

    .line 47
    .line 48
    sget-object v3, Lnbf;->d:Lnbf;

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    sget-object v5, Lnbf;->d:Lnbf;

    .line 52
    move-object v1, p0

    .line 53
    move v2, v9

    .line 54
    move v7, v10

    .line 55
    move v8, v0

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    :cond_0
    throw v2

    .line 62
    .line 63
    :cond_1
    sget-object v3, Lnbf;->c:Lnbf;

    .line 64
    .line 65
    sget-object v5, Lnbf;->d:Lnbf;

    .line 66
    const/4 v6, 0x0

    .line 67
    .line 68
    .line 69
    const v4, 0x7f0b02c9

    .line 70
    move-object v1, p0

    .line 71
    move v2, v9

    .line 72
    move v7, v10

    .line 73
    move v8, v0

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 77
    .line 78
    sget-object v3, Lnbf;->d:Lnbf;

    .line 79
    .line 80
    sget-object v5, Lnbf;->c:Lnbf;

    .line 81
    .line 82
    .line 83
    const v4, 0x7f0b0514

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    iget-boolean v1, p0, Lnbh;->b:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lnbh;->a:Lnbb;

    .line 95
    .line 96
    sget-object v3, Lnbb;->c:Lnbb;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    sget-object v3, Lnbf;->d:Lnbf;

    .line 105
    .line 106
    sget-object v5, Lnbf;->c:Lnbf;

    .line 107
    const/4 v6, 0x0

    .line 108
    .line 109
    .line 110
    const v4, 0x7f0b0514

    .line 111
    move-object v1, p0

    .line 112
    move v2, v9

    .line 113
    move v7, v10

    .line 114
    move v8, v0

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Lnbg;->N()I

    .line 123
    move-result v1

    .line 124
    .line 125
    iget-object v3, p0, Lnbh;->d:Landroid/content/Context;

    .line 126
    .line 127
    check-cast v3, Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-static {v3, p1}, Lnnp;->c(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    .line 135
    move-result p1

    .line 136
    sub-int/2addr v1, p1

    .line 137
    sub-int/2addr v1, v0

    .line 138
    .line 139
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    const v3, 0x7f070853

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    move-result p1

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 150
    move-result p1

    .line 151
    const/4 v1, 0x0

    .line 152
    .line 153
    .line 154
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 155
    move-result v6

    .line 156
    .line 157
    iget p1, p0, Lnbh;->n:I

    .line 158
    .line 159
    add-int/lit8 v3, p1, -0x1

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    const/4 p1, 0x1

    .line 165
    .line 166
    if-eq v3, p1, :cond_8

    .line 167
    const/4 p1, 0x3

    .line 168
    .line 169
    if-eq v3, p1, :cond_7

    .line 170
    const/4 p1, 0x4

    .line 171
    .line 172
    if-eq v3, p1, :cond_6

    .line 173
    const/4 p1, 0x5

    .line 174
    .line 175
    if-eq v3, p1, :cond_5

    .line 176
    const/4 p1, 0x6

    .line 177
    .line 178
    if-eq v3, p1, :cond_4

    .line 179
    .line 180
    const/16 p1, 0x8

    .line 181
    .line 182
    if-eq v3, p1, :cond_5

    .line 183
    .line 184
    sget-object v3, Lnbf;->d:Lnbf;

    .line 185
    .line 186
    sget-object v5, Lnbf;->c:Lnbf;

    .line 187
    const/4 v6, 0x0

    .line 188
    .line 189
    .line 190
    const v4, 0x7f0b0514

    .line 191
    move-object v1, p0

    .line 192
    move v2, v9

    .line 193
    move v7, v10

    .line 194
    move v8, v0

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_4
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 202
    .line 203
    iget-object v2, p0, Lnbh;->c:Ldso;

    .line 204
    .line 205
    .line 206
    const v3, 0x7f070091

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    move-result v6

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v9, v0}, Ldso;->k(II)V

    .line 214
    .line 215
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v9, v1}, Ldso;->l(II)V

    .line 219
    .line 220
    iget-object v1, p0, Lnbh;->c:Ldso;

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x4

    .line 223
    const/4 v3, 0x4

    .line 224
    move v2, v9

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_5
    sget-object v3, Lnbf;->c:Lnbf;

    .line 232
    .line 233
    .line 234
    const v4, 0x7f0b0514

    .line 235
    .line 236
    sget-object v5, Lnbf;->d:Lnbf;

    .line 237
    move-object v1, p0

    .line 238
    move v2, v9

    .line 239
    move v7, v10

    .line 240
    move v8, v0

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 244
    goto :goto_0

    .line 245
    .line 246
    :cond_6
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    const v2, 0x7f070092

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 253
    .line 254
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v9, v0}, Ldso;->k(II)V

    .line 258
    .line 259
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v9, v1}, Ldso;->l(II)V

    .line 263
    .line 264
    iget-object v1, p0, Lnbh;->c:Ldso;

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x4

    .line 267
    const/4 v3, 0x4

    .line 268
    move v2, v9

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 272
    goto :goto_0

    .line 273
    .line 274
    :cond_7
    sget-object v3, Lnbf;->d:Lnbf;

    .line 275
    .line 276
    .line 277
    const v4, 0x7f0b0516

    .line 278
    .line 279
    sget-object v5, Lnbf;->c:Lnbf;

    .line 280
    move-object v1, p0

    .line 281
    move v2, v9

    .line 282
    move v7, v10

    .line 283
    move v8, v0

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 287
    goto :goto_0

    .line 288
    .line 289
    :cond_8
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    const v1, 0x7f070093

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 296
    move-result v6

    .line 297
    .line 298
    sget-object v3, Lnbf;->d:Lnbf;

    .line 299
    .line 300
    .line 301
    const v4, 0x7f0b0514

    .line 302
    .line 303
    sget-object v5, Lnbf;->c:Lnbf;

    .line 304
    move-object v1, p0

    .line 305
    move v2, v9

    .line 306
    move v7, v10

    .line 307
    move v8, v0

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 311
    goto :goto_0

    .line 312
    .line 313
    :cond_9
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 314
    .line 315
    iget-object v2, p0, Lnbh;->c:Ldso;

    .line 316
    .line 317
    .line 318
    const v3, 0x7f07008e

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 322
    move-result v6

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v9, v0}, Ldso;->k(II)V

    .line 326
    .line 327
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v9, v1}, Ldso;->l(II)V

    .line 331
    .line 332
    iget-object v1, p0, Lnbh;->c:Ldso;

    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x4

    .line 335
    const/4 v3, 0x4

    .line 336
    move v2, v9

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 340
    .line 341
    .line 342
    :goto_0
    invoke-virtual {p0, v9, v10, v0}, Lnbg;->l(III)V

    .line 343
    return-void

    .line 344
    :cond_a
    throw v2
.end method

.method public final L(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f070adb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    iget-boolean v1, p0, Lnbh;->b:Z

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0b00ac

    .line 23
    .line 24
    .line 25
    const v3, 0x7f070089

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lnbh;->a:Lnbb;

    .line 30
    .line 31
    sget-object v4, Lnbb;->c:Lnbb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    move-result v1

    .line 44
    :goto_0
    move v6, v1

    .line 45
    move v4, v2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    .line 54
    const v4, 0x7f07008b

    .line 55
    .line 56
    .line 57
    const v5, 0x7f070096

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 62
    .line 63
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0b02c6

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    move-result v1

    .line 75
    .line 76
    iget-object v3, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    move-result v1

    .line 88
    .line 89
    iget-object v3, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    const v4, 0x7f070097

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    move-result v3

    .line 97
    :goto_1
    add-int/2addr v1, v3

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    move-result v1

    .line 105
    .line 106
    iget v5, p0, Lnbh;->n:I

    .line 107
    .line 108
    add-int/lit8 v6, v5, -0x1

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    .line 113
    const v5, 0x7f0b0516

    .line 114
    .line 115
    .line 116
    const v7, 0x7f0b0514

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    const/4 v4, 0x3

    .line 120
    .line 121
    if-eq v6, v4, :cond_5

    .line 122
    const/4 v4, 0x4

    .line 123
    .line 124
    if-eq v6, v4, :cond_3

    .line 125
    const/4 v4, 0x6

    .line 126
    .line 127
    if-eq v6, v4, :cond_5

    .line 128
    const/4 v4, 0x7

    .line 129
    .line 130
    if-eq v6, v4, :cond_5

    .line 131
    .line 132
    iget-object v4, p0, Lnbh;->e:Lpqy;

    .line 133
    .line 134
    iget-boolean v4, v4, Lpqy;->o:Z

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    move-result v1

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :cond_3
    iget-object v2, p0, Lnbh;->e:Lpqy;

    .line 146
    .line 147
    iget-boolean v2, v2, Lpqy;->o:Z

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :cond_4
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    const v2, 0x7f07008a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    move-result v6

    .line 160
    .line 161
    sget-object v3, Lnbf;->c:Lnbf;

    .line 162
    .line 163
    .line 164
    const v4, 0x7f0b0516

    .line 165
    .line 166
    sget-object v5, Lnbf;->d:Lnbf;

    .line 167
    move-object v1, p0

    .line 168
    move v2, p1

    .line 169
    move v7, v9

    .line 170
    move v8, v0

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 174
    return-void

    .line 175
    .line 176
    :cond_5
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    move-result v1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_6
    iget-object v2, p0, Lnbh;->e:Lpqy;

    .line 185
    .line 186
    iget-boolean v2, v2, Lpqy;->o:Z

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 194
    move-result v1

    .line 195
    .line 196
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 200
    move-result v2

    .line 201
    add-int/2addr v1, v2

    .line 202
    :cond_7
    move v6, v1

    .line 203
    move v4, v5

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    :goto_2
    move v6, v1

    .line 206
    move v4, v7

    .line 207
    .line 208
    :goto_3
    sget-object v3, Lnbf;->d:Lnbf;

    .line 209
    .line 210
    sget-object v5, Lnbf;->c:Lnbf;

    .line 211
    move-object v1, p0

    .line 212
    move v2, p1

    .line 213
    move v7, v9

    .line 214
    move v8, v0

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 221
    return-void

    .line 222
    :cond_9
    const/4 p0, 0x0

    .line 223
    throw p0
.end method

.method public final M()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->e:Lpqy;

    .line 3
    .line 4
    iget-boolean v0, v0, Lpqy;->o:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget p0, p0, Lnbh;->n:I

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eq p0, v2, :cond_0

    .line 17
    return v4

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    throw v3

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lnbh;->j:Landroid/util/Size;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    return v4

    .line 25
    .line 26
    :cond_3
    iget p0, p0, Lnbh;->n:I

    .line 27
    .line 28
    if-eqz p0, :cond_7

    .line 29
    .line 30
    if-eq p0, v2, :cond_4

    .line 31
    .line 32
    if-ne p0, v4, :cond_5

    .line 33
    .line 34
    .line 35
    :cond_4
    invoke-static {v0}, Lpbw;->i(Landroid/util/Size;)Lpbw;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget-object v0, Lpbw;->c:Lpbw;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_6

    .line 45
    :cond_5
    return v4

    .line 46
    :cond_6
    return v1

    .line 47
    :cond_7
    throw v3
.end method

.method public final O(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lnbx;->V(IIIII)V

    .line 24
    return-void
.end method

.method protected final g(II)I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lnbg;->g(II)I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 19
    .line 20
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x3

    .line 24
    .line 25
    if-eqz v1, :cond_d

    .line 26
    .line 27
    iget v0, p0, Lnbh;->n:I

    .line 28
    .line 29
    add-int/lit8 v1, v0, -0x1

    .line 30
    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    .line 39
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lnbh;->aa(II)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0708c3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v0}, Lnbh;->Z(III)I

    .line 55
    move-result v2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p1, p2}, Lnbh;->ab(II)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    mul-int/lit8 v0, p1, 0x4

    .line 66
    .line 67
    mul-int/lit8 v1, p2, 0x3

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {p0, v5, v4, v2}, Lnbh;->Z(III)I

    .line 74
    move-result v2

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, v2}, Lnbh;->Z(III)I

    .line 80
    move-result v2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    .line 85
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lnbh;->aa(II)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0708c1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    move-result v0

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2, v0}, Lnbh;->Z(III)I

    .line 101
    move-result v2

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {p1, p2}, Lnbh;->ab(II)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, p2, v2}, Lnbh;->Z(III)I

    .line 113
    move-result v2

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_5
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    const p1, 0x7f0708cf

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result v2

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    .line 129
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lnbh;->aa(II)Z

    .line 130
    move-result v0

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    const v1, 0x7f0708c2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    move-result v0

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, p2, v0}, Lnbh;->Z(III)I

    .line 145
    move-result v2

    .line 146
    goto :goto_1

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {p1, p2}, Lnbh;->ab(II)Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    const p1, 0x7f0708d1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    move-result v2

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_7
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    const p1, 0x7f0708d0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    move-result v2

    .line 172
    goto :goto_1

    .line 173
    .line 174
    .line 175
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lnbh;->aa(II)Z

    .line 176
    move-result v0

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0708c6

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    move-result v0

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1, p2, v0}, Lnbh;->Z(III)I

    .line 192
    move-result p0

    .line 193
    return p0

    .line 194
    .line 195
    .line 196
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lnbh;->aa(II)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    goto :goto_1

    .line 201
    .line 202
    :cond_9
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    const v1, 0x7f0708c4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    move-result v0

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1, p2, v0}, Lnbh;->Z(III)I

    .line 213
    move-result p0

    .line 214
    return p0

    .line 215
    .line 216
    .line 217
    :pswitch_5
    invoke-direct {p0, p1, p2}, Lnbh;->aa(II)Z

    .line 218
    move-result v0

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    const v1, 0x7f0708c5

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    move-result v0

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p1, p2, v0}, Lnbh;->Z(III)I

    .line 233
    move-result v2

    .line 234
    goto :goto_1

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-static {p1, p2}, Lnbh;->ab(II)Z

    .line 238
    move-result p1

    .line 239
    .line 240
    if-eqz p1, :cond_b

    .line 241
    goto :goto_1

    .line 242
    .line 243
    :cond_b
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    const p1, 0x7f0708d2

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 250
    move-result p0

    .line 251
    return p0

    .line 252
    :goto_1
    return v2

    .line 253
    :cond_c
    throw v3

    .line 254
    .line 255
    .line 256
    :cond_d
    invoke-virtual {p0, v0}, Lnbx;->b(Landroid/util/Size;)I

    .line 257
    move-result p1

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lnbg;->c(Landroid/util/Size;)I

    .line 261
    move-result p2

    .line 262
    int-to-float p1, p1

    .line 263
    int-to-float p2, p2

    .line 264
    .line 265
    iget v0, p0, Lnbh;->n:I

    .line 266
    .line 267
    add-int/lit8 v1, v0, -0x1

    .line 268
    .line 269
    if-eqz v0, :cond_11

    .line 270
    .line 271
    .line 272
    const v0, 0x7f0708d3

    .line 273
    .line 274
    if-eqz v1, :cond_f

    .line 275
    const/4 v2, 0x0

    .line 276
    .line 277
    if-eq v1, v5, :cond_10

    .line 278
    .line 279
    if-eq v1, v4, :cond_f

    .line 280
    const/4 v3, 0x6

    .line 281
    .line 282
    if-eq v1, v3, :cond_e

    .line 283
    const/4 v3, 0x7

    .line 284
    .line 285
    if-eq v1, v3, :cond_e

    .line 286
    .line 287
    div-float p2, p1, p2

    .line 288
    .line 289
    .line 290
    const v1, 0x400ccccd    # 2.2f

    .line 291
    .line 292
    cmpl-float p2, p2, v1

    .line 293
    .line 294
    if-ltz p2, :cond_10

    .line 295
    .line 296
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    .line 300
    move-result v2

    .line 301
    goto :goto_2

    .line 302
    .line 303
    :cond_e
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    const p2, 0x7f0708d4

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 310
    move-result v2

    .line 311
    goto :goto_2

    .line 312
    .line 313
    :cond_f
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    .line 317
    move-result v2

    .line 318
    :cond_10
    :goto_2
    mul-float/2addr v2, p1

    .line 319
    float-to-int p0, v2

    .line 320
    return p0

    .line 321
    :cond_11
    throw v3

    .line 322
    .line 323
    :cond_12
    iget-object v0, p0, Lnbh;->e:Lpqy;

    .line 324
    .line 325
    iget-boolean v0, v0, Lpqy;->o:Z

    .line 326
    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p2}, Lnbh;->ab(II)Z

    .line 331
    move-result p1

    .line 332
    .line 333
    if-eqz p1, :cond_13

    .line 334
    return v2

    .line 335
    .line 336
    :cond_13
    iget-object p0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    const p1, 0x7f0708ce

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 343
    move-result p0

    .line 344
    return p0

    .line 345
    .line 346
    .line 347
    :cond_14
    invoke-super {p0, p1, p2}, Lnbg;->g(II)I

    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    nop

    .line 351
    .line 352
    .line 353
    .line 354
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final k()Lpbw;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 7
    .line 8
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lnbh;->n:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :pswitch_0
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    const v3, 0x7f0701c3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    :pswitch_1
    move v2, v1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :pswitch_2
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    const v3, 0x7f0701c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :pswitch_3
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    const v3, 0x7f0701c4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    move-result v2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :pswitch_4
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    const v3, 0x7f0701c5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result v2

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 67
    move-result v3

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    const v3, 0x7f070597

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    move-result v1

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0, v0}, Lnbg;->c(Landroid/util/Size;)I

    .line 82
    move-result v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lnbg;->e()I

    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lnbg;->f(Z)I

    .line 91
    move-result p0

    .line 92
    sub-int/2addr p0, v2

    .line 93
    sub-int/2addr p0, v1

    .line 94
    sub-int/2addr p0, v3

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p0}, Lpbw;->k(II)Lpbw;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_2
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    .line 103
    :cond_3
    :goto_2
    sget-object p0, Lpbw;->c:Lpbw;

    .line 104
    return-object p0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->k:Landroid/util/Size;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget-object v2, p0, Lnbh;->a:Lnbb;

    .line 15
    .line 16
    sget-object v3, Lnbb;->c:Lnbb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lnbh;->d:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lnnp;->l(Landroid/content/Context;Landroid/util/Size;)Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lnbh;->i:Lnbe;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eq v2, v0, :cond_1

    .line 42
    const/4 v1, 0x5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lnbh;->d:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 51
    move-result v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 55
    move-result v4

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    const v5, 0x7f0708aa

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    move-result v4

    .line 71
    .line 72
    .line 73
    const v5, 0x7f0701c2

    .line 74
    .line 75
    if-le v3, v4, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    move-result v1

    .line 84
    .line 85
    if-ge v3, v1, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lnbh;->i:Lnbe;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eq v2, v0, :cond_3

    .line 94
    const/4 v1, 0x7

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v1, 0x3

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_4
    iget-object v1, p0, Lnbh;->d:Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 103
    move-result v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 107
    move-result v0

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    move-result v1

    .line 120
    .line 121
    if-le v0, v1, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lnbh;->i:Lnbe;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eq v2, v0, :cond_5

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 v1, 0x4

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, Lnbh;->i:Lnbe;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 140
    move-result v0

    .line 141
    .line 142
    if-eq v2, v0, :cond_7

    .line 143
    const/4 v1, 0x6

    .line 144
    goto :goto_0

    .line 145
    :cond_7
    const/4 v1, 0x2

    .line 146
    .line 147
    :cond_8
    :goto_0
    iput v1, p0, Lnbh;->n:I

    .line 148
    .line 149
    .line 150
    invoke-super {p0}, Lnbg;->n()V

    .line 151
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0700b3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    iget v1, p0, Lnbh;->n:I

    .line 20
    .line 21
    if-eqz v1, :cond_e

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    const v3, 0x7f070084

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v6

    .line 34
    .line 35
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 36
    .line 37
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v3, Lnbf;->c:Lnbf;

    .line 42
    .line 43
    .line 44
    const v4, 0x7f0b0516

    .line 45
    .line 46
    sget-object v5, Lnbf;->d:Lnbf;

    .line 47
    move-object v1, p0

    .line 48
    move v2, p1

    .line 49
    move v7, v9

    .line 50
    move v8, v0

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 54
    .line 55
    sget-object v3, Lnbf;->d:Lnbf;

    .line 56
    .line 57
    sget-object v5, Lnbf;->c:Lnbf;

    .line 58
    const/4 v6, 0x0

    .line 59
    .line 60
    .line 61
    const v4, 0x7f0b0514

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    const v2, 0x7f070090

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    move-result v6

    .line 76
    .line 77
    sget-object v3, Lnbf;->c:Lnbf;

    .line 78
    .line 79
    .line 80
    const v4, 0x7f0b0514

    .line 81
    .line 82
    sget-object v5, Lnbf;->d:Lnbf;

    .line 83
    move-object v1, p0

    .line 84
    move v2, p1

    .line 85
    move v7, v9

    .line 86
    move v8, v0

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    :cond_1
    const/4 v2, 0x5

    .line 93
    .line 94
    if-ne v1, v2, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 97
    .line 98
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    move-result v1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_2
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    const v2, 0x7f070811

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    move-result v1

    .line 117
    :goto_0
    move v6, v1

    .line 118
    .line 119
    sget-object v3, Lnbf;->c:Lnbf;

    .line 120
    .line 121
    .line 122
    const v4, 0x7f0b0514

    .line 123
    .line 124
    sget-object v5, Lnbf;->d:Lnbf;

    .line 125
    move-object v1, p0

    .line 126
    move v2, p1

    .line 127
    move v7, v9

    .line 128
    move v8, v0

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 132
    .line 133
    sget-object v3, Lnbf;->d:Lnbf;

    .line 134
    .line 135
    sget-object v5, Lnbf;->c:Lnbf;

    .line 136
    const/4 v6, 0x0

    .line 137
    .line 138
    .line 139
    const v4, 0x7f0b02c9

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    :cond_3
    const/4 v2, 0x6

    .line 146
    .line 147
    .line 148
    const v4, 0x7f070086

    .line 149
    .line 150
    if-ne v1, v2, :cond_5

    .line 151
    .line 152
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 153
    .line 154
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    move-result v6

    .line 163
    .line 164
    sget-object v3, Lnbf;->d:Lnbf;

    .line 165
    .line 166
    .line 167
    const v4, 0x7f0b0516

    .line 168
    .line 169
    sget-object v5, Lnbf;->c:Lnbf;

    .line 170
    move-object v1, p0

    .line 171
    move v2, p1

    .line 172
    move v7, v9

    .line 173
    move v8, v0

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    move-result v6

    .line 185
    .line 186
    sget-object v3, Lnbf;->c:Lnbf;

    .line 187
    .line 188
    .line 189
    const v4, 0x7f0b0516

    .line 190
    .line 191
    sget-object v5, Lnbf;->d:Lnbf;

    .line 192
    move-object v1, p0

    .line 193
    move v2, p1

    .line 194
    move v7, v9

    .line 195
    move v8, v0

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 199
    .line 200
    sget-object v3, Lnbf;->d:Lnbf;

    .line 201
    .line 202
    sget-object v5, Lnbf;->c:Lnbf;

    .line 203
    const/4 v6, 0x0

    .line 204
    .line 205
    .line 206
    const v4, 0x7f0b02c9

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    :cond_5
    const/4 v2, 0x4

    .line 213
    .line 214
    if-ne v1, v2, :cond_7

    .line 215
    .line 216
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 217
    .line 218
    iget-boolean v1, v1, Lpqy;->v:Z

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    const v2, 0x7f070083

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    move-result v6

    .line 230
    .line 231
    sget-object v3, Lnbf;->d:Lnbf;

    .line 232
    .line 233
    .line 234
    const v4, 0x7f0b02c9

    .line 235
    .line 236
    sget-object v5, Lnbf;->c:Lnbf;

    .line 237
    move-object v1, p0

    .line 238
    move v2, p1

    .line 239
    move v7, v9

    .line 240
    move v8, v0

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    :cond_6
    move v1, v2

    .line 247
    .line 248
    :cond_7
    const/16 v2, 0x8

    .line 249
    .line 250
    if-eq v1, v2, :cond_8

    .line 251
    const/4 v2, 0x7

    .line 252
    .line 253
    if-ne v1, v2, :cond_9

    .line 254
    .line 255
    :cond_8
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 256
    .line 257
    iget-boolean v1, v1, Lpqy;->v:Z

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 265
    move-result v6

    .line 266
    .line 267
    sget-object v3, Lnbf;->d:Lnbf;

    .line 268
    .line 269
    .line 270
    const v4, 0x7f0b0516

    .line 271
    .line 272
    sget-object v5, Lnbf;->c:Lnbf;

    .line 273
    move-object v1, p0

    .line 274
    move v2, p1

    .line 275
    move v7, v9

    .line 276
    move v8, v0

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_9
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 284
    .line 285
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 286
    .line 287
    .line 288
    const v2, 0x7f0b0514

    .line 289
    .line 290
    .line 291
    const v10, 0x7f0b02c9

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    iget-boolean v1, p0, Lnbh;->b:Z

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    iget-object v1, p0, Lnbh;->a:Lnbb;

    .line 300
    .line 301
    sget-object v3, Lnbb;->c:Lnbb;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    move v10, v2

    .line 309
    goto :goto_1

    .line 310
    .line 311
    .line 312
    :cond_a
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 313
    move-result v1

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    goto :goto_1

    .line 317
    .line 318
    .line 319
    :cond_b
    const v1, 0x7f0b0516

    .line 320
    move v10, v1

    .line 321
    .line 322
    :goto_1
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 326
    move-result v6

    .line 327
    .line 328
    sget-object v3, Lnbf;->d:Lnbf;

    .line 329
    .line 330
    sget-object v5, Lnbf;->c:Lnbf;

    .line 331
    move-object v1, p0

    .line 332
    move v2, p1

    .line 333
    move v4, v10

    .line 334
    move v7, v9

    .line 335
    move v8, v0

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 339
    goto :goto_3

    .line 340
    .line 341
    :cond_c
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 345
    move-result v1

    .line 346
    .line 347
    iget-boolean v4, p0, Lnbh;->b:Z

    .line 348
    .line 349
    if-eqz v4, :cond_d

    .line 350
    .line 351
    iget-object v4, p0, Lnbh;->a:Lnbb;

    .line 352
    .line 353
    sget-object v5, Lnbb;->c:Lnbb;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v5}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v4

    .line 358
    .line 359
    if-eqz v4, :cond_d

    .line 360
    move v6, v1

    .line 361
    move v4, v2

    .line 362
    goto :goto_2

    .line 363
    .line 364
    :cond_d
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 368
    move-result v6

    .line 369
    .line 370
    sget-object v3, Lnbf;->c:Lnbf;

    .line 371
    .line 372
    .line 373
    const v4, 0x7f0b0516

    .line 374
    .line 375
    sget-object v5, Lnbf;->d:Lnbf;

    .line 376
    move-object v1, p0

    .line 377
    move v2, p1

    .line 378
    move v7, v9

    .line 379
    move v8, v0

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 383
    const/4 v1, 0x0

    .line 384
    move v6, v1

    .line 385
    move v4, v10

    .line 386
    .line 387
    :goto_2
    sget-object v3, Lnbf;->d:Lnbf;

    .line 388
    .line 389
    sget-object v5, Lnbf;->c:Lnbf;

    .line 390
    move-object v1, p0

    .line 391
    move v2, p1

    .line 392
    move v7, v9

    .line 393
    move v8, v0

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 397
    .line 398
    .line 399
    :goto_3
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 400
    return-void

    .line 401
    :cond_e
    const/4 p0, 0x0

    .line 402
    throw p0
.end method

.method public final t(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->e:Lpqy;

    .line 3
    .line 4
    iget-boolean v0, v0, Lpqy;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lnbg;->t(Landroid/view/View;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    move-result v2

    .line 15
    .line 16
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Ldso;->k(II)V

    .line 21
    .line 22
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Ldso;->l(II)V

    .line 26
    .line 27
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 28
    const/4 v1, 0x6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v1, v0, v1}, Ldso;->i(IIII)V

    .line 32
    .line 33
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 34
    const/4 v1, 0x7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v1, v0, v1}, Ldso;->i(IIII)V

    .line 38
    .line 39
    iget-object p1, p0, Lnbh;->c:Ldso;

    .line 40
    const/4 v1, 0x4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v1, v0, v1}, Ldso;->i(IIII)V

    .line 44
    .line 45
    iget p1, p0, Lnbh;->n:I

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lnbh;->c:Ldso;

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0b02c9

    .line 59
    const/4 v0, 0x3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v0, p1, v0}, Ldso;->i(IIII)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object p1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 66
    .line 67
    iget-object v1, p0, Lnbh;->c:Ldso;

    .line 68
    .line 69
    .line 70
    const p0, 0x7f070683

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    move-result v6

    .line 75
    const/4 v3, 0x3

    .line 76
    .line 77
    .line 78
    const v4, 0x7f0b02c9

    .line 79
    const/4 v5, 0x3

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 83
    return-void

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    throw p0
.end method

.method public final v(I)V
    .locals 11

    .line 1
    .line 2
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v3, 0x7f070583

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    move-result v3

    .line 10
    .line 11
    .line 12
    const v4, 0x7f070584

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result v5

    .line 17
    .line 18
    iget-object v2, p0, Lnbh;->e:Lpqy;

    .line 19
    .line 20
    iget-boolean v2, v2, Lpqy;->o:Z

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lnbh;->n:I

    .line 29
    .line 30
    add-int/lit8 v4, v2, -0x1

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    if-eq v4, v7, :cond_0

    .line 37
    .line 38
    if-eq v4, v6, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lnbg;->v(I)V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lnbh;->c:Ldso;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, v9}, Ldso;->l(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v9, v3, v3}, Lnbx;->S(IIII)V

    .line 51
    .line 52
    iget-object v0, p0, Lnbh;->c:Ldso;

    .line 53
    .line 54
    .line 55
    const v3, 0x7f0b0515

    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v2, 0x3

    .line 58
    move v1, p1

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 62
    return-void

    .line 63
    :cond_1
    throw v8

    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    move-result v10

    .line 70
    .line 71
    iget v2, p0, Lnbh;->n:I

    .line 72
    .line 73
    add-int/lit8 v4, v2, -0x1

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    if-eq v4, v7, :cond_4

    .line 80
    .line 81
    if-eq v4, v6, :cond_4

    .line 82
    const/4 v2, 0x4

    .line 83
    .line 84
    if-eq v4, v2, :cond_3

    .line 85
    const/4 v2, 0x6

    .line 86
    .line 87
    if-eq v4, v2, :cond_5

    .line 88
    const/4 v2, 0x7

    .line 89
    .line 90
    if-eq v4, v2, :cond_4

    .line 91
    .line 92
    iget-object v2, p0, Lnbh;->c:Ldso;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1, v9}, Ldso;->l(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v9, v3, v3}, Lnbx;->S(IIII)V

    .line 99
    .line 100
    iget-object v0, p0, Lnbh;->c:Ldso;

    .line 101
    .line 102
    .line 103
    const v3, 0x7f0b0515

    .line 104
    const/4 v4, 0x3

    .line 105
    const/4 v2, 0x4

    .line 106
    move v1, p1

    .line 107
    move v5, v10

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 111
    return-void

    .line 112
    .line 113
    :cond_3
    iget-object v2, p0, Lnbh;->c:Ldso;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1, v9}, Ldso;->l(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v9, v3, v3}, Lnbx;->S(IIII)V

    .line 120
    .line 121
    iget-object v0, p0, Lnbh;->c:Ldso;

    .line 122
    .line 123
    .line 124
    const v3, 0x7f0b0515

    .line 125
    const/4 v4, 0x3

    .line 126
    const/4 v2, 0x4

    .line 127
    move v1, p1

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 131
    return-void

    .line 132
    .line 133
    :cond_4
    iget-object v2, p0, Lnbh;->c:Ldso;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p1, v9}, Ldso;->l(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1, v9, v3, v3}, Lnbx;->S(IIII)V

    .line 140
    .line 141
    iget-object v0, p0, Lnbh;->c:Ldso;

    .line 142
    .line 143
    .line 144
    const v3, 0x7f0b0515

    .line 145
    const/4 v4, 0x4

    .line 146
    const/4 v2, 0x3

    .line 147
    move v1, p1

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 151
    return-void

    .line 152
    .line 153
    :cond_5
    iget-object v2, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 154
    .line 155
    iget-object v3, p0, Lnbh;->c:Ldso;

    .line 156
    .line 157
    .line 158
    const v4, 0x7f070586

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    move-result v2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1, v9}, Ldso;->l(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1, v9, v2, v2}, Lnbx;->S(IIII)V

    .line 169
    .line 170
    iget-object v0, p0, Lnbh;->c:Ldso;

    .line 171
    .line 172
    .line 173
    const v3, 0x7f0b0515

    .line 174
    const/4 v4, 0x3

    .line 175
    const/4 v2, 0x4

    .line 176
    move v1, p1

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 180
    return-void

    .line 181
    :cond_6
    throw v8
.end method

.method public final w(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f070597

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 24
    move-result v9

    .line 25
    .line 26
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f07008d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v1

    .line 34
    .line 35
    iget v2, p0, Lnbh;->n:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, -0x1

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    .line 42
    const v2, 0x7f070087

    .line 43
    .line 44
    .line 45
    const v4, 0x7f0b0516

    .line 46
    .line 47
    .line 48
    const v5, 0x7f0b00ac

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    const/4 v6, 0x4

    .line 52
    .line 53
    if-eq v3, v6, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lnbh;->e:Lpqy;

    .line 56
    .line 57
    iget-boolean v3, v3, Lpqy;->o:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result v1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lnbh;->e:Lpqy;

    .line 69
    .line 70
    iget-boolean v2, v2, Lpqy;->o:Z

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0b0514

    .line 76
    const/4 v2, 0x0

    .line 77
    move v4, v1

    .line 78
    move v6, v2

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    iget-object v3, p0, Lnbh;->e:Lpqy;

    .line 82
    .line 83
    iget-boolean v3, v3, Lpqy;->o:Z

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    move-result v1

    .line 92
    :cond_3
    :goto_0
    move v6, v1

    .line 93
    move v4, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v6, v1

    .line 96
    .line 97
    :goto_1
    sget-object v3, Lnbf;->d:Lnbf;

    .line 98
    .line 99
    sget-object v5, Lnbf;->c:Lnbf;

    .line 100
    move-object v1, p0

    .line 101
    move v2, p1

    .line 102
    move v7, v9

    .line 103
    move v8, v0

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 110
    return-void

    .line 111
    :cond_5
    const/4 p0, 0x0

    .line 112
    throw p0
.end method

.method public final x(Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f07008f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f07008e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    move-result v10

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 35
    .line 36
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 37
    const/4 v2, 0x5

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget v1, p0, Lnbh;->n:I

    .line 44
    .line 45
    add-int/lit8 v5, v1, -0x1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    if-eq v5, v3, :cond_1

    .line 52
    .line 53
    if-eq v5, v2, :cond_0

    .line 54
    .line 55
    sget-object v3, Lnbf;->d:Lnbf;

    .line 56
    .line 57
    .line 58
    const v4, 0x7f0b0476

    .line 59
    .line 60
    sget-object v5, Lnbf;->c:Lnbf;

    .line 61
    move-object v1, p0

    .line 62
    move v2, p1

    .line 63
    move v6, v10

    .line 64
    move v7, v9

    .line 65
    move v8, v0

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_0
    sget-object v3, Lnbf;->c:Lnbf;

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0b0516

    .line 76
    .line 77
    sget-object v5, Lnbf;->d:Lnbf;

    .line 78
    move-object v1, p0

    .line 79
    move v2, p1

    .line 80
    move v6, v10

    .line 81
    move v7, v9

    .line 82
    move v8, v0

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 86
    .line 87
    sget-object v3, Lnbf;->d:Lnbf;

    .line 88
    .line 89
    .line 90
    const v4, 0x7f0b0476

    .line 91
    .line 92
    sget-object v5, Lnbf;->c:Lnbf;

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_1
    sget-object v3, Lnbf;->d:Lnbf;

    .line 100
    .line 101
    .line 102
    const v4, 0x7f0b0516

    .line 103
    .line 104
    sget-object v5, Lnbf;->d:Lnbf;

    .line 105
    move-object v1, p0

    .line 106
    move v2, p1

    .line 107
    move v6, v10

    .line 108
    move v7, v9

    .line 109
    move v8, v0

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    sget-object v3, Lnbf;->c:Lnbf;

    .line 117
    .line 118
    .line 119
    const v4, 0x7f0b0514

    .line 120
    .line 121
    sget-object v5, Lnbf;->d:Lnbf;

    .line 122
    move-object v1, p0

    .line 123
    move v2, p1

    .line 124
    move v6, v10

    .line 125
    move v7, v9

    .line 126
    move v8, v0

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 130
    .line 131
    sget-object v3, Lnbf;->d:Lnbf;

    .line 132
    .line 133
    .line 134
    const v4, 0x7f0b0476

    .line 135
    .line 136
    sget-object v5, Lnbf;->c:Lnbf;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    :cond_3
    throw v4

    .line 143
    .line 144
    :cond_4
    iget v1, p0, Lnbh;->n:I

    .line 145
    .line 146
    add-int/lit8 v5, v1, -0x1

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    if-eq v5, v3, :cond_8

    .line 153
    const/4 v1, 0x3

    .line 154
    .line 155
    if-eq v5, v1, :cond_9

    .line 156
    const/4 v1, 0x4

    .line 157
    .line 158
    .line 159
    const v3, 0x7f070093

    .line 160
    .line 161
    if-eq v5, v1, :cond_7

    .line 162
    .line 163
    if-eq v5, v2, :cond_8

    .line 164
    const/4 v1, 0x6

    .line 165
    .line 166
    if-eq v5, v1, :cond_6

    .line 167
    const/4 v1, 0x7

    .line 168
    .line 169
    if-eq v5, v1, :cond_5

    .line 170
    .line 171
    sget-object v3, Lnbf;->d:Lnbf;

    .line 172
    .line 173
    .line 174
    const v4, 0x7f0b0514

    .line 175
    .line 176
    sget-object v5, Lnbf;->c:Lnbf;

    .line 177
    move-object v1, p0

    .line 178
    move v2, p1

    .line 179
    move v6, v10

    .line 180
    move v7, v9

    .line 181
    move v8, v0

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    sget-object v3, Lnbf;->c:Lnbf;

    .line 189
    .line 190
    sget-object v5, Lnbf;->d:Lnbf;

    .line 191
    const/4 v6, 0x0

    .line 192
    .line 193
    .line 194
    const v4, 0x7f0b0516

    .line 195
    move-object v1, p0

    .line 196
    move v2, p1

    .line 197
    move v7, v9

    .line 198
    move v8, v0

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 202
    .line 203
    sget-object v3, Lnbf;->d:Lnbf;

    .line 204
    .line 205
    sget-object v5, Lnbf;->c:Lnbf;

    .line 206
    .line 207
    .line 208
    const v4, 0x7f0b0475

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_6
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    move-result v6

    .line 220
    .line 221
    sget-object v3, Lnbf;->c:Lnbf;

    .line 222
    .line 223
    .line 224
    const v4, 0x7f0b00ac

    .line 225
    .line 226
    sget-object v5, Lnbf;->d:Lnbf;

    .line 227
    move-object v1, p0

    .line 228
    move v2, p1

    .line 229
    move v7, v9

    .line 230
    move v8, v0

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    move-result v6

    .line 242
    .line 243
    sget-object v3, Lnbf;->c:Lnbf;

    .line 244
    .line 245
    .line 246
    const v4, 0x7f0b00ac

    .line 247
    .line 248
    sget-object v5, Lnbf;->d:Lnbf;

    .line 249
    move-object v1, p0

    .line 250
    move v2, p1

    .line 251
    move v7, v9

    .line 252
    move v8, v0

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_8
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    const v2, 0x7f070854

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 266
    move-result v6

    .line 267
    .line 268
    sget-object v3, Lnbf;->c:Lnbf;

    .line 269
    .line 270
    .line 271
    const v4, 0x7f0b00ac

    .line 272
    .line 273
    sget-object v5, Lnbf;->d:Lnbf;

    .line 274
    move-object v1, p0

    .line 275
    move v2, p1

    .line 276
    move v7, v9

    .line 277
    move v8, v0

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 281
    .line 282
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    const v2, 0x7f070684

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 289
    move-result v6

    .line 290
    .line 291
    sget-object v3, Lnbf;->d:Lnbf;

    .line 292
    .line 293
    .line 294
    const v4, 0x7f0b0476

    .line 295
    .line 296
    sget-object v5, Lnbf;->c:Lnbf;

    .line 297
    move-object v1, p0

    .line 298
    move v2, p1

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 302
    goto :goto_0

    .line 303
    .line 304
    :cond_9
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    const v2, 0x7f070816

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 311
    move-result v6

    .line 312
    .line 313
    sget-object v3, Lnbf;->d:Lnbf;

    .line 314
    .line 315
    .line 316
    const v4, 0x7f0b0476

    .line 317
    .line 318
    sget-object v5, Lnbf;->c:Lnbf;

    .line 319
    move-object v1, p0

    .line 320
    move v2, p1

    .line 321
    move v7, v9

    .line 322
    move v8, v0

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 326
    goto :goto_0

    .line 327
    :cond_a
    throw v4

    .line 328
    .line 329
    :cond_b
    iget-object v1, p0, Lnbh;->e:Lpqy;

    .line 330
    .line 331
    iget-boolean v1, v1, Lpqy;->o:Z

    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    iget-object v1, p0, Lnbh;->f:Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    const v2, 0x7f070088

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 342
    move-result v6

    .line 343
    .line 344
    sget-object v3, Lnbf;->c:Lnbf;

    .line 345
    .line 346
    .line 347
    const v4, 0x7f0b0516

    .line 348
    .line 349
    sget-object v5, Lnbf;->d:Lnbf;

    .line 350
    move-object v1, p0

    .line 351
    move v2, p1

    .line 352
    move v7, v9

    .line 353
    move v8, v0

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 357
    goto :goto_0

    .line 358
    .line 359
    :cond_c
    sget-object v3, Lnbf;->d:Lnbf;

    .line 360
    .line 361
    .line 362
    const v4, 0x7f0b0514

    .line 363
    .line 364
    sget-object v5, Lnbf;->c:Lnbf;

    .line 365
    move-object v1, p0

    .line 366
    move v2, p1

    .line 367
    move v6, v10

    .line 368
    move v7, v9

    .line 369
    move v8, v0

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 373
    .line 374
    .line 375
    :goto_0
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 376
    return-void
.end method
