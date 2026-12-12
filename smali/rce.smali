.class public final Lrce;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lufn;

.field public static final b:Luid;


# instance fields
.field public final c:Ljava/util/List;

.field private final d:Landroid/graphics/Matrix;

.field private final e:Landroid/graphics/RectF;

.field private final f:Landroid/graphics/Rect;

.field private final g:Ltxq;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    .line 4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 7
    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 10
    .line 11
    new-instance v7, Lrcb;

    .line 12
    .line 13
    .line 14
    invoke-direct {v7}, Lrcb;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    const-wide/16 v3, 0x2

    .line 21
    move-object v0, v8

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    new-instance v0, Lugp;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v8}, Lugp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lufn;->g(I)Lufn;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Lrce;->a:Lufn;

    .line 44
    .line 45
    new-instance v0, Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    sget v1, Luie;->a:I

    .line 55
    .line 56
    new-instance v1, Luic;

    .line 57
    const/4 v2, 0x0

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0, v2}, Luic;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 61
    .line 62
    sput-object v1, Lrce;->b:Luid;

    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ltyu;->a:Ltyu;

    invoke-direct {p0, v0}, Lrce;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrce;->c:Ljava/util/List;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lrce;->d:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    .line 3
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lrce;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    .line 4
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrce;->f:Landroid/graphics/Rect;

    const/4 p1, 0x3

    sget-object v0, Lrnv;->b:Lrnv;

    .line 5
    invoke-static {p1, v0}, Lrgu;->al(ILuax;)Ltxq;

    move-result-object p1

    iput-object p1, p0, Lrce;->g:Ltxq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IILjava/util/Map;)Lrch;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lrcg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrcg;-><init>()V

    .line 6
    .line 7
    const-string v1, "hierarchy_depth"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lrcg;->e(Ljava/lang/CharSequence;I)V

    .line 11
    .line 12
    const-string v1, "index"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p3}, Lrcg;->e(Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    check-cast p3, Luoh;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const-string v1, "hierarchy_height"

    .line 26
    .line 27
    iget p3, p3, Luoh;->a:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p3}, Lrcg;->e(Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/eP/JMluAA;->ejfkuJdCgMGR:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p3}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object p3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    const-string v2, "package"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, p3}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    .line 66
    move-result p3

    .line 67
    .line 68
    const-string v2, "hashcode"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, p3}, Lrcg;->e(Ljava/lang/CharSequence;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v2}, Lqqk;->g(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    const-string v2, "resource_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, p3}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    :cond_1
    iget-object p3, p0, Lrce;->d:Landroid/graphics/Matrix;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 96
    .line 97
    iget-object p3, p0, Lrce;->d:Landroid/graphics/Matrix;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    .line 101
    .line 102
    iget-object p3, p0, Lrce;->e:Landroid/graphics/RectF;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    const/4 v4, 0x0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    .line 118
    iget-object p3, p0, Lrce;->d:Landroid/graphics/Matrix;

    .line 119
    .line 120
    iget-object v2, p0, Lrce;->e:Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 124
    .line 125
    iget-object p3, p0, Lrce;->f:Landroid/graphics/Rect;

    .line 126
    .line 127
    iget-object v2, p0, Lrce;->e:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lucy;->q(F)I

    .line 133
    move-result v2

    .line 134
    .line 135
    iget-object v3, p0, Lrce;->e:Landroid/graphics/RectF;

    .line 136
    .line 137
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lucy;->q(F)I

    .line 141
    move-result v3

    .line 142
    .line 143
    iget-object v4, p0, Lrce;->e:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lucy;->q(F)I

    .line 149
    move-result v4

    .line 150
    .line 151
    iget-object v5, p0, Lrce;->e:Landroid/graphics/RectF;

    .line 152
    .line 153
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lucy;->q(F)I

    .line 157
    move-result v5

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 161
    .line 162
    iget-object p3, p0, Lrce;->f:Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 166
    move-result-object p3

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    const-string v2, "bounds"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, p3}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    iget-object v3, p0, Lrce;->c:Ljava/util/List;

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v4

    .line 185
    .line 186
    if-eqz v4, :cond_2

    .line 187
    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    .line 192
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 193
    .line 194
    iget-object v4, v4, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-interface {v4, v0, p1}, Lrbx;->a(Lrcq;Landroid/view/View;)V

    .line 198
    goto :goto_0

    .line 199
    .line 200
    .line 201
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    const-string v4, "androidx.compose.ui.platform.ComposeView"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v3

    .line 213
    .line 214
    if-nez v3, :cond_3

    .line 215
    goto :goto_2

    .line 216
    .line 217
    :cond_3
    iget-object v3, p0, Lrce;->c:Ljava/util/List;

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    move-result v4

    .line 222
    .line 223
    if-eqz v4, :cond_4

    .line 224
    goto :goto_1

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v4

    .line 233
    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v4

    .line 239
    .line 240
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    move-result-object v4

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    const-string v5, "com.google.android.libraries.view.hierarchysnapshotter.compose.ComposeExtension"

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    move-result v4

    .line 255
    .line 256
    if-eqz v4, :cond_5

    .line 257
    goto :goto_2

    .line 258
    .line 259
    :cond_6
    :goto_1
    new-instance v3, Lrcg;

    .line 260
    .line 261
    .line 262
    invoke-direct {v3}, Lrcg;-><init>()V

    .line 263
    .line 264
    const-string v4, "\ud83d\ude80 \ud83d\ude80 \ud83d\ude80 See go/hsv-compose \ud83d\ude80 \ud83d\ude80 \ud83d\ude80"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1, v4}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v2, p3}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    const-string p3, "description"

    .line 273
    .line 274
    const-string v1, "HSV has support for Compose, but an extension needs to be installed to use it. See go/hsv-compose for more info."

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, p3, v1}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    const-string p3, "go link"

    .line 280
    .line 281
    const-string v1, "go/hsv-compose"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, p3, v1}, Lrcg;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lrcg;->a()Lrch;

    .line 288
    move-result-object p3

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p3}, Lrcg;->g(Lrch;)V

    .line 292
    .line 293
    :goto_2
    instance-of p3, p1, Landroid/view/ViewGroup;

    .line 294
    .line 295
    if-eqz p3, :cond_9

    .line 296
    const/4 p3, 0x1

    .line 297
    add-int/2addr p2, p3

    .line 298
    .line 299
    check-cast p1, Landroid/view/ViewGroup;

    .line 300
    .line 301
    new-instance v1, Ldwf;

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, p1, p3}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ludz;->a()Ljava/util/Iterator;

    .line 308
    move-result-object p3

    .line 309
    const/4 v1, 0x0

    .line 310
    .line 311
    .line 312
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v2

    .line 314
    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    .line 318
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    .line 321
    add-int/lit8 v3, v1, 0x1

    .line 322
    .line 323
    if-gez v1, :cond_7

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lrkk;->ai()V

    .line 327
    .line 328
    :cond_7
    check-cast v2, Landroid/view/View;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v2, p2, v1, p4}, Lrce;->a(Landroid/view/View;IILjava/util/Map;)Lrch;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lrcg;->g(Lrch;)V

    .line 336
    move v1, v3

    .line 337
    goto :goto_3

    .line 338
    .line 339
    :cond_8
    iget-object p3, p0, Lrce;->g:Ltxq;

    .line 340
    .line 341
    .line 342
    invoke-interface {p3}, Ltxq;->a()Ljava/lang/Object;

    .line 343
    move-result-object p3

    .line 344
    .line 345
    check-cast p3, Lubi;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 349
    move-result-object p1

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {p3, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object p1

    .line 357
    .line 358
    check-cast p1, Landroid/view/ViewGroup;

    .line 359
    .line 360
    if-eqz p1, :cond_9

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 364
    move-result p3

    .line 365
    .line 366
    if-eqz p3, :cond_9

    .line 367
    const/4 p3, -0x1

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1, p2, p3, p4}, Lrce;->a(Landroid/view/View;IILjava/util/Map;)Lrch;

    .line 371
    move-result-object p0

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p0}, Lrcg;->g(Lrch;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    invoke-virtual {v0}, Lrcg;->a()Lrch;

    .line 378
    move-result-object p0

    .line 379
    return-object p0
.end method

.method public final b(Landroid/view/View;Ljava/io/OutputStream;Luab;Ltzw;)Ljava/lang/Object;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    instance-of v2, v1, Lrcc;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    .line 11
    check-cast v2, Lrcc;

    .line 12
    .line 13
    iget v3, v2, Lrcc;->k:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    and-int v5, v3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    .line 22
    iput v3, v2, Lrcc;->k:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lrcc;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrcc;-><init>(Lrce;Ltzw;)V

    .line 29
    .line 30
    :goto_0
    iget-object v1, v2, Lrcc;->i:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, Luae;->a:Luae;

    .line 33
    .line 34
    iget v4, v2, Lrcc;->k:I

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-wide v3, v2, Lrcc;->h:J

    .line 49
    .line 50
    iget-wide v5, v2, Lrcc;->g:J

    .line 51
    .line 52
    iget-object v0, v2, Lrcc;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lucp;

    .line 55
    .line 56
    iget-object v7, v2, Lrcc;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lucp;

    .line 59
    .line 60
    iget-object v8, v2, Lrcc;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lucp;

    .line 63
    .line 64
    iget-object v2, v2, Lrcc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lucp;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    .line 81
    :cond_2
    iget-wide v6, v2, Lrcc;->h:J

    .line 82
    .line 83
    iget-wide v9, v2, Lrcc;->g:J

    .line 84
    .line 85
    iget-object v0, v2, Lrcc;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lucq;

    .line 88
    .line 89
    iget-object v4, v2, Lrcc;->m:Lucp;

    .line 90
    .line 91
    iget-object v11, v2, Lrcc;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lrcr;

    .line 94
    .line 95
    iget-object v12, v2, Lrcc;->l:Lucp;

    .line 96
    .line 97
    iget-object v13, v2, Lrcc;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Lucp;

    .line 100
    .line 101
    iget-object v14, v2, Lrcc;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Lucp;

    .line 104
    .line 105
    iget-object v15, v2, Lrcc;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v15, Ljava/io/OutputStream;

    .line 108
    .line 109
    iget-object v5, v2, Lrcc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lrce;

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 115
    .line 116
    move-object/from16 v20, v0

    .line 117
    .line 118
    move-object/from16 v19, v5

    .line 119
    move-wide v7, v6

    .line 120
    move-wide v5, v9

    .line 121
    .line 122
    move-object/from16 v18, v11

    .line 123
    move-object v0, v12

    .line 124
    move-object v11, v13

    .line 125
    move-object v12, v14

    .line 126
    .line 127
    move-object/from16 v17, v15

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_3
    iget-wide v4, v2, Lrcc;->h:J

    .line 132
    .line 133
    iget-wide v9, v2, Lrcc;->g:J

    .line 134
    .line 135
    iget-object v0, v2, Lrcc;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lucp;

    .line 138
    .line 139
    iget-object v7, v2, Lrcc;->m:Lucp;

    .line 140
    .line 141
    iget-object v11, v2, Lrcc;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Lucp;

    .line 144
    .line 145
    iget-object v12, v2, Lrcc;->l:Lucp;

    .line 146
    .line 147
    iget-object v13, v2, Lrcc;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Luab;

    .line 150
    .line 151
    iget-object v14, v2, Lrcc;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v14, Ljava/io/OutputStream;

    .line 154
    .line 155
    iget-object v15, v2, Lrcc;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Landroid/view/View;

    .line 158
    .line 159
    iget-object v6, v2, Lrcc;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lrce;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 165
    move-object v1, v0

    .line 166
    move-object v0, v6

    .line 167
    .line 168
    move-object/from16 v19, v15

    .line 169
    goto :goto_1

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {v1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 173
    .line 174
    new-instance v1, Lucp;

    .line 175
    .line 176
    .line 177
    invoke-direct {v1}, Lucp;-><init>()V

    .line 178
    .line 179
    new-instance v4, Lucp;

    .line 180
    .line 181
    .line 182
    invoke-direct {v4}, Lucp;-><init>()V

    .line 183
    .line 184
    new-instance v5, Lucp;

    .line 185
    .line 186
    .line 187
    invoke-direct {v5}, Lucp;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 191
    move-result-wide v9

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 195
    move-result-wide v11

    .line 196
    .line 197
    sget-object v6, Lrce;->a:Lufn;

    .line 198
    .line 199
    new-instance v13, Legh;

    .line 200
    const/4 v14, 0x7

    .line 201
    .line 202
    .line 203
    invoke-direct {v13, v0, v8, v14}, Legh;-><init>(Lrce;Ltzw;I)V

    .line 204
    .line 205
    iput-object v0, v2, Lrcc;->a:Ljava/lang/Object;

    .line 206
    .line 207
    move-object/from16 v14, p1

    .line 208
    .line 209
    iput-object v14, v2, Lrcc;->b:Ljava/lang/Object;

    .line 210
    .line 211
    move-object/from16 v15, p2

    .line 212
    .line 213
    iput-object v15, v2, Lrcc;->c:Ljava/lang/Object;

    .line 214
    .line 215
    move-object/from16 v8, p3

    .line 216
    .line 217
    iput-object v8, v2, Lrcc;->d:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v1, v2, Lrcc;->l:Lucp;

    .line 220
    .line 221
    iput-object v4, v2, Lrcc;->e:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v5, v2, Lrcc;->m:Lucp;

    .line 224
    .line 225
    iput-object v1, v2, Lrcc;->f:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v9, v2, Lrcc;->g:J

    .line 228
    .line 229
    iput-wide v11, v2, Lrcc;->h:J

    .line 230
    .line 231
    iput v7, v2, Lrcc;->k:I

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v13, v2}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    if-eq v6, v3, :cond_5

    .line 238
    move-object v7, v5

    .line 239
    move-object v13, v8

    .line 240
    .line 241
    move-object/from16 v19, v14

    .line 242
    move-object v14, v15

    .line 243
    .line 244
    move-wide/from16 v23, v11

    .line 245
    move-object v12, v1

    .line 246
    move-object v11, v4

    .line 247
    .line 248
    move-wide/from16 v4, v23

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 252
    move-result-wide v16

    .line 253
    .line 254
    sub-long v4, v16, v4

    .line 255
    .line 256
    iput-wide v4, v1, Lucp;->a:J

    .line 257
    .line 258
    new-instance v1, Lrcr;

    .line 259
    .line 260
    .line 261
    invoke-direct {v1}, Lrcr;-><init>()V

    .line 262
    .line 263
    new-instance v4, Lucq;

    .line 264
    .line 265
    .line 266
    invoke-direct {v4}, Lucq;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 270
    move-result-wide v5

    .line 271
    .line 272
    new-instance v8, Lrcd;

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x1

    .line 277
    .line 278
    move-object/from16 v16, v8

    .line 279
    .line 280
    move-object/from16 v17, v0

    .line 281
    .line 282
    move-object/from16 v18, v1

    .line 283
    .line 284
    move-object/from16 v20, v4

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v16 .. v22}, Lrcd;-><init>(Lrce;Lrcr;Landroid/view/View;Lucq;Ltzw;I)V

    .line 288
    .line 289
    iput-object v0, v2, Lrcc;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v14, v2, Lrcc;->b:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v12, v2, Lrcc;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v11, v2, Lrcc;->d:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v7, v2, Lrcc;->l:Lucp;

    .line 298
    .line 299
    iput-object v1, v2, Lrcc;->e:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v11, v2, Lrcc;->m:Lucp;

    .line 302
    .line 303
    iput-object v4, v2, Lrcc;->f:Ljava/lang/Object;

    .line 304
    .line 305
    iput-wide v9, v2, Lrcc;->g:J

    .line 306
    .line 307
    iput-wide v5, v2, Lrcc;->h:J

    .line 308
    const/4 v15, 0x2

    .line 309
    .line 310
    iput v15, v2, Lrcc;->k:I

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v8, v2}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 314
    move-result-object v8

    .line 315
    .line 316
    if-eq v8, v3, :cond_5

    .line 317
    .line 318
    move-object/from16 v19, v0

    .line 319
    .line 320
    move-object/from16 v18, v1

    .line 321
    .line 322
    move-object/from16 v20, v4

    .line 323
    move-object v0, v7

    .line 324
    move-object v4, v11

    .line 325
    .line 326
    move-object/from16 v17, v14

    .line 327
    move-wide v7, v5

    .line 328
    move-wide v5, v9

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 332
    move-result-wide v9

    .line 333
    sub-long/2addr v9, v7

    .line 334
    .line 335
    iput-wide v9, v4, Lucp;->a:J

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 339
    move-result-wide v7

    .line 340
    .line 341
    sget-object v1, Lrce;->a:Lufn;

    .line 342
    .line 343
    new-instance v4, Lrcd;

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    move-object/from16 v16, v4

    .line 350
    .line 351
    .line 352
    invoke-direct/range {v16 .. v22}, Lrcd;-><init>(Ljava/io/OutputStream;Lrcr;Lrce;Lucq;Ltzw;I)V

    .line 353
    .line 354
    iput-object v12, v2, Lrcc;->a:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v11, v2, Lrcc;->b:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v0, v2, Lrcc;->c:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v0, v2, Lrcc;->d:Ljava/lang/Object;

    .line 361
    const/4 v9, 0x0

    .line 362
    .line 363
    iput-object v9, v2, Lrcc;->l:Lucp;

    .line 364
    .line 365
    iput-object v9, v2, Lrcc;->e:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v9, v2, Lrcc;->m:Lucp;

    .line 368
    .line 369
    iput-object v9, v2, Lrcc;->f:Ljava/lang/Object;

    .line 370
    .line 371
    iput-wide v5, v2, Lrcc;->g:J

    .line 372
    .line 373
    iput-wide v7, v2, Lrcc;->h:J

    .line 374
    const/4 v9, 0x3

    .line 375
    .line 376
    iput v9, v2, Lrcc;->k:I

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v4, v2}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 380
    move-result-object v1

    .line 381
    .line 382
    if-eq v1, v3, :cond_5

    .line 383
    move-wide v3, v7

    .line 384
    move-object v8, v11

    .line 385
    move-object v2, v12

    .line 386
    move-object v7, v0

    .line 387
    .line 388
    .line 389
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 390
    move-result-wide v9

    .line 391
    sub-long/2addr v9, v3

    .line 392
    .line 393
    iput-wide v9, v0, Lucp;->a:J

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 397
    move-result-wide v0

    .line 398
    sub-long/2addr v0, v5

    .line 399
    .line 400
    sget-object v3, Lrci;->a:Ljava/lang/String;

    .line 401
    .line 402
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 406
    .line 407
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 408
    .line 409
    iget-wide v1, v2, Lucp;->a:J

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 413
    .line 414
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 415
    .line 416
    iget-wide v1, v8, Lucp;->a:J

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 420
    .line 421
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 422
    .line 423
    iget-wide v1, v7, Lucp;->a:J

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 427
    .line 428
    sget-object v0, Ltye;->a:Ltye;

    .line 429
    return-object v0

    .line 430
    :cond_5
    return-object v3
