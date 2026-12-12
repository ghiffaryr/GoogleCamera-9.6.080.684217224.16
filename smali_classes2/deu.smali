.class public final Ldeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Ldgb;

.field public final b:Ldeo;

.field public final c:Ldez;

.field private final d:Ldpm;

.field private final e:Lufq;


# direct methods
.method public constructor <init>(Ldgb;Ldpm;Lufq;Ldeo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldeu;->a:Ldgb;

    .line 6
    .line 7
    iput-object p2, p0, Ldeu;->d:Ldpm;

    .line 8
    .line 9
    iput-object p4, p0, Ldeu;->b:Ldeo;

    .line 10
    .line 11
    sget-object p1, Ldex;->b:Ldex;

    .line 12
    .line 13
    new-instance p4, Lumv;

    .line 14
    .line 15
    check-cast p3, Lumv;

    .line 16
    .line 17
    iget-object p3, p3, Lumv;->a:Luab;

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p1}, Luab;->plus(Luab;)Luab;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, p1}, Lumv;-><init>(Luab;)V

    .line 25
    .line 26
    iput-object p4, p0, Ldeu;->e:Lufq;

    .line 27
    .line 28
    new-instance p1, Ldez;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ldpm;->a()I

    .line 32
    move-result p2

    .line 33
    .line 34
    new-instance p3, Ldet;

    .line 35
    const/4 p4, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p0, p4}, Ldet;-><init>(Ldeu;Ltzw;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Ldez;-><init>(ILubm;)V

    .line 42
    .line 43
    iput-object p1, p0, Ldeu;->c:Ldez;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Ldpm;Ltzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    instance-of v0, p3, Lder;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lder;

    .line 8
    .line 9
    iget v1, v0, Lder;->f:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lder;->f:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lder;-><init>(Ldeu;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lder;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lder;->f:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lder;->c:I

    .line 41
    .line 42
    iget p1, v0, Lder;->b:I

    .line 43
    .line 44
    iget-object p2, v0, Lder;->h:Ldpm;

    .line 45
    .line 46
    iget-object v1, v0, Lder;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v0, v0, Lder;->g:Ldeu;

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    .line 63
    :cond_2
    iget p0, v0, Lder;->c:I

    .line 64
    .line 65
    iget p1, v0, Lder;->b:I

    .line 66
    .line 67
    iget-object p2, v0, Lder;->h:Ldpm;

    .line 68
    .line 69
    iget-object v2, v0, Lder;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, v0, Lder;->g:Ldeu;

    .line 72
    .line 73
    .line 74
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 75
    move p3, p1

    .line 76
    move-object p1, v2

    .line 77
    move v2, p0

    .line 78
    move-object p0, v4

    .line 79
    goto :goto_3

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 83
    .line 84
    iget p3, p2, Ldpm;->c:I

    .line 85
    .line 86
    iget v2, p2, Ldpm;->e:I

    .line 87
    .line 88
    iget-object v5, p0, Ldeu;->c:Ldez;

    .line 89
    .line 90
    iput-object p0, v0, Lder;->g:Ldeu;

    .line 91
    .line 92
    iput-object p1, v0, Lder;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lder;->h:Ldpm;

    .line 95
    .line 96
    iput p3, v0, Lder;->b:I

    .line 97
    .line 98
    iput v2, v0, Lder;->c:I

    .line 99
    .line 100
    iput v4, v0, Lder;->f:I

    .line 101
    .line 102
    if-gt p3, v2, :cond_b

    .line 103
    .line 104
    iget v4, v5, Ldez;->a:I

    .line 105
    .line 106
    sub-int v6, v2, p3

    .line 107
    .line 108
    if-gt v6, v4, :cond_a

    .line 109
    int-to-float v6, p3

    .line 110
    .line 111
    iget v7, v5, Ldez;->b:F

    .line 112
    .line 113
    cmpl-float v8, v6, v7

    .line 114
    .line 115
    if-ltz v8, :cond_4

    .line 116
    int-to-float v8, v2

    .line 117
    int-to-float v9, v4

    .line 118
    add-float/2addr v9, v7

    .line 119
    .line 120
    cmpg-float v8, v8, v9

    .line 121
    .line 122
    if-gtz v8, :cond_4

    .line 123
    .line 124
    sget-object v4, Ltye;->a:Ltye;

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_4
    cmpg-float v6, v6, v7

    .line 128
    .line 129
    if-gez v6, :cond_5

    .line 130
    move v4, p3

    .line 131
    goto :goto_1

    .line 132
    .line 133
    :cond_5
    sub-int v4, v2, v4

    .line 134
    :goto_1
    int-to-float v4, v4

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4, v0}, Ldez;->c(FLtzw;)Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    sget-object v5, Luae;->a:Luae;

    .line 141
    .line 142
    if-eq v4, v5, :cond_6

    .line 143
    .line 144
    sget-object v4, Ltye;->a:Ltye;

    .line 145
    .line 146
    :cond_6
    :goto_2
    if-eq v4, v1, :cond_9

    .line 147
    .line 148
    :goto_3
    sget-object v4, Ldes;->a:Ldes;

    .line 149
    .line 150
    iput-object p0, v0, Lder;->g:Ldeu;

    .line 151
    .line 152
    iput-object p1, v0, Lder;->a:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p2, v0, Lder;->h:Ldpm;

    .line 155
    .line 156
    iput p3, v0, Lder;->b:I

    .line 157
    .line 158
    iput v2, v0, Lder;->c:I

    .line 159
    .line 160
    iput v3, v0, Lder;->f:I

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v0}, Lbnt;->b(Lubi;Ltzw;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    if-eq v0, v1, :cond_9

    .line 167
    move-object v0, p0

    .line 168
    move-object v1, p1

    .line 169
    move p1, p3

    .line 170
    move p0, v2

    .line 171
    .line 172
    :goto_4
    iget-object p3, v0, Ldeu;->c:Ldez;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p1}, Ldez;->a(I)I

    .line 176
    move-result p1

    .line 177
    .line 178
    iget-object p3, v0, Ldeu;->c:Ldez;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p0}, Ldez;->a(I)I

    .line 182
    move-result p0

    .line 183
    .line 184
    iget p3, p2, Ldpm;->b:I

    .line 185
    .line 186
    iget p2, p2, Ldpm;->d:I

    .line 187
    .line 188
    new-instance v2, Ldpm;

    .line 189
    .line 190
    .line 191
    invoke-direct {v2, p3, p1, p2, p0}, Ldpm;-><init>(IIII)V

    .line 192
    .line 193
    if-ne p1, p0, :cond_7

    .line 194
    .line 195
    sget-object p0, Ldpm;->a:Ldpm;

    .line 196
    return-object p0

    .line 197
    .line 198
    :cond_7
    iget-object p0, v0, Ldeu;->a:Ldgb;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ldgb;->d()Lcva;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    if-eqz p0, :cond_8

    .line 205
    .line 206
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    :try_start_0
    sget-object p2, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 217
    const/4 p3, 0x0

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lcdr;->b(Landroid/graphics/Canvas;)Lcei;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    iget p3, v2, Ldpm;->b:I

    .line 227
    int-to-float p3, p3

    .line 228
    .line 229
    iget v3, v2, Ldpm;->c:I

    .line 230
    neg-float p3, p3

    .line 231
    int-to-float v3, v3

    .line 232
    neg-float v3, v3

    .line 233
    .line 234
    .line 235
    invoke-interface {p2, p3, v3}, Lcei;->m(FF)V

    .line 236
    const/4 p3, 0x0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p2, p3}, Lcva;->W(Lcei;Lcid;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 247
    .line 248
    iget-object p0, v0, Ldeu;->c:Ldez;

    .line 249
    .line 250
    iget p0, p0, Ldez;->b:F

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Lucy;->q(F)I

    .line 254
    move-result p0

    .line 255
    .line 256
    iget p1, v2, Ldpm;->b:I

    .line 257
    .line 258
    iget p2, v2, Ldpm;->c:I

    .line 259
    add-int/2addr p2, p0

    .line 260
    .line 261
    iget p3, v2, Ldpm;->d:I

    .line 262
    .line 263
    iget v0, v2, Ldpm;->e:I

    .line 264
    add-int/2addr v0, p0

    .line 265
    .line 266
    new-instance p0, Ldpm;

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, p1, p2, p3, v0}, Ldpm;-><init>(IIII)V

    .line 270
    return-object p0

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 275
    move-result-object p2

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 279
    throw p0

    .line 280
    .line 281
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    const-string p1, "Could not find coordinator for semantics node."

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    throw p0

    .line 288
    :cond_9
    return-object v1

    .line 289
    .line 290
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string p1, "Expected range ("

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string p1, ") to be \u2264 viewportSize="

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    iget p1, v5, Ldez;->a:I

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    .line 317
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    throw p1

    .line 319
    .line 320
    :cond_b
    const-string p0, "Expected min="

    .line 321
    .line 322
    const-string p1, " \u2264 max="

    .line 323
    .line 324
    .line 325
    invoke-static {v2, p3, p0, p1}, La;->bh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object p0

    .line 327
    .line 328
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    .line 331
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luhj;->a:Luhj;

    .line 3
    .line 4
    new-instance v1, Ldep;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2}, Ldep;-><init>(Ldeu;Ljava/lang/Runnable;Ltzw;)V

    .line 9
    .line 10
    iget-object p0, p0, Ldeu;->e:Lufq;

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p1, v1, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 16
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Ldeq;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ldeq;-><init>(Ldeu;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ltzw;)V

    .line 12
    .line 13
    iget-object p0, p0, Ldeu;->e:Lufq;

    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p3, 0x3

    .line 16
    const/4 p4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p4, p1, v6, p3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    new-instance p1, Ldew;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ldew;-><init>(Landroid/os/CancellationSignal;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lugw;->n(Lubi;)Luge;

    .line 29
    .line 30
    new-instance p1, Ldev;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0}, Ldev;-><init>(Lugw;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 37
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldeu;->d:Ldpm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcfl;->b(Ldpm;)Landroid/graphics/Rect;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ldeu;->c:Ldez;

    .line 3
    const/4 p2, 0x0

    .line 4
    .line 5
    iput p2, p1, Ldez;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Ldeu;->b:Ldeo;

    .line 8
    .line 9
    check-cast p0, Ldfd;

    .line 10
    const/4 p1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldfd;->a(Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void
.end method
