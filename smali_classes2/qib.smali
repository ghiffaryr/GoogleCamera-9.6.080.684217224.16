.class public final Lqib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lqhw;

.field private final b:Lqjv;

.field private final c:Z

.field private final d:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Lqhw;Lqjv;Landroidx/wear/ambient/AmbientMode$AmbientController;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqib;->a:Lqhw;

    .line 6
    .line 7
    iput-object p2, p0, Lqib;->b:Lqjv;

    .line 8
    .line 9
    iput-object p3, p0, Lqib;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 10
    .line 11
    iput-boolean p4, p0, Lqib;->c:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lqjd;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "Wanted "

    .line 5
    .line 6
    const-string v2, "EGL Error: eglInitialize failed: "

    .line 7
    .line 8
    :try_start_0
    iget-object v3, v1, Lqib;->b:Lqjv;

    .line 9
    .line 10
    iget-object v4, v1, Lqib;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 11
    .line 12
    new-instance v5, Lqfb;

    .line 13
    const/4 v6, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v5, v6, v6}, Lqfb;-><init>(II)V

    .line 17
    .line 18
    iget-boolean v7, v1, Lqib;->c:Z

    .line 19
    const/4 v8, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v8}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 23
    move-result-object v15

    .line 24
    .line 25
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 26
    .line 27
    if-eq v15, v9, :cond_d

    .line 28
    .line 29
    sget-object v9, Lqji;->a:[I

    .line 30
    monitor-enter v9
    :try_end_0
    .catch Lqhh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    :try_start_1
    sget-object v10, Lqji;->a:[I

    .line 33
    .line 34
    aget v11, v10, v8

    .line 35
    .line 36
    if-nez v11, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {v15, v10, v8, v10, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 40
    move-result v10

    .line 41
    .line 42
    if-eqz v10, :cond_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    new-instance v0, Lqhh;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lqji;->c()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2}, Lqhh;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_1
    :goto_0
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :try_start_2
    new-array v2, v6, [I

    .line 69
    .line 70
    new-array v14, v6, [Landroid/opengl/EGLConfig;

    .line 71
    .line 72
    const/16 v9, 0xf

    .line 73
    .line 74
    new-array v10, v9, [I

    .line 75
    .line 76
    .line 77
    fill-array-data v10, :array_0

    .line 78
    .line 79
    const/16 v16, 0x1

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    move-object v9, v15

    .line 85
    move-object v12, v14

    .line 86
    .line 87
    move-object/from16 v18, v14

    .line 88
    .line 89
    move/from16 v14, v16

    .line 90
    .line 91
    move-object/from16 v19, v15

    .line 92
    move-object v15, v2

    .line 93
    .line 94
    move/from16 v16, v17

    .line 95
    .line 96
    .line 97
    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 98
    move-result v9

    .line 99
    .line 100
    if-eqz v9, :cond_c

    .line 101
    .line 102
    aget v2, v2, v8

    .line 103
    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    aget-object v14, v18, v8

    .line 107
    .line 108
    const/16 v2, 0x3098

    .line 109
    .line 110
    const/16 v9, 0x3038

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    iget v10, v3, Lqjv;->b:I

    .line 115
    .line 116
    const/16 v11, 0x30fc

    .line 117
    .line 118
    .line 119
    filled-new-array {v2, v10, v11, v6, v9}, [I

    .line 120
    move-result-object v2

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_2
    iget v10, v3, Lqjv;->b:I

    .line 124
    .line 125
    .line 126
    filled-new-array {v2, v10, v9}, [I

    .line 127
    move-result-object v2

    .line 128
    .line 129
    :goto_1
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 130
    .line 131
    move-object/from16 v15, v19

    .line 132
    .line 133
    .line 134
    invoke-static {v15, v14, v10, v2, v8}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 135
    move-result-object v13

    .line 136
    .line 137
    if-eqz v13, :cond_a

    .line 138
    .line 139
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 140
    .line 141
    if-eq v13, v2, :cond_a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lqfc;->b()I

    .line 145
    move-result v2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lqfc;->a()I

    .line 149
    move-result v10

    .line 150
    .line 151
    const/16 v11, 0x3057

    .line 152
    .line 153
    const/16 v12, 0x3056

    .line 154
    .line 155
    .line 156
    filled-new-array {v11, v2, v12, v10, v9}, [I

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v14, v2, v8}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 161
    move-result-object v12

    .line 162
    .line 163
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 164
    .line 165
    if-eq v12, v2, :cond_9

    .line 166
    .line 167
    .line 168
    invoke-static {v15, v12, v12, v13}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 169
    .line 170
    if-eqz v7, :cond_3

    .line 171
    .line 172
    new-instance v2, Lful;

    .line 173
    .line 174
    .line 175
    invoke-direct {v2}, Lful;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lcom/google/acmi/gldebug/GLDebug;->nativeEnableGLDebugInfos(Lcom/google/acmi/gldebug/GLDebug$OnGLDebugMessageJNIListener;)V

    .line 179
    .line 180
    :cond_3
    new-instance v2, Lqje;

    .line 181
    .line 182
    const/16 v7, 0x1f02

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Landroid/opengl/GLES30;->glGetString(I)Ljava/lang/String;

    .line 186
    move-result-object v7

    .line 187
    .line 188
    const-string v9, "\\s"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 192
    move-result-object v9

    .line 193
    array-length v10, v9

    .line 194
    const/4 v11, 0x3

    .line 195
    .line 196
    if-lt v10, v11, :cond_8

    .line 197
    .line 198
    aget-object v10, v9, v8

    .line 199
    .line 200
    const-string v11, "OpenGL"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v10

    .line 205
    .line 206
    if-eqz v10, :cond_8

    .line 207
    .line 208
    aget-object v10, v9, v6

    .line 209
    .line 210
    const-string v11, "ES"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v10

    .line 215
    .line 216
    if-eqz v10, :cond_8

    .line 217
    const/4 v7, 0x2

    .line 218
    .line 219
    aget-object v9, v9, v7

    .line 220
    .line 221
    const-string v10, "\\."

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 225
    move-result-object v10

    .line 226
    array-length v11, v10

    .line 227
    .line 228
    if-ne v11, v6, :cond_4

    .line 229
    .line 230
    aget-object v10, v10, v8

    .line 231
    .line 232
    const-string v11, "0"

    .line 233
    .line 234
    .line 235
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 236
    move-result-object v10

    .line 237
    :cond_4
    array-length v11, v10

    .line 238
    .line 239
    if-eq v11, v7, :cond_6

    .line 240
    const/4 v7, 0x3

    .line 241
    .line 242
    if-ne v11, v7, :cond_5

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_5
    new-instance v0, Lqhh;

    .line 246
    .line 247
    const-string v2, "Unexpected GL version format \'"

    .line 248
    .line 249
    const-string v3, "\'!"

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v2}, Lqhh;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0
    :try_end_2
    .catch Lqhh; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/opengl/GLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    .line 259
    :cond_6
    :goto_2
    :try_start_3
    aget-object v7, v10, v8

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 263
    move-result v7

    .line 264
    .line 265
    aget-object v6, v10, v6

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 269
    move-result v6

    .line 270
    .line 271
    new-instance v10, Lqjv;

    .line 272
    .line 273
    .line 274
    invoke-direct {v10, v7, v6}, Lqjv;-><init>(II)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lqhh; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/opengl/GLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 275
    .line 276
    :try_start_4
    iget-object v4, v4, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Lqhc;

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v5}, Lqoc;->D(Lqhc;Lqfc;)Lqhc;

    .line 282
    move-result-object v4

    .line 283
    move-object v9, v2

    .line 284
    move-object v11, v15

    .line 285
    move-object v5, v15

    .line 286
    move-object v15, v4

    .line 287
    .line 288
    move-object/from16 v16, v5

    .line 289
    .line 290
    .line 291
    invoke-direct/range {v9 .. v16}, Lqje;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lqhc;Landroid/opengl/EGLDisplay;)V

    .line 292
    .line 293
    iget-object v4, v2, Lqiw;->a:Lqjv;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v3}, Lqjv;->a(Lqjv;)I

    .line 297
    move-result v4

    .line 298
    .line 299
    if-ltz v4, :cond_7

    .line 300
    return-object v2

    .line 301
    .line 302
    :cond_7
    const-string v4, "GLRootCanvasCore"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    iget-object v6, v2, Lqiw;->a:Lqjv;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    move-result-object v6

    .line 313
    .line 314
    new-instance v7, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v0, " but got: "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lqey;->close()V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lqhh;->a(Lqjv;)Lqhh;

    .line 342
    move-result-object v0

    .line 343
    throw v0

    .line 344
    .line 345
    :catch_0
    new-instance v0, Lqhh;

    .line 346
    .line 347
    const-string v2, "Unexpected numerical GL version format \'"

    .line 348
    .line 349
    const-string v3, "\'!"

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v2

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v2}, Lqhh;-><init>(Ljava/lang/String;)V

    .line 357
    throw v0

    .line 358
    .line 359
    :cond_8
    new-instance v0, Lqhh;

    .line 360
    .line 361
    const-string v2, "Unexpected GL version string \'"

    .line 362
    .line 363
    const-string v3, "\'!"

    .line 364
    .line 365
    .line 366
    invoke-static {v7, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v2}, Lqhh;-><init>(Ljava/lang/String;)V

    .line 371
    throw v0

    .line 372
    .line 373
    :cond_9
    new-instance v0, Lqhh;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lqji;->c()Ljava/lang/String;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    const-string v3, "EGL Error: Bad surface: "

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v2}, Lqhh;-><init>(Ljava/lang/String;)V

    .line 391
    throw v0

    .line 392
    .line 393
    .line 394
    :cond_a
    invoke-static {v3}, Lqhh;->a(Lqjv;)Lqhh;

    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    .line 398
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    const-string v2, "Could not find suitable EGLConfig!"

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 404
    throw v0

    .line 405
    .line 406
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    const-string v2, "EGL Error: eglChooseConfig failed!"

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    throw v0
    :try_end_4
    .catch Lqhh; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/opengl/GLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 415
    :try_start_6
    throw v0

    .line 416
    .line 417
    :cond_d
    new-instance v0, Lqhh;

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lqji;->c()Ljava/lang/String;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    const-string v3, "EGL Error: Bad display: "

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v2}, Lqhh;-><init>(Ljava/lang/String;)V

    .line 435
    throw v0
    :try_end_6
    .catch Lqhh; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/opengl/GLException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 436
    :catch_1
    move-exception v0

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    .line 446
    const-string v2, "Unexpected error while creating GLRoot: "

    .line 447
    .line 448
    const-string v3, "GLContexts"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v1

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    throw v0

    .line 457
    :catch_2
    move-exception v0

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    const-string v2, "Failed to create GLRoot: "

    .line 468
    .line 469
    const-string v3, "GLContexts"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    iget-object v0, v1, Lqib;->a:Lqhw;

    .line 479
    .line 480
    iget-object v1, v1, Lqib;->b:Lqjv;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "Context: "

    .line 493
    .line 494
    .line 495
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v0, ", Min Version: "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    const-string v1, "GLContexts"

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    const/4 v0, 0x0

    .line 517
    return-object v0

    .line 518
    nop

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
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
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqib;->a()Lqjd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