.end method

.method public final c(Lrch;Lorg/xmlpull/v1/XmlSerializer;Lqar;)V
    .locals 12

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    const-string v1, "node"

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    .line 9
    new-instance v2, Lrcr;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Lrcr;-><init>()V

    .line 13
    .line 14
    new-instance v3, Ljava/util/BitSet;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    .line 18
    .line 19
    iget-object v4, p1, Lrch;->b:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v8

    .line 30
    .line 31
    if-eqz v8, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v8

    .line 36
    .line 37
    add-int/lit8 v9, v7, 0x1

    .line 38
    .line 39
    if-gez v7, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrkk;->ai()V

    .line 43
    .line 44
    :cond_0
    check-cast v8, Lrcf;

    .line 45
    .line 46
    iget-object v10, v8, Lrcf;->c:Ljava/util/List;

    .line 47
    .line 48
    iget-object v10, v8, Lrcf;->a:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {v10}, Lucf;->r(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v10

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object v10, v8, Lrcf;->b:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    iget-object v10, v8, Lrcf;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v2, Lrcr;->a:Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    move-result v10

    .line 68
    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->set(I)V

    .line 73
    .line 74
    iget-object v7, v8, Lrcf;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, v8, Lrcf;->b:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7, v8}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 80
    :cond_2
    :goto_1
    move v7, v9

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2, p2, p3}, Lrcr;->a(Lorg/xmlpull/v1/XmlSerializer;Lqar;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    add-int/lit8 v5, v6, 0x1

    .line 101
    .line 102
    if-gez v6, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lrkk;->ai()V

    .line 106
    .line 107
    :cond_4
    check-cast v4, Lrcf;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v6}, Ljava/util/BitSet;->get(I)Z

    .line 111
    move-result v6

    .line 112
    .line 113
    if-nez v6, :cond_7

    .line 114
    .line 115
    const-string v6, "a"

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 119
    .line 120
    new-instance v7, Lrcr;

    .line 121
    .line 122
    .line 123
    invoke-direct {v7}, Lrcr;-><init>()V

    .line 124
    .line 125
    iget-object v8, v4, Lrcf;->a:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Lucf;->r(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v8

    .line 130
    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    iget-object v8, v4, Lrcf;->a:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v8}, Lqar;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v8

    .line 138
    .line 139
    const-string v9, "name"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v9, v8}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    :cond_5
    iget-object v8, v4, Lrcf;->b:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    const-string v9, "value"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9, v8}, Lrcr;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {v7, p2, p3}, Lrcr;->a(Lorg/xmlpull/v1/XmlSerializer;Lqar;)V

    .line 155
    .line 156
    iget-object v4, v4, Lrcf;->c:Ljava/util/List;

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 160
    :cond_7
    move v6, v5

    .line 161
    goto :goto_2

    .line 162
    .line 163
    :cond_8
    iget-object p1, p1, Lrch;->a:Ljava/util/List;

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v2

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    check-cast v2, Lrch;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2, p2, p3}, Lrce;->c(Lrch;Lorg/xmlpull/v1/XmlSerializer;Lqar;)V

    .line 183
    goto :goto_3

    .line 184
    .line 185
    .line 186
    :cond_9
    invoke-interface {p2, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 187
    return-void
.end method

.method public final d(Landroid/view/View;Ljava/util/Map;)Luoh;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v2, Ldwf;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ludz;->a()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    move v2, v1

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Landroid/view/View;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, p2}, Lrce;->d(Landroid/view/View;Ljava/util/Map;)Luoh;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget v3, v3, Luoh;->a:I

    .line 41
    add-int/2addr v3, v1

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lucb;->h(II)I

    .line 45
    move-result v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v2

    .line 48
    .line 49
    :cond_2
    new-instance p0, Luoh;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Luoh;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-object p0
.end method
