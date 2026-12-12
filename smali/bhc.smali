.class public final Lbhc;
.super Lbhw;
.source "PG"

# interfaces
.implements Lbhp;


# instance fields
.field private a:Lbho;

.field private i:Lbhs;


# direct methods
.method public constructor <init>(Lanz;ZFLceo;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lbhw;-><init>(Lanz;ZFLceo;Luax;)V

    .line 4
    return-void
.end method

.method private final o(Lbhs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhc;->i:Lbhs;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcsh;->a(Lcsg;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final ci()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbhc;->a:Lbho;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbhp;->i()V

    .line 8
    .line 9
    iget-object v1, v0, Lbho;->d:Lbhq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lbhq;->a(Lbhp;)Lbhs;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lbhs;->a()V

    .line 19
    .line 20
    iget-object v2, v0, Lbho;->d:Lbhq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lbhq;->b(Lbhp;)V

    .line 24
    .line 25
    iget-object p0, v0, Lbho;->c:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final e(Laod;JF)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lbhc;->a:Lbho;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    goto :goto_3

    .line 7
    .line 8
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lbox;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    sget v2, Lbhx;->a:I

    .line 17
    .line 18
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    move-object v2, v0

    .line 22
    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    instance-of v3, v2, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "Couldn\'t find a valid parent for "

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result v2

    .line 65
    move v3, v1

    .line 66
    .line 67
    :goto_1
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    instance-of v5, v4, Lbho;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    check-cast v4, Lbho;

    .line 78
    move-object v0, v4

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_4
    new-instance v2, Lbho;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v3}, Lbho;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    move-object v0, v2

    .line 96
    .line 97
    :goto_2
    iput-object v0, p0, Lbhc;->a:Lbho;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    :goto_3
    iget-object v2, v0, Lbho;->d:Lbhq;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Lbhq;->a(Lbhp;)Lbhs;

    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x1

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    goto :goto_7

    .line 111
    .line 112
    :cond_5
    iget-object v2, v0, Lbho;->c:Ljava/util/List;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 119
    move-result v4

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    const/4 v2, 0x0

    .line 123
    goto :goto_4

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    :goto_4
    check-cast v2, Lbhs;

    .line 130
    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    iget v2, v0, Lbho;->e:I

    .line 134
    .line 135
    iget-object v4, v0, Lbho;->b:Ljava/util/List;

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lrkk;->ad(Ljava/util/List;)I

    .line 139
    move-result v4

    .line 140
    .line 141
    if-le v2, v4, :cond_7

    .line 142
    .line 143
    new-instance v2, Lbhs;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lbho;->getContext()Landroid/content/Context;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v4}, Lbhs;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lbho;->addView(Landroid/view/View;)V

    .line 154
    .line 155
    iget-object v4, v0, Lbho;->b:Ljava/util/List;

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_5

    .line 160
    .line 161
    :cond_7
    iget-object v2, v0, Lbho;->b:Ljava/util/List;

    .line 162
    .line 163
    iget v4, v0, Lbho;->e:I

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    .line 169
    check-cast v2, Lbhs;

    .line 170
    .line 171
    iget-object v4, v0, Lbho;->d:Lbhq;

    .line 172
    .line 173
    iget-object v4, v4, Lbhq;->b:Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    check-cast v4, Lbhp;

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Lbhp;->i()V

    .line 185
    .line 186
    iget-object v5, v0, Lbho;->d:Lbhq;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Lbhq;->b(Lbhp;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lbhs;->a()V

    .line 193
    .line 194
    :cond_8
    :goto_5
    iget v4, v0, Lbho;->e:I

    .line 195
    .line 196
    iget v5, v0, Lbho;->a:I

    .line 197
    .line 198
    add-int/lit8 v5, v5, -0x1

    .line 199
    .line 200
    if-ge v4, v5, :cond_9

    .line 201
    add-int/2addr v4, v3

    .line 202
    .line 203
    iput v4, v0, Lbho;->e:I

    .line 204
    goto :goto_6

    .line 205
    .line 206
    :cond_9
    iput v1, v0, Lbho;->e:I

    .line 207
    .line 208
    :cond_a
    :goto_6
    iget-object v0, v0, Lbho;->d:Lbhq;

    .line 209
    .line 210
    iget-object v1, v0, Lbhq;->a:Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v0, v0, Lbhq;->b:Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    :goto_7
    iget-boolean v0, p0, Lbhw;->c:Z

    .line 221
    .line 222
    .line 223
    invoke-static {p4}, Lucy;->q(F)I

    .line 224
    move-result p4

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lbhw;->l()J

    .line 228
    move-result-wide v7

    .line 229
    .line 230
    iget-object v1, p0, Lbhw;->d:Luax;

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    check-cast v1, Lbhf;

    .line 237
    .line 238
    iget v9, v1, Lbhf;->d:F

    .line 239
    .line 240
    new-instance v1, Lbhb;

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, p0}, Lbhb;-><init>(Lbhc;)V

    .line 244
    .line 245
    iget-object v4, v2, Lbhs;->b:Lbib;

    .line 246
    .line 247
    if-eqz v4, :cond_b

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object v4

    .line 252
    .line 253
    iget-object v5, v2, Lbhs;->c:Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    move-result v4

    .line 258
    .line 259
    if-nez v4, :cond_c

    .line 260
    .line 261
    :cond_b
    new-instance v4, Lbib;

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v0}, Lbib;-><init>(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Lbhs;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    iput-object v4, v2, Lbhs;->b:Lbib;

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    move-result-object v4

    .line 274
    .line 275
    iput-object v4, v2, Lbhs;->c:Ljava/lang/Boolean;

    .line 276
    .line 277
    :cond_c
    iget-object v10, v2, Lbhs;->b:Lbib;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    iput-object v1, v2, Lbhs;->e:Luax;

    .line 283
    .line 284
    iget-object v1, v10, Lbib;->b:Ljava/lang/Integer;

    .line 285
    .line 286
    if-nez v1, :cond_d

    .line 287
    goto :goto_8

    .line 288
    .line 289
    .line 290
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 291
    move-result v1

    .line 292
    .line 293
    if-eq v1, p4, :cond_e

    .line 294
    .line 295
    .line 296
    :goto_8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v1

    .line 298
    .line 299
    iput-object v1, v10, Lbib;->b:Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, p4}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 303
    :cond_e
    move-object v4, v2

    .line 304
    move-wide v5, p2

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v4 .. v9}, Lbhs;->b(JJF)V

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    iget-wide p2, p1, Laod;->a:J

    .line 312
    .line 313
    .line 314
    invoke-static {p2, p3}, Lcdi;->b(J)F

    .line 315
    move-result p2

    .line 316
    .line 317
    iget-wide p3, p1, Laod;->a:J

    .line 318
    .line 319
    .line 320
    invoke-static {p3, p4}, Lcdi;->c(J)F

    .line 321
    move-result p1

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, p2, p1}, Lbib;->setHotspot(FF)V

    .line 325
    goto :goto_9

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {v10}, Lbib;->getBounds()Landroid/graphics/Rect;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 333
    move-result p1

    .line 334
    int-to-float p1, p1

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Lbib;->getBounds()Landroid/graphics/Rect;

    .line 338
    move-result-object p2

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 342
    move-result p2

    .line 343
    int-to-float p2, p2

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, p1, p2}, Lbib;->setHotspot(FF)V

    .line 347
    .line 348
    .line 349
    :goto_9
    invoke-virtual {v2, v3}, Lbhs;->c(Z)V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, v2}, Lbhc;->o(Lbhs;)V

    .line 353
    return-void
.end method

.method public final f(Lchv;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lchs;->b()Lcei;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v6, p0, Lbhc;->i:Lbhs;

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, Lbhw;->f:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbhw;->l()J

    .line 18
    move-result-wide v3

    .line 19
    .line 20
    iget-object p0, p0, Lbhw;->d:Luax;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lbhf;

    .line 27
    .line 28
    iget v5, p0, Lbhf;->d:F

    .line 29
    move-object v0, v6

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lbhs;->b(JJF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p0}, Lbhs;->draw(Landroid/graphics/Canvas;)V

    .line 40
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lbhc;->o(Lbhs;)V

    .line 5
    return-void
.end method

.method public final k(Laod;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbhc;->i:Lbhs;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbhs;->c(Z)V

    .line 9
    :cond_0
    return-void
.end method
