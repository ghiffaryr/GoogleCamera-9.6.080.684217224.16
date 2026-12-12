.class final Leks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Matrix;


# instance fields
.field b:Landroid/graphics/Paint;

.field c:Landroid/graphics/Paint;

.field final d:Lekq;

.field e:F

.field f:F

.field g:F

.field h:F

.field i:I

.field j:Ljava/lang/String;

.field k:Ljava/lang/Boolean;

.field final l:Lwu;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/Path;

.field private final o:Landroid/graphics/Matrix;

.field private p:Landroid/graphics/PathMeasure;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    sput-object v0, Leks;->a:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Leks;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Leks;->e:F

    iput v0, p0, Leks;->f:F

    iput v0, p0, Leks;->g:F

    iput v0, p0, Leks;->h:F

    const/16 v0, 0xff

    iput v0, p0, Leks;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Leks;->j:Ljava/lang/String;

    iput-object v0, p0, Leks;->k:Ljava/lang/Boolean;

    new-instance v0, Lwu;

    .line 2
    invoke-direct {v0}, Lwu;-><init>()V

    iput-object v0, p0, Leks;->l:Lwu;

    new-instance v0, Lekq;

    .line 3
    invoke-direct {v0}, Lekq;-><init>()V

    iput-object v0, p0, Leks;->d:Lekq;

    new-instance v0, Landroid/graphics/Path;

    .line 4
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Leks;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    .line 5
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Leks;->n:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Leks;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Leks;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Leks;->e:F

    iput v0, p0, Leks;->f:F

    iput v0, p0, Leks;->g:F

    iput v0, p0, Leks;->h:F

    const/16 v0, 0xff

    iput v0, p0, Leks;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Leks;->j:Ljava/lang/String;

    iput-object v0, p0, Leks;->k:Ljava/lang/Boolean;

    new-instance v0, Lwu;

    .line 7
    invoke-direct {v0}, Lwu;-><init>()V

    iput-object v0, p0, Leks;->l:Lwu;

    new-instance v1, Lekq;

    .line 8
    iget-object v2, p1, Leks;->d:Lekq;

    invoke-direct {v1, v2, v0}, Lekq;-><init>(Lekq;Lwu;)V

    iput-object v1, p0, Leks;->d:Lekq;

    new-instance v1, Landroid/graphics/Path;

    .line 9
    iget-object v2, p1, Leks;->m:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Leks;->m:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    .line 10
    iget-object v2, p1, Leks;->n:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Leks;->n:Landroid/graphics/Path;

    .line 11
    iget v1, p1, Leks;->e:F

    iput v1, p0, Leks;->e:F

    .line 12
    iget v1, p1, Leks;->f:F

    iput v1, p0, Leks;->f:F

    .line 13
    iget v1, p1, Leks;->g:F

    iput v1, p0, Leks;->g:F

    .line 14
    iget v1, p1, Leks;->h:F

    iput v1, p0, Leks;->h:F

    .line 15
    iget v1, p1, Leks;->q:I

    const/4 v1, 0x0

    iput v1, p0, Leks;->q:I

    .line 16
    iget v1, p1, Leks;->i:I

    iput v1, p0, Leks;->i:I

    .line 17
    iget-object v1, p1, Leks;->j:Ljava/lang/String;

    iput-object v1, p0, Leks;->j:Ljava/lang/String;

    .line 18
    iget-object v1, p1, Leks;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v0, v1, p0}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    iget-object p1, p1, Leks;->k:Ljava/lang/Boolean;

    iput-object p1, p0, Leks;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lekq;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v8, p3

    .line 7
    .line 8
    iget-object v0, v7, Lekq;->a:Landroid/graphics/Matrix;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    iget-object v0, v7, Lekq;->a:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v1, v7, Lekq;->j:Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    .line 27
    :goto_0
    iget-object v0, v7, Lekq;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-ge v10, v0, :cond_13

    .line 34
    .line 35
    iget-object v0, v7, Lekq;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ldwc;

    .line 42
    .line 43
    instance-of v1, v0, Lekq;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    move-object v1, v0

    .line 47
    .line 48
    check-cast v1, Lekq;

    .line 49
    .line 50
    iget-object v2, v7, Lekq;->a:Landroid/graphics/Matrix;

    .line 51
    .line 52
    move-object/from16 v0, p0

    .line 53
    .line 54
    move-object/from16 v3, p3

    .line 55
    .line 56
    move/from16 v4, p4

    .line 57
    .line 58
    move/from16 v5, p5

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Leks;->a(Lekq;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_0
    instance-of v1, v0, Lekr;

    .line 66
    .line 67
    if-eqz v1, :cond_11

    .line 68
    .line 69
    check-cast v0, Lekr;

    .line 70
    .line 71
    move/from16 v1, p4

    .line 72
    int-to-float v2, v1

    .line 73
    .line 74
    iget v3, v6, Leks;->g:F

    .line 75
    div-float/2addr v2, v3

    .line 76
    .line 77
    move/from16 v3, p5

    .line 78
    int-to-float v4, v3

    .line 79
    .line 80
    iget v5, v6, Leks;->h:F

    .line 81
    div-float/2addr v4, v5

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result v5

    .line 86
    .line 87
    iget-object v11, v7, Lekq;->a:Landroid/graphics/Matrix;

    .line 88
    .line 89
    iget-object v12, v6, Leks;->o:Landroid/graphics/Matrix;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 93
    .line 94
    iget-object v12, v6, Leks;->o:Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 98
    const/4 v2, 0x4

    .line 99
    .line 100
    new-array v2, v2, [F

    .line 101
    .line 102
    .line 103
    fill-array-data v2, :array_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 107
    .line 108
    aget v4, v2, v9

    .line 109
    float-to-double v11, v4

    .line 110
    const/4 v4, 0x1

    .line 111
    .line 112
    aget v13, v2, v4

    .line 113
    float-to-double v13, v13

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 117
    move-result-wide v11

    .line 118
    double-to-float v11, v11

    .line 119
    const/4 v12, 0x2

    .line 120
    .line 121
    aget v13, v2, v12

    .line 122
    float-to-double v13, v13

    .line 123
    const/4 v15, 0x3

    .line 124
    .line 125
    aget v12, v2, v15

    .line 126
    .line 127
    move/from16 v16, v5

    .line 128
    float-to-double v4, v12

    .line 129
    .line 130
    .line 131
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 132
    move-result-wide v4

    .line 133
    double-to-float v4, v4

    .line 134
    .line 135
    aget v5, v2, v9

    .line 136
    const/4 v12, 0x1

    .line 137
    .line 138
    aget v13, v2, v12

    .line 139
    const/4 v12, 0x2

    .line 140
    .line 141
    aget v12, v2, v12

    .line 142
    .line 143
    aget v2, v2, v15

    .line 144
    mul-float/2addr v5, v2

    .line 145
    mul-float/2addr v13, v12

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 149
    move-result v2

    .line 150
    const/4 v4, 0x0

    .line 151
    .line 152
    cmpl-float v11, v2, v4

    .line 153
    .line 154
    if-lez v11, :cond_1

    .line 155
    sub-float/2addr v5, v13

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 159
    move-result v5

    .line 160
    div-float/2addr v5, v2

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move v5, v4

    .line 163
    .line 164
    :goto_1
    cmpl-float v2, v5, v4

    .line 165
    .line 166
    if-eqz v2, :cond_12

    .line 167
    .line 168
    iget-object v2, v6, Leks;->m:Landroid/graphics/Path;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 172
    .line 173
    iget-object v11, v0, Lekr;->m:[Ldub;

    .line 174
    .line 175
    if-eqz v11, :cond_2

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v2}, Ldsw;->D([Ldub;Landroid/graphics/Path;)V

    .line 179
    .line 180
    :cond_2
    iget-object v2, v6, Leks;->m:Landroid/graphics/Path;

    .line 181
    .line 182
    iget-object v11, v6, Leks;->n:Landroid/graphics/Path;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lekr;->w()Z

    .line 189
    move-result v11

    .line 190
    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    iget-object v4, v6, Leks;->n:Landroid/graphics/Path;

    .line 194
    .line 195
    iget v0, v0, Lekr;->o:I

    .line 196
    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 200
    goto :goto_2

    .line 201
    .line 202
    :cond_3
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 206
    .line 207
    iget-object v0, v6, Leks;->n:Landroid/graphics/Path;

    .line 208
    .line 209
    iget-object v4, v6, Leks;->o:Landroid/graphics/Matrix;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 213
    .line 214
    iget-object v0, v6, Leks;->n:Landroid/graphics/Path;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_4
    check-cast v0, Lekp;

    .line 222
    .line 223
    iget v11, v0, Lekp;->e:F

    .line 224
    .line 225
    cmpl-float v12, v11, v4

    .line 226
    .line 227
    const/high16 v13, 0x3f800000    # 1.0f

    .line 228
    .line 229
    if-nez v12, :cond_5

    .line 230
    .line 231
    iget v12, v0, Lekp;->f:F

    .line 232
    .line 233
    cmpl-float v12, v12, v13

    .line 234
    .line 235
    if-eqz v12, :cond_8

    .line 236
    .line 237
    :cond_5
    iget v12, v0, Lekp;->g:F

    .line 238
    add-float/2addr v11, v12

    .line 239
    rem-float/2addr v11, v13

    .line 240
    .line 241
    iget v14, v0, Lekp;->f:F

    .line 242
    add-float/2addr v14, v12

    .line 243
    rem-float/2addr v14, v13

    .line 244
    .line 245
    iget-object v12, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 246
    .line 247
    if-nez v12, :cond_6

    .line 248
    .line 249
    new-instance v12, Landroid/graphics/PathMeasure;

    .line 250
    .line 251
    .line 252
    invoke-direct {v12}, Landroid/graphics/PathMeasure;-><init>()V

    .line 253
    .line 254
    iput-object v12, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 255
    .line 256
    :cond_6
    iget-object v12, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 257
    .line 258
    iget-object v13, v6, Leks;->m:Landroid/graphics/Path;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v13, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 262
    .line 263
    iget-object v12, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    .line 267
    move-result v12

    .line 268
    mul-float/2addr v11, v12

    .line 269
    mul-float/2addr v14, v12

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 273
    .line 274
    cmpl-float v13, v11, v14

    .line 275
    .line 276
    if-lez v13, :cond_7

    .line 277
    .line 278
    iget-object v13, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 279
    const/4 v15, 0x1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v11, v12, v2, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 283
    .line 284
    iget-object v11, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v4, v14, v2, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 288
    goto :goto_3

    .line 289
    :cond_7
    const/4 v15, 0x1

    .line 290
    .line 291
    iget-object v12, v6, Leks;->p:Landroid/graphics/PathMeasure;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v11, v14, v2, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 298
    .line 299
    :cond_8
    iget-object v4, v6, Leks;->n:Landroid/graphics/Path;

    .line 300
    .line 301
    iget-object v11, v6, Leks;->o:Landroid/graphics/Matrix;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 305
    .line 306
    iget-object v2, v0, Lekp;->l:Lnnr;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lnnr;->k()Z

    .line 310
    move-result v2

    .line 311
    .line 312
    const/high16 v4, 0x437f0000    # 255.0f

    .line 313
    .line 314
    const/16 v11, 0xff

    .line 315
    const/4 v12, 0x0

    .line 316
    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    iget-object v2, v0, Lekp;->l:Lnnr;

    .line 320
    .line 321
    iget-object v13, v6, Leks;->c:Landroid/graphics/Paint;

    .line 322
    .line 323
    if-nez v13, :cond_9

    .line 324
    .line 325
    new-instance v13, Landroid/graphics/Paint;

    .line 326
    const/4 v14, 0x1

    .line 327
    .line 328
    .line 329
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 330
    .line 331
    iput-object v13, v6, Leks;->c:Landroid/graphics/Paint;

    .line 332
    .line 333
    sget-object v14, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 337
    .line 338
    :cond_9
    iget-object v13, v6, Leks;->c:Landroid/graphics/Paint;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lnnr;->h()Z

    .line 342
    move-result v14

    .line 343
    .line 344
    if-eqz v14, :cond_a

    .line 345
    .line 346
    iget-object v2, v2, Lnnr;->c:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v14, v6, Leks;->o:Landroid/graphics/Matrix;

    .line 349
    .line 350
    check-cast v2, Landroid/graphics/Shader;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v14}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 357
    .line 358
    iget v2, v0, Lekp;->d:F

    .line 359
    mul-float/2addr v2, v4

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 363
    move-result v2

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 367
    goto :goto_4

    .line 368
    .line 369
    .line 370
    :cond_a
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 374
    .line 375
    iget v2, v2, Lnnr;->a:I

    .line 376
    .line 377
    iget v14, v0, Lekp;->d:F

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v14}, Lekv;->a(IF)I

    .line 381
    move-result v2

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 385
    .line 386
    .line 387
    :goto_4
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 388
    .line 389
    iget-object v2, v6, Leks;->n:Landroid/graphics/Path;

    .line 390
    .line 391
    iget v14, v0, Lekp;->o:I

    .line 392
    .line 393
    if-nez v14, :cond_b

    .line 394
    .line 395
    sget-object v14, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 396
    goto :goto_5

    .line 397
    .line 398
    :cond_b
    sget-object v14, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-virtual {v2, v14}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 402
    .line 403
    iget-object v2, v6, Leks;->n:Landroid/graphics/Path;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v2, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 407
    .line 408
    :cond_c
    iget-object v2, v0, Lekp;->k:Lnnr;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Lnnr;->k()Z

    .line 412
    move-result v2

    .line 413
    .line 414
    if-eqz v2, :cond_12

    .line 415
    .line 416
    iget-object v2, v0, Lekp;->k:Lnnr;

    .line 417
    .line 418
    iget-object v13, v6, Leks;->b:Landroid/graphics/Paint;

    .line 419
    .line 420
    if-nez v13, :cond_d

    .line 421
    .line 422
    new-instance v13, Landroid/graphics/Paint;

    .line 423
    const/4 v14, 0x1

    .line 424
    .line 425
    .line 426
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 427
    .line 428
    iput-object v13, v6, Leks;->b:Landroid/graphics/Paint;

    .line 429
    .line 430
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 434
    .line 435
    :cond_d
    iget-object v13, v6, Leks;->b:Landroid/graphics/Paint;

    .line 436
    .line 437
    iget-object v14, v0, Lekp;->i:Landroid/graphics/Paint$Join;

    .line 438
    .line 439
    if-eqz v14, :cond_e

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 443
    .line 444
    :cond_e
    iget-object v14, v0, Lekp;->h:Landroid/graphics/Paint$Cap;

    .line 445
    .line 446
    if-eqz v14, :cond_f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 450
    .line 451
    :cond_f
    iget v14, v0, Lekp;->j:F

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Lnnr;->h()Z

    .line 458
    move-result v14

    .line 459
    .line 460
    if-eqz v14, :cond_10

    .line 461
    .line 462
    iget-object v2, v2, Lnnr;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v11, v6, Leks;->o:Landroid/graphics/Matrix;

    .line 465
    .line 466
    check-cast v2, Landroid/graphics/Shader;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 473
    .line 474
    iget v2, v0, Lekp;->c:F

    .line 475
    mul-float/2addr v2, v4

    .line 476
    .line 477
    .line 478
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 479
    move-result v2

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 483
    goto :goto_6

    .line 484
    .line 485
    .line 486
    :cond_10
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 490
    .line 491
    iget v2, v2, Lnnr;->a:I

    .line 492
    .line 493
    iget v4, v0, Lekp;->c:F

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v4}, Lekv;->a(IF)I

    .line 497
    move-result v2

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 501
    .line 502
    .line 503
    :goto_6
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 504
    .line 505
    mul-float v5, v5, v16

    .line 506
    .line 507
    iget v0, v0, Lekp;->b:F

    .line 508
    mul-float/2addr v0, v5

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 512
    .line 513
    iget-object v0, v6, Leks;->n:Landroid/graphics/Path;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 517
    goto :goto_8

    .line 518
    .line 519
    :cond_11
    :goto_7
    move/from16 v1, p4

    .line 520
    .line 521
    move/from16 v3, p5

    .line 522
    .line 523
    :cond_12
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    .line 528
    :cond_13
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    .line 529
    return-void

    .line 530
    nop

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leks;->getRootAlpha()I

    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    .line 7
    const/high16 v0, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public getRootAlpha()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Leks;->i:I

    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leks;->setRootAlpha(I)V

    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Leks;->i:I

    .line 3
    return-void
.end method
