.class public final Lrjl;
.super Lrjh;
.source "PG"


# instance fields
.field public final a:Lrjj;

.field public final b:Lrjk;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrip;Lrjj;Lrjk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrjh;-><init>(Landroid/content/Context;Lrip;)V

    .line 4
    .line 5
    iput-object p3, p0, Lrjl;->a:Lrjj;

    .line 6
    .line 7
    iput-object p4, p0, Lrjl;->b:Lrjk;

    .line 8
    .line 9
    iput-object p0, p4, Lrjk;->j:Lrjl;

    .line 10
    return-void
.end method

.method private final a()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrjl;->o:Lqqw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrjl;->i:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lqqw;->m(Landroid/content/ContentResolver;)F

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    cmpl-float p0, p0, v0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrjl;->getBounds()Landroid/graphics/Rect;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrjl;->isVisible()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lrjl;->a()Z

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lrjl;->c:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lrjl;->getBounds()Landroid/graphics/Rect;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    iget-object v0, p0, Lrjl;->c:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget-object v2, p0, Lrjl;->j:Lrip;

    .line 53
    .line 54
    iget-object v2, v2, Lrip;->c:[I

    .line 55
    .line 56
    aget v1, v2, v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 60
    .line 61
    iget-object p0, p0, Lrjl;->c:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    iget-object v2, p0, Lrjl;->a:Lrjj;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrjl;->getBounds()Landroid/graphics/Rect;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lrjh;->f()F

    .line 78
    move-result v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lrjh;->k()Z

    .line 82
    move-result v6

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lrjh;->j()Z

    .line 86
    move-result v7

    .line 87
    move-object v3, p1

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v2 .. v7}, Lrjj;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 91
    .line 92
    iget-object v0, p0, Lrjl;->j:Lrip;

    .line 93
    .line 94
    iget v2, v0, Lrip;->g:I

    .line 95
    .line 96
    iget v11, p0, Lrjh;->n:I

    .line 97
    .line 98
    instance-of v3, v0, Lrju;

    .line 99
    const/4 v4, 0x1

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    instance-of v3, v0, Lrjb;

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    move-object v3, v0

    .line 107
    .line 108
    check-cast v3, Lrjb;

    .line 109
    .line 110
    iget-boolean v3, v3, Lrjb;->p:Z

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v12, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    move v12, v4

    .line 117
    .line 118
    :goto_2
    if-eqz v12, :cond_6

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lrip;->b(Z)Z

    .line 124
    move-result v0

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    move v2, v1

    .line 128
    move v0, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v0, v1

    .line 131
    move v2, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move v0, v1

    .line 134
    .line 135
    :goto_3
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v3, p0, Lrjl;->a:Lrjj;

    .line 138
    .line 139
    iget-object v5, p0, Lrjl;->m:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget-object v4, p0, Lrjl;->j:Lrip;

    .line 142
    .line 143
    iget v8, v4, Lrip;->d:I

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    .line 147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    move-object v4, p1

    .line 149
    move v9, v11

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v3 .. v10}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 153
    goto :goto_4

    .line 154
    .line 155
    :cond_7
    if-eqz v12, :cond_9

    .line 156
    .line 157
    iget-object v3, p0, Lrjl;->b:Lrjk;

    .line 158
    .line 159
    iget-object v3, v3, Lrjk;->k:Ljava/util/List;

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Lrji;

    .line 166
    .line 167
    iget-object v4, p0, Lrjl;->b:Lrjk;

    .line 168
    .line 169
    iget-object v4, v4, Lrjk;->k:Ljava/util/List;

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    move-result v5

    .line 174
    .line 175
    add-int/lit8 v5, v5, -0x1

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    move-object v13, v4

    .line 181
    .line 182
    check-cast v13, Lrji;

    .line 183
    .line 184
    iget-object v4, p0, Lrjl;->a:Lrjj;

    .line 185
    .line 186
    instance-of v5, v4, Lrjm;

    .line 187
    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    iget-object v5, p0, Lrjl;->m:Landroid/graphics/Paint;

    .line 191
    .line 192
    iget v7, v3, Lrji;->a:F

    .line 193
    .line 194
    iget-object v3, p0, Lrjl;->j:Lrip;

    .line 195
    .line 196
    iget v8, v3, Lrip;->d:I

    .line 197
    const/4 v6, 0x0

    .line 198
    move-object v3, v4

    .line 199
    move-object v4, p1

    .line 200
    move v9, v11

    .line 201
    move v10, v2

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v3 .. v10}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 205
    .line 206
    iget-object v3, p0, Lrjl;->a:Lrjj;

    .line 207
    .line 208
    iget-object v5, p0, Lrjl;->m:Landroid/graphics/Paint;

    .line 209
    .line 210
    iget v6, v13, Lrji;->b:F

    .line 211
    .line 212
    iget-object v4, p0, Lrjl;->j:Lrip;

    .line 213
    .line 214
    iget v8, v4, Lrip;->d:I

    .line 215
    .line 216
    const/high16 v7, 0x3f800000    # 1.0f

    .line 217
    move-object v4, p1

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v3 .. v10}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 221
    goto :goto_4

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 225
    .line 226
    iget v4, v13, Lrji;->g:F

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 230
    .line 231
    iget-object v4, p0, Lrjl;->a:Lrjj;

    .line 232
    .line 233
    iget-object v5, p0, Lrjl;->m:Landroid/graphics/Paint;

    .line 234
    .line 235
    iget v6, v13, Lrji;->b:F

    .line 236
    .line 237
    iget v3, v3, Lrji;->a:F

    .line 238
    .line 239
    const/high16 v7, 0x3f800000    # 1.0f

    .line 240
    add-float/2addr v7, v3

    .line 241
    .line 242
    iget-object v3, p0, Lrjl;->j:Lrip;

    .line 243
    .line 244
    iget v8, v3, Lrip;->d:I

    .line 245
    move-object v3, v4

    .line 246
    move-object v4, p1

    .line 247
    move v9, v11

    .line 248
    move v10, v2

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v3 .. v10}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 255
    .line 256
    :cond_9
    :goto_4
    iget-object v3, p0, Lrjl;->b:Lrjk;

    .line 257
    .line 258
    iget-object v3, v3, Lrjk;->k:Ljava/util/List;

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262
    move-result v3

    .line 263
    .line 264
    if-ge v1, v3, :cond_b

    .line 265
    .line 266
    iget-object v3, p0, Lrjl;->b:Lrjk;

    .line 267
    .line 268
    iget-object v3, v3, Lrjk;->k:Ljava/util/List;

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    .line 274
    check-cast v3, Lrji;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lrjh;->g()F

    .line 278
    move-result v4

    .line 279
    .line 280
    iput v4, v3, Lrji;->f:F

    .line 281
    .line 282
    iget-object v4, p0, Lrjl;->a:Lrjj;

    .line 283
    .line 284
    iget-object v5, p0, Lrjl;->m:Landroid/graphics/Paint;

    .line 285
    .line 286
    iget v6, p0, Lrjh;->n:I

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, p1, v5, v3, v6}, Lrjj;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lrji;I)V

    .line 290
    .line 291
    if-lez v1, :cond_a

    .line 292
    .line 293
    if-nez v0, :cond_a

    .line 294
    .line 295
    if-eqz v12, :cond_a

    .line 296
    .line 297
    iget-object v4, p0, Lrjl;->b:Lrjk;

    .line 298
    .line 299
    add-int/lit8 v5, v1, -0x1

    .line 300
    .line 301
    iget-object v4, v4, Lrjk;->k:Ljava/util/List;

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v4

    .line 306
    .line 307
    check-cast v4, Lrji;

    .line 308
    .line 309
    iget-object v5, p0, Lrjl;->a:Lrjj;

    .line 310
    .line 311
    iget-object v6, p0, Lrjl;->m:Landroid/graphics/Paint;

    .line 312
    .line 313
    iget v7, v4, Lrji;->b:F

    .line 314
    .line 315
    iget v8, v3, Lrji;->a:F

    .line 316
    .line 317
    iget-object v3, p0, Lrjl;->j:Lrip;

    .line 318
    .line 319
    iget v9, v3, Lrip;->d:I

    .line 320
    move-object v3, v5

    .line 321
    move-object v4, p1

    .line 322
    move-object v5, v6

    .line 323
    move v6, v7

    .line 324
    move v7, v8

    .line 325
    move v8, v9

    .line 326
    move v9, v11

    .line 327
    move v10, v2

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v3 .. v10}, Lrjj;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 331
    .line 332
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 333
    goto :goto_4

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    :cond_c
    :goto_5
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lrjh;->e(ZZZ)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrjl;->a()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lrjl;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrjh;->isRunning()Z

    .line 24
    move-result p2

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Lrjl;->b:Lrjk;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lrjk;->a()V

    .line 32
    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lrjl;->b:Lrjk;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrjk;->d()V

    .line 41
    :cond_3
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjl;->a:Lrjj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrjj;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrjl;->a:Lrjj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrjj;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method
