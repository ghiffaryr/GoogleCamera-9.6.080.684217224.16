.class public final Lekv;
.super Lekn;
.source "PG"


# static fields
.field static final a:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public b:Lekt;

.field public c:Z

.field private d:Landroid/graphics/PorterDuffColorFilter;

.field private f:Landroid/graphics/ColorFilter;

.field private g:Z

.field private final h:[F

.field private final i:Landroid/graphics/Matrix;

.field private final j:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    sput-object v0, Lekv;->a:Landroid/graphics/PorterDuff$Mode;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lekn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lekv;->c:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lekv;->h:[F

    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lekv;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lekv;->j:Landroid/graphics/Rect;

    new-instance v0, Lekt;

    .line 4
    invoke-direct {v0}, Lekt;-><init>()V

    iput-object v0, p0, Lekv;->b:Lekt;

    return-void
.end method

.method public constructor <init>(Lekt;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lekn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lekv;->c:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lekv;->h:[F

    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lekv;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lekv;->j:Landroid/graphics/Rect;

    iput-object p1, p0, Lekv;->b:Lekt;

    iget-object v0, p1, Lekt;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 8
    invoke-virtual {p0, v0, p1}, Lekv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lekv;->d:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method static a(IF)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    float-to-int p1, v0

    .line 8
    .line 9
    .line 10
    const v0, 0xffffff

    .line 11
    and-int/2addr p0, v0

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x18

    .line 14
    or-int/2addr p0, p1

    .line 15
    return p0
.end method

.method public static b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lekv;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lekv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lekv;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    iput-object p0, v0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 14
    return-object v0
.end method


# virtual methods
.method final c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lekn;->getState()[I

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    move-result p0

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final canApplyTheme()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lekv;->copyBounds(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    iget-object v0, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-lez v0, :cond_e

    .line 22
    .line 23
    iget-object v0, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lekv;->f:Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lekv;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lekv;->i:Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 43
    .line 44
    iget-object v1, p0, Lekv;->i:Landroid/graphics/Matrix;

    .line 45
    .line 46
    iget-object v2, p0, Lekv;->h:[F

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50
    .line 51
    iget-object v1, p0, Lekv;->h:[F

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    aget v1, v1, v2

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result v1

    .line 59
    .line 60
    iget-object v3, p0, Lekv;->h:[F

    .line 61
    const/4 v4, 0x4

    .line 62
    .line 63
    aget v3, v3, v4

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v3

    .line 68
    .line 69
    iget-object v4, p0, Lekv;->h:[F

    .line 70
    const/4 v5, 0x1

    .line 71
    .line 72
    aget v4, v4, v5

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    move-result v4

    .line 77
    .line 78
    iget-object v6, p0, Lekv;->h:[F

    .line 79
    const/4 v7, 0x3

    .line 80
    .line 81
    aget v6, v6, v7

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x0

    .line 87
    .line 88
    cmpl-float v4, v4, v7

    .line 89
    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    cmpl-float v4, v6, v7

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    :cond_3
    move v1, v8

    .line 98
    move v3, v1

    .line 99
    .line 100
    :cond_4
    iget-object v4, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    .line 107
    iget-object v6, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    mul-float/2addr v6, v3

    .line 114
    float-to-int v3, v6

    .line 115
    mul-float/2addr v4, v1

    .line 116
    float-to-int v1, v4

    .line 117
    .line 118
    const/16 v4, 0x800

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v1

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 126
    move-result v3

    .line 127
    .line 128
    if-lez v1, :cond_e

    .line 129
    .line 130
    if-lez v3, :cond_e

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 134
    move-result v4

    .line 135
    .line 136
    iget-object v6, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 139
    int-to-float v6, v6

    .line 140
    .line 141
    iget-object v9, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 142
    .line 143
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 144
    int-to-float v9, v9

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lekv;->isAutoMirrored()Z

    .line 151
    move-result v6

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 157
    move-result v6

    .line 158
    .line 159
    if-ne v6, v5, :cond_5

    .line 160
    .line 161
    iget-object v6, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 165
    move-result v6

    .line 166
    int-to-float v6, v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    .line 171
    const/high16 v6, -0x40800000    # -1.0f

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 175
    .line 176
    :cond_5
    iget-object v6, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 180
    .line 181
    iget-object v6, p0, Lekv;->b:Lekt;

    .line 182
    .line 183
    iget-object v7, v6, Lekt;->f:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 189
    move-result v7

    .line 190
    .line 191
    if-ne v1, v7, :cond_6

    .line 192
    .line 193
    iget-object v7, v6, Lekt;->f:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    move-result v7

    .line 198
    .line 199
    if-eq v3, v7, :cond_7

    .line 200
    .line 201
    :cond_6
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    iput-object v7, v6, Lekt;->f:Landroid/graphics/Bitmap;

    .line 208
    .line 209
    iput-boolean v5, v6, Lekt;->k:Z

    .line 210
    .line 211
    :cond_7
    iget-boolean v6, p0, Lekv;->c:Z

    .line 212
    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    iget-object v2, p0, Lekv;->b:Lekt;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1, v3}, Lekt;->a(II)V

    .line 219
    goto :goto_0

    .line 220
    .line 221
    :cond_8
    iget-object v6, p0, Lekv;->b:Lekt;

    .line 222
    .line 223
    iget-boolean v7, v6, Lekt;->k:Z

    .line 224
    .line 225
    if-nez v7, :cond_9

    .line 226
    .line 227
    iget-object v7, v6, Lekt;->g:Landroid/content/res/ColorStateList;

    .line 228
    .line 229
    iget-object v8, v6, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    if-ne v7, v8, :cond_9

    .line 232
    .line 233
    iget-object v7, v6, Lekt;->h:Landroid/graphics/PorterDuff$Mode;

    .line 234
    .line 235
    iget-object v8, v6, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    if-ne v7, v8, :cond_9

    .line 238
    .line 239
    iget-boolean v7, v6, Lekt;->j:Z

    .line 240
    .line 241
    iget-boolean v8, v6, Lekt;->e:Z

    .line 242
    .line 243
    if-ne v7, v8, :cond_9

    .line 244
    .line 245
    iget v7, v6, Lekt;->i:I

    .line 246
    .line 247
    iget-object v6, v6, Lekt;->b:Leks;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Leks;->getRootAlpha()I

    .line 251
    move-result v6

    .line 252
    .line 253
    if-eq v7, v6, :cond_a

    .line 254
    .line 255
    :cond_9
    iget-object v6, p0, Lekv;->b:Lekt;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v1, v3}, Lekt;->a(II)V

    .line 259
    .line 260
    iget-object v1, p0, Lekv;->b:Lekt;

    .line 261
    .line 262
    iget-object v3, v1, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 263
    .line 264
    iput-object v3, v1, Lekt;->g:Landroid/content/res/ColorStateList;

    .line 265
    .line 266
    iget-object v3, v1, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 267
    .line 268
    iput-object v3, v1, Lekt;->h:Landroid/graphics/PorterDuff$Mode;

    .line 269
    .line 270
    iget-object v3, v1, Lekt;->b:Leks;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Leks;->getRootAlpha()I

    .line 274
    move-result v3

    .line 275
    .line 276
    iput v3, v1, Lekt;->i:I

    .line 277
    .line 278
    iget-boolean v3, v1, Lekt;->e:Z

    .line 279
    .line 280
    iput-boolean v3, v1, Lekt;->j:Z

    .line 281
    .line 282
    iput-boolean v2, v1, Lekt;->k:Z

    .line 283
    .line 284
    :cond_a
    :goto_0
    iget-object v1, p0, Lekv;->b:Lekt;

    .line 285
    .line 286
    iget-object p0, p0, Lekv;->j:Landroid/graphics/Rect;

    .line 287
    .line 288
    iget-object v2, v1, Lekt;->b:Leks;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Leks;->getRootAlpha()I

    .line 292
    move-result v2

    .line 293
    .line 294
    const/16 v3, 0xff

    .line 295
    const/4 v6, 0x0

    .line 296
    .line 297
    if-ge v2, v3, :cond_b

    .line 298
    goto :goto_1

    .line 299
    .line 300
    :cond_b
    if-nez v0, :cond_c

    .line 301
    move-object v0, v6

    .line 302
    goto :goto_2

    .line 303
    .line 304
    :cond_c
    :goto_1
    iget-object v2, v1, Lekt;->l:Landroid/graphics/Paint;

    .line 305
    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    new-instance v2, Landroid/graphics/Paint;

    .line 309
    .line 310
    .line 311
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 312
    .line 313
    iput-object v2, v1, Lekt;->l:Landroid/graphics/Paint;

    .line 314
    .line 315
    iget-object v2, v1, Lekt;->l:Landroid/graphics/Paint;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 319
    .line 320
    :cond_d
    iget-object v2, v1, Lekt;->l:Landroid/graphics/Paint;

    .line 321
    .line 322
    iget-object v3, v1, Lekt;->b:Leks;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Leks;->getRootAlpha()I

    .line 326
    move-result v3

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 330
    .line 331
    iget-object v2, v1, Lekt;->l:Landroid/graphics/Paint;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 335
    .line 336
    iget-object v0, v1, Lekt;->l:Landroid/graphics/Paint;

    .line 337
    .line 338
    :goto_2
    iget-object v1, v1, Lekt;->f:Landroid/graphics/Bitmap;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1, v6, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 345
    :cond_e
    :goto_3
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 12
    .line 13
    iget-object p0, p0, Lekt;->b:Leks;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Leks;->getRootAlpha()I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lekn;->getChangingConfigurations()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lekt;->getChangingConfigurations()I

    .line 19
    move-result p0

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lekv;->f:Landroid/graphics/ColorFilter;

    .line 12
    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Leku;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Leku;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lekv;->getChangingConfigurations()I

    .line 20
    move-result v1

    .line 21
    .line 22
    iput v1, v0, Lekt;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 25
    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 12
    .line 13
    iget-object p0, p0, Lekt;->b:Leks;

    .line 14
    .line 15
    iget p0, p0, Leks;->f:F

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 12
    .line 13
    iget-object p0, p0, Lekt;->b:Leks;

    .line 14
    .line 15
    iget p0, p0, Leks;->e:F

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x3

    .line 11
    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lekv;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 3
    iget-object v5, v0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    :cond_0
    iget-object v5, v0, Lekv;->b:Lekt;

    .line 4
    new-instance v6, Leks;

    invoke-direct {v6}, Leks;-><init>()V

    iput-object v6, v5, Lekt;->b:Leks;

    .line 5
    sget-object v6, Lekg;->a:[I

    invoke-static {v1, v4, v3, v6}, Ldsw;->K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v7, v0, Lekv;->b:Lekt;

    .line 6
    iget-object v8, v7, Lekt;->b:Leks;

    const-string v9, "tintMode"

    const/4 v10, 0x6

    const/4 v11, -0x1

    .line 7
    invoke-static {v6, v2, v9, v10, v11}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v12}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v9

    .line 8
    iput-object v9, v7, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-static {v6, v2, v4}, Ldsw;->T(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 10
    iput-object v9, v7, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 11
    :cond_1
    iget-boolean v9, v7, Lekt;->e:Z

    invoke-static {v6, v2, v9}, Ldsw;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Z)Z

    move-result v9

    iput-boolean v9, v7, Lekt;->e:Z

    .line 12
    iget v7, v8, Leks;->g:F

    const-string v9, "viewportWidth"

    const/4 v12, 0x7

    invoke-static {v6, v2, v9, v12, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v8, Leks;->g:F

    .line 13
    iget v7, v8, Leks;->h:F

    const-string v9, "viewportHeight"

    const/16 v13, 0x8

    invoke-static {v6, v2, v9, v13, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v8, Leks;->h:F

    .line 14
    iget v9, v8, Leks;->g:F

    const/4 v14, 0x0

    cmpg-float v9, v9, v14

    if-lez v9, :cond_1f

    cmpg-float v7, v7, v14

    if-lez v7, :cond_1e

    .line 15
    iget v7, v8, Leks;->e:F

    const/4 v9, 0x3

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Leks;->e:F

    .line 16
    iget v7, v8, Leks;->f:F

    const/4 v15, 0x2

    invoke-virtual {v6, v15, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Leks;->f:F

    .line 17
    iget v12, v8, Leks;->e:F

    cmpg-float v12, v12, v14

    if-lez v12, :cond_1d

    cmpg-float v7, v7, v14

    if-lez v7, :cond_1c

    .line 18
    invoke-virtual {v8}, Leks;->getAlpha()F

    move-result v7

    const-string v12, "alpha"

    const/4 v14, 0x4

    .line 19
    invoke-static {v6, v2, v12, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    .line 20
    invoke-virtual {v8, v7}, Leks;->setAlpha(F)V

    const/4 v7, 0x0

    .line 21
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 22
    iput-object v12, v8, Leks;->j:Ljava/lang/String;

    .line 23
    iget-object v10, v8, Leks;->l:Lwu;

    invoke-virtual {v10, v12, v8}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lekv;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Lekt;->a:I

    const/4 v6, 0x1

    .line 26
    iput-boolean v6, v5, Lekt;->k:Z

    iget-object v8, v0, Lekv;->b:Lekt;

    .line 27
    iget-object v10, v8, Lekt;->b:Leks;

    new-instance v12, Ljava/util/ArrayDeque;

    .line 28
    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iget-object v14, v10, Leks;->d:Lekq;

    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 30
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    .line 31
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v16

    add-int/lit8 v11, v16, 0x1

    move/from16 v16, v6

    :goto_0
    if-eq v14, v6, :cond_1a

    .line 32
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v11, :cond_3

    if-eq v14, v9, :cond_1a

    :cond_3
    const-string v13, "group"

    if-ne v14, v15, :cond_18

    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    .line 34
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lekq;

    if-eqz v9, :cond_17

    const-string v6, "path"

    .line 35
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "fillType"

    const-string v7, "pathData"

    move/from16 v19, v11

    const/4 v11, 0x0

    if-eqz v6, :cond_e

    new-instance v6, Lekp;

    invoke-direct {v6}, Lekp;-><init>()V

    sget-object v13, Lekg;->c:[I

    .line 36
    invoke-static {v1, v4, v3, v13}, Ldsw;->K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-object v11, v6, Lekp;->a:[I

    .line 37
    invoke-static {v2, v7}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_3

    :cond_4
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    iput-object v11, v6, Lekp;->n:Ljava/lang/String;

    :cond_5
    const/4 v7, 0x2

    .line 39
    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 40
    invoke-static {v11}, Ldsw;->E(Ljava/lang/String;)[Ldub;

    move-result-object v7

    iput-object v7, v6, Lekp;->m:[Ldub;

    :cond_6
    const-string v7, "fillColor"

    const/4 v11, 0x1

    .line 41
    invoke-static {v13, v2, v4, v7, v11}, Ldsw;->ac(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lnnr;

    move-result-object v7

    iput-object v7, v6, Lekp;->l:Lnnr;

    iget v7, v6, Lekp;->d:F

    const-string v11, "fillAlpha"

    const/16 v14, 0xc

    .line 42
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->d:F

    const-string v7, "strokeLineCap"

    const/16 v11, 0x8

    const/4 v14, -0x1

    .line 43
    invoke-static {v13, v2, v7, v11, v14}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iget-object v14, v6, Lekp;->h:Landroid/graphics/Paint$Cap;

    if-eqz v7, :cond_9

    const/4 v11, 0x1

    if-eq v7, v11, :cond_8

    const/4 v11, 0x2

    if-eq v7, v11, :cond_7

    goto :goto_1

    .line 44
    :cond_7
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_8
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_9
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 45
    :goto_1
    iput-object v14, v6, Lekp;->h:Landroid/graphics/Paint$Cap;

    const-string v7, "strokeLineJoin"

    const/16 v11, 0x9

    const/4 v14, -0x1

    .line 46
    invoke-static {v13, v2, v7, v11, v14}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iget-object v11, v6, Lekp;->i:Landroid/graphics/Paint$Join;

    if-eqz v7, :cond_c

    const/4 v14, 0x1

    if-eq v7, v14, :cond_b

    const/4 v14, 0x2

    if-eq v7, v14, :cond_a

    goto :goto_2

    .line 47
    :cond_a
    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_b
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_c
    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 48
    :goto_2
    iput-object v11, v6, Lekp;->i:Landroid/graphics/Paint$Join;

    iget v7, v6, Lekp;->j:F

    const-string v11, "strokeMiterLimit"

    const/16 v14, 0xa

    .line 49
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->j:F

    const-string v7, "strokeColor"

    const/4 v11, 0x3

    .line 50
    invoke-static {v13, v2, v4, v7, v11}, Ldsw;->ac(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lnnr;

    move-result-object v7

    iput-object v7, v6, Lekp;->k:Lnnr;

    iget v7, v6, Lekp;->c:F

    const-string v11, "strokeAlpha"

    const/16 v14, 0xb

    .line 51
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->c:F

    iget v7, v6, Lekp;->b:F

    const-string v11, "strokeWidth"

    const/4 v14, 0x4

    .line 52
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->b:F

    iget v7, v6, Lekp;->f:F

    const-string v11, "trimPathEnd"

    const/4 v14, 0x6

    .line 53
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->f:F

    iget v7, v6, Lekp;->g:F

    const-string v11, "trimPathOffset"

    const/4 v14, 0x7

    .line 54
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->g:F

    iget v7, v6, Lekp;->e:F

    const-string v11, "trimPathStart"

    const/4 v14, 0x5

    .line 55
    invoke-static {v13, v2, v11, v14, v7}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v7

    iput v7, v6, Lekp;->e:F

    iget v7, v6, Lekp;->o:I

    const/16 v11, 0xd

    .line 56
    invoke-static {v13, v2, v15, v11, v7}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v7

    iput v7, v6, Lekp;->o:I

    .line 57
    :goto_3
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v7, v9, Lekq;->b:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lekr;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    .line 59
    iget-object v7, v10, Leks;->l:Lwu;

    invoke-virtual {v6}, Lekr;->getPathName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_d
    iget v6, v8, Lekt;->a:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/16 v17, -0x1

    goto/16 :goto_7

    :cond_e
    const/16 v17, -0x1

    .line 61
    const-string v6, "clip-path"

    .line 62
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Leko;

    invoke-direct {v6}, Leko;-><init>()V

    .line 63
    invoke-static {v2, v7}, Ldsw;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_4

    .line 64
    :cond_f
    sget-object v7, Lekg;->d:[I

    .line 65
    invoke-static {v1, v4, v3, v7}, Ldsw;->K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v11, 0x0

    .line 66
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    iput-object v13, v6, Leko;->n:Ljava/lang/String;

    :cond_10
    const/4 v13, 0x1

    .line 67
    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    .line 68
    invoke-static {v14}, Ldsw;->E(Ljava/lang/String;)[Ldub;

    move-result-object v13

    iput-object v13, v6, Leko;->m:[Ldub;

    :cond_11
    const/4 v13, 0x2

    .line 69
    invoke-static {v7, v2, v15, v13, v11}, Ldsw;->J(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v14

    iput v14, v6, Leko;->o:I

    .line 70
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    :goto_4
    iget-object v7, v9, Lekq;->b:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lekr;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    .line 73
    iget-object v7, v10, Leks;->l:Lwu;

    invoke-virtual {v6}, Lekr;->getPathName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_12
    iget v6, v8, Lekt;->a:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v15, 0x7

    goto/16 :goto_7

    .line 75
    :cond_13
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Lekq;

    .line 76
    invoke-direct {v6}, Lekq;-><init>()V

    sget-object v7, Lekg;->b:[I

    .line 77
    invoke-static {v1, v4, v3, v7}, Ldsw;->K(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    iput-object v11, v6, Lekq;->l:[I

    iget v11, v6, Lekq;->c:F

    const-string v13, "rotation"

    const/4 v14, 0x5

    .line 78
    invoke-static {v7, v2, v13, v14, v11}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v11

    iput v11, v6, Lekq;->c:F

    iget v11, v6, Lekq;->d:F

    const/4 v15, 0x1

    .line 79
    invoke-virtual {v7, v15, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v6, Lekq;->d:F

    iget v11, v6, Lekq;->e:F

    const/4 v13, 0x2

    .line 80
    invoke-virtual {v7, v13, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    iput v11, v6, Lekq;->e:F

    iget v11, v6, Lekq;->f:F

    const-string v14, "scaleX"

    const/4 v13, 0x3

    .line 81
    invoke-static {v7, v2, v14, v13, v11}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v11

    iput v11, v6, Lekq;->f:F

    iget v11, v6, Lekq;->g:F

    const-string v13, "scaleY"

    const/4 v14, 0x4

    .line 82
    invoke-static {v7, v2, v13, v14, v11}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v11

    iput v11, v6, Lekq;->g:F

    iget v11, v6, Lekq;->h:F

    const-string v13, "translateX"

    const/4 v15, 0x6

    .line 83
    invoke-static {v7, v2, v13, v15, v11}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v11

    iput v11, v6, Lekq;->h:F

    iget v11, v6, Lekq;->i:F

    const/4 v13, 0x0

    sget-object v13, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->joDDQ:Ljava/lang/String;

    const/4 v15, 0x7

    .line 84
    invoke-static {v7, v2, v13, v15, v11}, Ldsw;->H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    move-result v11

    iput v11, v6, Lekq;->i:F

    const/4 v11, 0x0

    .line 85
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    iput-object v13, v6, Lekq;->m:Ljava/lang/String;

    .line 86
    :cond_14
    invoke-virtual {v6}, Lekq;->w()V

    .line 87
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v7, v9, Lekq;->b:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {v12, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lekq;->getGroupName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 90
    iget-object v7, v10, Leks;->l:Lwu;

    invoke-virtual {v6}, Lekq;->getGroupName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_15
    iget v6, v8, Lekt;->a:I

    move v6, v14

    goto :goto_6

    :cond_16
    const/4 v11, 0x0

    const/4 v15, 0x7

    goto :goto_5

    :cond_17
    move/from16 v19, v11

    const/4 v15, 0x7

    const/16 v17, -0x1

    move v11, v7

    :goto_5
    const/4 v6, 0x4

    :goto_6
    const/4 v7, 0x3

    const/4 v9, 0x2

    goto :goto_7

    :cond_18
    move/from16 v19, v11

    const/4 v6, 0x4

    const/16 v17, -0x1

    move v11, v7

    move v7, v9

    move v9, v15

    const/4 v15, 0x7

    if-ne v14, v7, :cond_19

    .line 92
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    .line 93
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 94
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 95
    :cond_19
    :goto_7
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    move v15, v9

    const/4 v6, 0x1

    const/16 v13, 0x8

    move v9, v7

    move v7, v11

    move/from16 v11, v19

    goto/16 :goto_0

    :cond_1a
    if-nez v16, :cond_1b

    .line 96
    iget-object v1, v5, Lekt;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v5, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Lekv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, v0, Lekv;->d:Landroid/graphics/PorterDuffColorFilter;

    return-void

    .line 97
    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "no path defined"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_1c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires height > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_1d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->vQzCfwPZM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_1f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lekn;->invalidateSelf()V

    .line 12
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 12
    .line 13
    iget-boolean p0, p0, Lekt;->e:Z

    .line 14
    return p0
.end method

.method public final isStateful()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lekn;->isStateful()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lekt;->b()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 30
    .line 31
    iget-object p0, p0, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :cond_3
    :goto_0
    return v1
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lekv;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lekn;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lekt;

    .line 21
    .line 22
    iget-object v1, p0, Lekv;->b:Lekt;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lekt;-><init>(Lekt;)V

    .line 26
    .line 27
    iput-object v0, p0, Lekv;->b:Lekt;

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lekv;->g:Z

    .line 31
    :cond_1
    return-object p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    :cond_0
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 12
    .line 13
    iget-object v1, v0, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v4}, Lekv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iput-object v1, p0, Lekv;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lekv;->invalidateSelf()V

    .line 31
    move v3, v2

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lekt;->b()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lekt;->b:Leks;

    .line 40
    .line 41
    iget-object v1, v1, Leks;->d:Lekq;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ldwc;->u([I)Z

    .line 45
    move-result p1

    .line 46
    .line 47
    iget-boolean v1, v0, Lekt;->k:Z

    .line 48
    or-int/2addr v1, p1

    .line 49
    .line 50
    iput-boolean v1, v0, Lekt;->k:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lekv;->invalidateSelf()V

    .line 56
    return v2

    .line 57
    :cond_2
    return v3
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lekn;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 11
    .line 12
    iget-object v0, v0, Lekt;->b:Leks;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Leks;->getRootAlpha()I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 21
    .line 22
    iget-object v0, v0, Lekt;->b:Leks;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Leks;->setRootAlpha(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lekv;->invalidateSelf()V

    .line 29
    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lekv;->b:Lekt;

    .line 11
    .line 12
    iput-boolean p1, p0, Lekt;->e:Z

    .line 13
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lekv;->f:Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lekv;->invalidateSelf()V

    .line 14
    return-void
.end method

.method public final setTint(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lekv;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 11
    .line 12
    iget-object v1, v0, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    iput-object p1, v0, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iget-object v0, v0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lekv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lekv;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lekv;->invalidateSelf()V

    .line 28
    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lekv;->b:Lekt;

    .line 11
    .line 12
    iget-object v1, v0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    iput-object p1, v0, Lekt;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    iget-object v0, v0, Lekt;->c:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lekv;->c(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Lekv;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lekv;->invalidateSelf()V

    .line 28
    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Lekn;->setVisible(ZZ)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lekv;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lekn;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
