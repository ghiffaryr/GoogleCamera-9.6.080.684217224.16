.class public final Lfde;
.super Lfdc;
.source "PG"


# instance fields
.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/Rect;

.field private final m:Lezn;

.field private n:Lfay;

.field private o:Lfay;


# direct methods
.method public constructor <init>(Lezm;Lfdf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfdc;-><init>(Lezm;Lfdf;)V

    .line 4
    .line 5
    new-instance v0, Lezy;

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lezy;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lfde;->j:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lfde;->k:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lfde;->l:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget-object p2, p2, Lfdf;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lezm;->a:Lezb;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lezb;->b:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lezn;

    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lfde;->m:Lezn;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lffl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfdc;->a(Ljava/lang/Object;Lffl;)V

    .line 4
    .line 5
    sget-object v0, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lfde;->n:Lfay;

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    new-instance p1, Lfbp;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 19
    .line 20
    iput-object p1, p0, Lfde;->n:Lfay;

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lezr;->N:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput-object v1, p0, Lfde;->o:Lfay;

    .line 30
    return-void

    .line 31
    .line 32
    :cond_2
    new-instance p1, Lfbp;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lfbp;-><init>(Lffl;)V

    .line 36
    .line 37
    iput-object p1, p0, Lfde;->o:Lfay;

    .line 38
    :cond_3
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lfdc;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 4
    .line 5
    iget-object p2, p0, Lfde;->m:Lezn;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p3, p2, Lezn;->a:I

    .line 10
    int-to-float p3, p3

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lffi;->a()F

    .line 14
    move-result v0

    .line 15
    mul-float/2addr p3, v0

    .line 16
    .line 17
    iget p2, p2, Lezn;->b:I

    .line 18
    int-to-float p2, p2

    .line 19
    mul-float/2addr p2, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    iget-object p0, p0, Lfde;->a:Landroid/graphics/Matrix;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lfde;->o:Lfay;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfay;->e()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v0, :cond_e

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lfde;->c:Lfdf;

    .line 16
    .line 17
    iget-object v2, p0, Lfde;->b:Lezm;

    .line 18
    .line 19
    iget-object v3, v2, Lezm;->f:Lfbq;

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    :cond_1
    move-object v5, v4

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    instance-of v6, v5, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    check-cast v5, Landroid/view/View;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    :goto_0
    if-nez v5, :cond_3

    .line 43
    .line 44
    iget-object v6, v3, Lfbq;->a:Landroid/content/Context;

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object v3, v3, Lfbq;->a:Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    iput-object v4, v2, Lezm;->f:Lfbq;

    .line 57
    .line 58
    :cond_4
    iget-object v3, v2, Lezm;->f:Lfbq;

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    new-instance v3, Lfbq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lezm;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    iget-object v6, v2, Lezm;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v2, Lezm;->a:Lezb;

    .line 71
    .line 72
    iget-object v7, v7, Lezb;->b:Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v5, v6, v7}, Lfbq;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    iput-object v3, v2, Lezm;->f:Lfbq;

    .line 78
    .line 79
    :cond_5
    iget-object v2, v2, Lezm;->f:Lfbq;

    .line 80
    .line 81
    if-eqz v2, :cond_c

    .line 82
    .line 83
    iget-object v0, v0, Lfdf;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v2, Lfbq;->c:Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lezn;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_6
    iget-object v5, v3, Lezn;->e:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    move-object v0, v5

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_7
    iget-object v5, v2, Lfbq;->a:Landroid/content/Context;

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_8
    iget-object v6, v3, Lezn;->d:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 113
    .line 114
    .line 115
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    const/4 v8, 0x1

    .line 117
    .line 118
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 119
    .line 120
    const/16 v9, 0xa0

    .line 121
    .line 122
    iput v9, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 123
    .line 124
    const-string v9, "data:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    move-result v9

    .line 129
    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    const-string v9, "base64,"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 136
    move-result v9

    .line 137
    .line 138
    if-lez v9, :cond_9

    .line 139
    .line 140
    const/16 v3, 0x2c

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v8

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 153
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    array-length v5, v3

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v1, v5, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0, v3}, Lfbq;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 162
    :goto_1
    move-object v0, v3

    .line 163
    goto :goto_3

    .line 164
    :catch_0
    move-exception v0

    .line 165
    .line 166
    const-string v2, "data URL did not have correct base64 format."

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :cond_9
    :try_start_1
    iget-object v8, v2, Lfbq;->b:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v8

    .line 177
    .line 178
    if-nez v8, :cond_b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 182
    move-result-object v5

    .line 183
    .line 184
    iget-object v8, v2, Lfbq;->b:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 203
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 204
    .line 205
    .line 206
    :try_start_2
    invoke-static {v5, v4, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 207
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    .line 209
    if-nez v5, :cond_a

    .line 210
    .line 211
    const-string v2, "Decoded image `"

    .line 212
    .line 213
    const-string v3, "` is null."

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lffb;->a(Ljava/lang/String;)V

    .line 221
    goto :goto_2

    .line 222
    .line 223
    :cond_a
    iget v6, v3, Lezn;->a:I

    .line 224
    .line 225
    iget v3, v3, Lezn;->b:I

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v6, v3}, Lffi;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0, v3}, Lfbq;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 233
    goto :goto_1

    .line 234
    :catch_1
    move-exception v2

    .line 235
    .line 236
    const-string v3, "Unable to decode image `"

    .line 237
    .line 238
    const-string v5, "`."

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v3, v5}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v2}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    goto :goto_2

    .line 247
    .line 248
    :cond_b
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v2, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 251
    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 255
    :catch_2
    move-exception v0

    .line 256
    .line 257
    const-string v2, "Unable to open asset."

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    :cond_c
    :goto_2
    move-object v0, v4

    .line 262
    .line 263
    :goto_3
    if-nez v0, :cond_e

    .line 264
    .line 265
    iget-object v0, p0, Lfde;->m:Lezn;

    .line 266
    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    iget-object v0, v0, Lezn;->e:Landroid/graphics/Bitmap;

    .line 270
    goto :goto_4

    .line 271
    :cond_d
    move-object v0, v4

    .line 272
    .line 273
    :cond_e
    :goto_4
    if-eqz v0, :cond_11

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 277
    move-result v2

    .line 278
    .line 279
    if-nez v2, :cond_11

    .line 280
    .line 281
    iget-object v2, p0, Lfde;->m:Lezn;

    .line 282
    .line 283
    if-nez v2, :cond_f

    .line 284
    goto :goto_5

    .line 285
    .line 286
    :cond_f
    iget-object v2, p0, Lfde;->j:Landroid/graphics/Paint;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lffi;->a()F

    .line 290
    move-result v3

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    .line 295
    iget-object p3, p0, Lfde;->n:Lfay;

    .line 296
    .line 297
    if-eqz p3, :cond_10

    .line 298
    .line 299
    iget-object v2, p0, Lfde;->j:Landroid/graphics/Paint;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3}, Lfay;->e()Ljava/lang/Object;

    .line 303
    move-result-object p3

    .line 304
    .line 305
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 309
    .line 310
    .line 311
    :cond_10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 315
    .line 316
    iget-object p2, p0, Lfde;->k:Landroid/graphics/Rect;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    move-result p3

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    move-result v2

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v1, v1, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 328
    .line 329
    iget-object p2, p0, Lfde;->l:Landroid/graphics/Rect;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 333
    move-result p3

    .line 334
    int-to-float p3, p3

    .line 335
    mul-float/2addr p3, v3

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 339
    move-result v2

    .line 340
    int-to-float v2, v2

    .line 341
    mul-float/2addr v2, v3

    .line 342
    float-to-int p3, p3

    .line 343
    float-to-int v2, v2

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v1, v1, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 347
    .line 348
    iget-object p2, p0, Lfde;->k:Landroid/graphics/Rect;

    .line 349
    .line 350
    iget-object p3, p0, Lfde;->l:Landroid/graphics/Rect;

    .line 351
    .line 352
    iget-object p0, p0, Lfde;->j:Landroid/graphics/Paint;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 359
    :cond_11
    :goto_5
    return-void
.end method
