.class public final synthetic Litr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Litr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Litr;->b:I

    iput-object p1, p0, Litr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Litr;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0802ae

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    check-cast p0, Ljbr;

    .line 18
    .line 19
    iget-object v3, p0, Ljbr;->k:Ljbj;

    .line 20
    .line 21
    iput-wide v0, v3, Ljbj;->a:J

    .line 22
    .line 23
    iput-boolean v2, v3, Ljbj;->b:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljbj;->a()V

    .line 27
    .line 28
    sget-object v0, Ljax;->b:Ljax;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljbr;->k(Ljax;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljbr;->i()V

    .line 35
    return-void

    .line 36
    .line 37
    :pswitch_0
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Llxi;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Llxi;->e()V

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_1
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lizz;

    .line 48
    .line 49
    iget-object v0, p0, Lizz;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object p0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    return-void

    .line 60
    .line 61
    :pswitch_2
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lizz;

    .line 64
    .line 65
    iget-object v0, p0, Lizz;->a:Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0802ad

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    iget-object v1, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lnzj;->r(Landroid/view/View;)I

    .line 81
    move-result v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 85
    .line 86
    iget-object p0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_3
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lizz;

    .line 95
    .line 96
    iget-object v0, p0, Lizz;->m:Loyl;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Ljaq;

    .line 103
    .line 104
    sget-object v1, Ljaq;->d:Ljaq;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljaq;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    iget-object v0, p0, Lizz;->a:Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    const v1, 0x7f08030d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_0
    iget-object v0, p0, Lizz;->a:Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    const v1, 0x7f0802f5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    iget-object v1, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lnzj;->r(Landroid/view/View;)I

    .line 138
    move-result v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 142
    .line 143
    iget-object p0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_4
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lizz;

    .line 152
    .line 153
    iget-object v0, p0, Lizz;->a:Landroid/content/Context;

    .line 154
    .line 155
    iget-object p0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lhp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_5
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 169
    return-void

    .line 170
    .line 171
    :pswitch_6
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, La;->aG(Loyl;)V

    .line 175
    return-void

    .line 176
    .line 177
    :pswitch_7
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lixd;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lixd;->j()V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_8
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object v0, Lixd;->a:Ljava/lang/Object;

    .line 188
    monitor-enter v0

    .line 189
    :try_start_0
    move-object v1, p0

    .line 190
    .line 191
    check-cast v1, Lixd;

    .line 192
    .line 193
    iget-object v1, v1, Lixd;->q:Lixe;

    .line 194
    .line 195
    if-eqz v1, :cond_1

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Lixe;->e()Ljava/lang/Runnable;

    .line 199
    move-result-object v1

    .line 200
    move-object v2, p0

    .line 201
    .line 202
    check-cast v2, Lixd;

    .line 203
    .line 204
    iget-object v2, v2, Lixd;->q:Lixe;

    .line 205
    .line 206
    check-cast p0, Lixd;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lixd;->f(Lixe;)V

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    const/4 v1, 0x0

    .line 212
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    if-eqz v1, :cond_2

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 218
    :cond_2
    return-void

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw p0

    .line 222
    .line 223
    :pswitch_9
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {p0}, Lixe;->h()V

    .line 227
    return-void

    .line 228
    .line 229
    :pswitch_a
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 230
    move-object v0, p0

    .line 231
    .line 232
    check-cast v0, Lixd;

    .line 233
    .line 234
    iget-object v0, v0, Lixd;->c:Ljpg;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljpg;->e(Ljpu;)V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_b
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Livw;

    .line 243
    .line 244
    iget-object v0, p0, Livw;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 245
    .line 246
    iget-object v1, p0, Livw;->h:Livt;

    .line 247
    .line 248
    iget v2, v1, Livt;->a:I

    .line 249
    .line 250
    iget v1, v1, Livt;->b:I

    .line 251
    mul-int/2addr v2, v1

    .line 252
    .line 253
    div-int/lit16 v2, v2, 0x7e90

    .line 254
    int-to-double v1, v2

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 258
    move-result-wide v1

    .line 259
    .line 260
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 264
    move-result-wide v3

    .line 265
    div-double/2addr v1, v3

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 269
    move-result-wide v1

    .line 270
    long-to-double v1, v1

    .line 271
    .line 272
    const-wide/16 v3, 0x0

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 276
    move-result-wide v1

    .line 277
    double-to-int v7, v1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    .line 281
    move-result v4

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    .line 285
    move-result v5

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    .line 289
    move-result v6

    .line 290
    .line 291
    iget-object p0, p0, Livw;->d:Livk;

    .line 292
    move-object v3, p0

    .line 293
    .line 294
    check-cast v3, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;

    .line 295
    .line 296
    iget v8, v3, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;->a:I

    .line 297
    .line 298
    iget v9, v3, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;->b:F

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;->initialize(IIIIIF)V

    .line 302
    return-void

    .line 303
    .line 304
    :pswitch_c
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Livw;

    .line 307
    .line 308
    iget-object p0, p0, Livw;->d:Livk;

    .line 309
    .line 310
    .line 311
    invoke-interface {p0}, Livk;->release()V

    .line 312
    return-void

    .line 313
    .line 314
    :pswitch_d
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Livv;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Livv;->f()V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_e
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Liug;

    .line 325
    .line 326
    iget-object v0, p0, Liug;->b:Livw;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Livw;->close()V

    .line 330
    .line 331
    iget-object p0, p0, Liug;->l:Livb;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Livb;->close()V

    .line 335
    return-void

    .line 336
    .line 337
    :pswitch_f
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Livc;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Livc;->c()V

    .line 343
    return-void

    .line 344
    .line 345
    :pswitch_10
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Liug;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v2, v2}, Liug;->h(ZI)V

    .line 351
    return-void

    .line 352
    .line 353
    :pswitch_11
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Litt;

    .line 356
    .line 357
    iget-object v0, p0, Litt;->c:Litv;

    .line 358
    .line 359
    iget-object v0, v0, Litv;->c:Livf;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Livc;->a()V

    .line 363
    .line 364
    sget-object v0, Lkcd;->b:Lkcd;

    .line 365
    .line 366
    iget-object v1, p0, Litt;->b:Lpck;

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    iget-object p0, p0, Litt;->c:Litv;

    .line 376
    .line 377
    iget-object p0, p0, Litv;->f:Loxt;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 381
    return-void

    .line 382
    .line 383
    :pswitch_12
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    .line 390
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 391
    return-void

    .line 392
    .line 393
    :pswitch_13
    iget-object p0, p0, Litr;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Landroid/app/Activity;

    .line 396
    const/4 v0, 0x4

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 400
    return-void

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
