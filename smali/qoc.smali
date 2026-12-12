.class public Lqoc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Runnable;IIIZ)V
    .locals 46

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    new-array v4, v2, [I

    .line 9
    .line 10
    new-array v5, v2, [I

    .line 11
    .line 12
    new-array v6, v0, [I

    .line 13
    .line 14
    new-array v7, v2, [I

    .line 15
    .line 16
    new-array v8, v2, [I

    .line 17
    const/4 v9, 0x4

    .line 18
    .line 19
    new-array v9, v9, [I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v10

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    move-result-object v10

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    move-result-object v11

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 35
    move-result-object v12

    .line 36
    const/4 v13, 0x0

    .line 37
    .line 38
    if-eqz v12, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 42
    move-result v14

    .line 43
    add-int/2addr v14, v14

    .line 44
    .line 45
    new-array v15, v14, [Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v15, v2}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;Z)I

    .line 49
    .line 50
    move/from16 v16, v2

    .line 51
    move v12, v13

    .line 52
    .line 53
    move/from16 v17, v12

    .line 54
    .line 55
    :goto_0
    if-ge v12, v14, :cond_3

    .line 56
    .line 57
    aget-object v0, v15, v12

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    add-int/lit8 v17, v17, 0x1

    .line 72
    .line 73
    :cond_0
    if-ne v0, v11, :cond_1

    .line 74
    .line 75
    move/from16 v16, v17

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 78
    const/4 v0, 0x2

    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_2
    move/from16 v17, v13

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    const/16 v10, 0x305a

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 98
    move-result-object v10

    .line 99
    .line 100
    const/16 v11, 0x3059

    .line 101
    .line 102
    .line 103
    invoke-static {v11}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 104
    move-result-object v11

    .line 105
    .line 106
    .line 107
    const v12, 0x821b

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v1, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 111
    .line 112
    .line 113
    const v12, 0x821c

    .line 114
    const/4 v14, 0x1

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v1, v14}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 118
    .line 119
    .line 120
    const v12, 0x8b8d

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v3, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 124
    .line 125
    .line 126
    const v12, 0x84e0

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v4, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 130
    .line 131
    .line 132
    const v12, 0x8caa

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v7, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 136
    .line 137
    .line 138
    const v12, 0x8ca7

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v8, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 142
    .line 143
    .line 144
    const v12, 0x8069

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v5, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 148
    .line 149
    const/16 v12, 0xba2

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v9, v13}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 153
    .line 154
    aget v12, v5, v13

    .line 155
    const/4 v14, 0x3

    .line 156
    .line 157
    if-eqz v12, :cond_6

    .line 158
    .line 159
    aget v12, v1, v13

    .line 160
    .line 161
    if-ne v12, v14, :cond_4

    .line 162
    const/4 v12, 0x1

    .line 163
    .line 164
    aget v18, v1, v12

    .line 165
    .line 166
    if-lez v18, :cond_5

    .line 167
    .line 168
    const/16 v14, 0x1000

    .line 169
    .line 170
    const/16 v15, 0xde1

    .line 171
    .line 172
    .line 173
    invoke-static {v15, v13, v14, v6, v13}, Landroid/opengl/GLES31;->glGetTexLevelParameteriv(III[II)V

    .line 174
    .line 175
    const/16 v14, 0x1001

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v13, v14, v6, v12}, Landroid/opengl/GLES31;->glGetTexLevelParameteriv(III[II)V

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const/4 v12, 0x1

    .line 181
    :cond_5
    const/4 v14, -0x1

    .line 182
    .line 183
    aput v14, v6, v13

    .line 184
    .line 185
    aput v14, v6, v12

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    const/4 v12, 0x1

    .line 188
    .line 189
    :goto_1
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    aget v15, v1, v13

    .line 192
    .line 193
    .line 194
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v21

    .line 196
    .line 197
    aget v1, v1, v12

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v22

    .line 202
    .line 203
    .line 204
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 209
    move-result-object v23

    .line 210
    .line 211
    .line 212
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v24

    .line 214
    .line 215
    .line 216
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v25

    .line 218
    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v26

    .line 222
    .line 223
    .line 224
    invoke-interface/range {p0 .. p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    .line 225
    move-result-object v27

    .line 226
    .line 227
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    .line 231
    move-result v1

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    const-string v0, "EGL_NO_CONTEXT"

    .line 236
    goto :goto_2

    .line 237
    .line 238
    .line 239
    :cond_7
    invoke-static {v0}, Lqoc;->b(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    :goto_2
    move-object/from16 v28, v0

    .line 243
    .line 244
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    const-string v0, "EGL_NO_DISPLAY"

    .line 253
    goto :goto_3

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-static {v2}, Lqoc;->b(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    :goto_3
    move-object/from16 v29, v0

    .line 260
    .line 261
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v0

    .line 266
    .line 267
    const-string v1, "EGL_NO_SURFACE"

    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    move-object/from16 v30, v1

    .line 272
    goto :goto_4

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-static {v10}, Lqoc;->b(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    move-object/from16 v30, v0

    .line 279
    .line 280
    :goto_4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v0

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    move-object/from16 v31, v1

    .line 289
    goto :goto_5

    .line 290
    .line 291
    .line 292
    :cond_a
    invoke-static {v11}, Lqoc;->b(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    move-object/from16 v31, v0

    .line 296
    .line 297
    :goto_5
    const/16 v0, 0x3000

    .line 298
    .line 299
    move/from16 v1, p2

    .line 300
    .line 301
    if-ne v1, v0, :cond_b

    .line 302
    .line 303
    const-string v0, "EGL_SUCCESS"

    .line 304
    goto :goto_6

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    :goto_6
    move-object/from16 v32, v0

    .line 311
    .line 312
    if-nez p3, :cond_c

    .line 313
    .line 314
    const-string v0, "GL_NO_ERROR"

    .line 315
    goto :goto_7

    .line 316
    .line 317
    .line 318
    :cond_c
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    :goto_7
    move-object/from16 v33, v0

    .line 322
    .line 323
    .line 324
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    move-result-object v34

    .line 326
    .line 327
    aget v0, v3, v13

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    move-result-object v35

    .line 332
    .line 333
    aget v0, v4, v13

    .line 334
    .line 335
    .line 336
    const v1, -0x84c0

    .line 337
    add-int/2addr v0, v1

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v36

    .line 342
    .line 343
    aget v0, v5, v13

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v37

    .line 348
    .line 349
    aget v0, v6, v13

    .line 350
    .line 351
    const-string v1, "?"

    .line 352
    const/4 v2, -0x1

    .line 353
    .line 354
    if-eq v0, v2, :cond_d

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    move-object/from16 v38, v0

    .line 361
    goto :goto_8

    .line 362
    .line 363
    :cond_d
    move-object/from16 v38, v1

    .line 364
    :goto_8
    const/4 v0, 0x1

    .line 365
    .line 366
    aget v4, v6, v0

    .line 367
    .line 368
    if-eq v4, v2, :cond_e

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    .line 374
    move-object/from16 v39, v0

    .line 375
    goto :goto_9

    .line 376
    .line 377
    :cond_e
    move-object/from16 v39, v1

    .line 378
    .line 379
    :goto_9
    aget v0, v7, v13

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    move-result-object v40

    .line 384
    .line 385
    aget v0, v8, v13

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v41

    .line 390
    .line 391
    aget v0, v9, v13

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v42

    .line 396
    const/4 v0, 0x1

    .line 397
    .line 398
    aget v1, v9, v0

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    move-result-object v43

    .line 403
    const/4 v0, 0x2

    .line 404
    .line 405
    aget v0, v9, v0

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    move-result-object v44

    .line 410
    const/4 v0, 0x3

    .line 411
    .line 412
    aget v0, v9, v0

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v45

    .line 417
    .line 418
    .line 419
    filled-new-array/range {v21 .. v45}, [Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    const-string v1, "\n- General EGL Status ------------------\nVersion: %d.%d\nThread: %s (%d of %d)\nCommands Executed: %d\nCommand Run: %s\nCurrent Context: %s\nCurrent Display: %s\nCurrent Read Surface: %s\nCurrent Draw Surface: %s\nEGL Error: %s\nGL Error: %s\nClosing: %b\n- GL Status ---------------------------\nBound Program: %d\nActive Texture Slot: %d\nTexture2D Binding: %d\nTexture Size: %sx%s\nFBO Binding: %d\nRenderbuffer Binding: %d\nViewport: %d,%d,%dx%d\n"

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    aget v2, v3, v13

    .line 434
    .line 435
    if-eqz v2, :cond_11

    .line 436
    .line 437
    const-string v2, "- Program Details ---------------------\n"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    aget v2, v3, v13

    .line 443
    .line 444
    new-instance v4, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    const/4 v5, 0x1

    .line 449
    .line 450
    new-array v6, v5, [I

    .line 451
    .line 452
    .line 453
    const v7, 0x8b86

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v7, v6, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 457
    .line 458
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 459
    .line 460
    aget v8, v6, v13

    .line 461
    .line 462
    .line 463
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    move-result-object v8

    .line 465
    .line 466
    .line 467
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 468
    move-result-object v8

    .line 469
    .line 470
    const-string v9, "Uni Count: %d\n"

    .line 471
    .line 472
    .line 473
    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    new-array v7, v5, [I

    .line 480
    .line 481
    .line 482
    const v8, 0x8b87

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v8, v7, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 486
    move v8, v13

    .line 487
    .line 488
    :goto_a
    aget v9, v6, v13

    .line 489
    .line 490
    const/16 v10, 0xff

    .line 491
    .line 492
    if-ge v8, v9, :cond_f

    .line 493
    .line 494
    new-array v9, v5, [I

    .line 495
    .line 496
    new-array v11, v5, [I

    .line 497
    .line 498
    new-array v12, v5, [I

    .line 499
    .line 500
    new-array v5, v10, [B

    .line 501
    .line 502
    aget v21, v7, v13

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    const/16 v29, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    move/from16 v19, v2

    .line 513
    .line 514
    move/from16 v20, v8

    .line 515
    .line 516
    move-object/from16 v22, v9

    .line 517
    .line 518
    move-object/from16 v24, v11

    .line 519
    .line 520
    move-object/from16 v26, v12

    .line 521
    .line 522
    move-object/from16 v28, v5

    .line 523
    .line 524
    .line 525
    invoke-static/range {v19 .. v29}, Landroid/opengl/GLES30;->glGetActiveUniform(III[II[II[II[BI)V

    .line 526
    .line 527
    new-instance v9, Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    invoke-static {v5}, Lqoc;->a([B)I

    .line 531
    move-result v10

    .line 532
    .line 533
    .line 534
    invoke-direct {v9, v5, v13, v10}, Ljava/lang/String;-><init>([BII)V

    .line 535
    .line 536
    aget v5, v12, v13

    .line 537
    .line 538
    .line 539
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    move-result-object v5

    .line 541
    .line 542
    .line 543
    filled-new-array {v5, v9}, [Ljava/lang/Object;

    .line 544
    move-result-object v5

    .line 545
    .line 546
    const-string v9, "Uni 0x%X %s\n"

    .line 547
    .line 548
    .line 549
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    move-result-object v5

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    add-int/lit8 v8, v8, 0x1

    .line 556
    const/4 v5, 0x1

    .line 557
    goto :goto_a

    .line 558
    .line 559
    .line 560
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    move-result-object v2

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    aget v2, v3, v13

    .line 567
    .line 568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    const/4 v4, 0x1

    .line 573
    .line 574
    new-array v5, v4, [I

    .line 575
    .line 576
    .line 577
    const v6, 0x8b89

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v6, v5, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 581
    .line 582
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 583
    .line 584
    aget v7, v5, v13

    .line 585
    .line 586
    .line 587
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    move-result-object v7

    .line 589
    .line 590
    .line 591
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 592
    move-result-object v7

    .line 593
    .line 594
    const-string v8, "Attrib Count: %d\n"

    .line 595
    .line 596
    .line 597
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    move-result-object v6

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    new-array v6, v4, [I

    .line 604
    .line 605
    .line 606
    const v7, 0x8b8a

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v7, v6, v13}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 610
    move v7, v13

    .line 611
    .line 612
    :goto_b
    aget v8, v5, v13

    .line 613
    .line 614
    if-ge v7, v8, :cond_10

    .line 615
    .line 616
    new-array v8, v4, [I

    .line 617
    .line 618
    new-array v9, v4, [I

    .line 619
    .line 620
    new-array v11, v4, [I

    .line 621
    .line 622
    new-array v12, v10, [B

    .line 623
    .line 624
    aget v21, v6, v13

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v29, 0x0

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    move/from16 v19, v2

    .line 635
    .line 636
    move/from16 v20, v7

    .line 637
    .line 638
    move-object/from16 v22, v8

    .line 639
    .line 640
    move-object/from16 v24, v9

    .line 641
    .line 642
    move-object/from16 v26, v11

    .line 643
    .line 644
    move-object/from16 v28, v12

    .line 645
    .line 646
    .line 647
    invoke-static/range {v19 .. v29}, Landroid/opengl/GLES30;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 648
    .line 649
    new-instance v8, Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    invoke-static {v12}, Lqoc;->a([B)I

    .line 653
    move-result v9

    .line 654
    .line 655
    .line 656
    invoke-direct {v8, v12, v13, v9}, Ljava/lang/String;-><init>([BII)V

    .line 657
    .line 658
    aget v9, v11, v13

    .line 659
    .line 660
    .line 661
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    move-result-object v9

    .line 663
    .line 664
    .line 665
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    .line 666
    move-result-object v8

    .line 667
    .line 668
    const-string v9, "Attrib 0x%X %s\n"

    .line 669
    .line 670
    .line 671
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    move-result-object v8

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    add-int/lit8 v7, v7, 0x1

    .line 678
    goto :goto_b

    .line 679
    .line 680
    .line 681
    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v2

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    move-result-object v1

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    const-string v1, "GLContext"

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    return-void
.end method

.method public static B(Lqhr;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkhx;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkhx;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Lngn;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lngn;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v1}, Lqhr;->f(Lqiy;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lqoc;->C(Lqhr;)V

    .line 20
    return-void
.end method

.method public static C(Lqhr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lqhr;->d()Lqiv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0}, Lqiv;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lqiv;->close()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-interface {p0}, Lqiv;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    throw v0
.end method

.method public static D(Lqhc;Lqfc;)Lqhc;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lqhc;->b(Lqfc;)Lqhc;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/AssertionError;

    .line 9
    .line 10
    const-string v0, "Resizable layout returns wrong type!"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    throw p1
.end method

.method public static E(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqfq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqgm;-><init>()V

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lqfv;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p1, v2}, Lqfv;-><init>(Lqgm;Ljava/util/concurrent/Callable;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lqgm;->j(Lqfr;)V

    .line 24
    :goto_0
    return-object v0
.end method

.method public static F(Ljava/lang/Iterable;)Lqfq;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lqfp;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lqfp;-><init>(Ljava/lang/Object;I)V

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lqga;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lqga;-><init>(Ljava/lang/Iterable;)V

    .line 23
    .line 24
    iget-object p0, v0, Lqga;->a:Lqgm;

    .line 25
    return-object p0
.end method

.method public static G(Lqfq;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lqoc;->H(Lqfq;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Attempting to get value of "

    .line 12
    .line 13
    const-string v2, " which is not yet available!"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public static H(Lqfq;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lqfq;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static I(Lqfq;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lqoc;->J(Lqfq;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    new-instance v0, Lsuz;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lsuz;-><init>(Ljava/lang/Throwable;)V

    .line 12
    throw v0
.end method

.method public static J(Lqfq;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    :try_start_0
    invoke-interface {p0}, Lqfq;->e()Ljava/lang/Object;

    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    :goto_1
    throw p0

    .line 28
    :catch_0
    const/4 v0, 0x1

    .line 29
    goto :goto_0
.end method

.method public static synthetic K(Ljava/lang/Object;Lqes;Lqgm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p0}, Lqes;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lqgm;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqfr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lqgm;->j(Lqfr;)V

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lqgm;->j(Lqfr;)V

    .line 22
    return-void
.end method

.method public static L()Lqfk;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "maxPendingEventCount must be > 0"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 7
    .line 8
    new-instance v0, Lqfk;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lqfk;-><init>()V

    .line 12
    return-object v0
.end method

.method public static M(I)Lqfa;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    new-instance p0, Lqfa;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lqfa;-><init>(Ljava/util/List;)V

    .line 11
    return-object p0
.end method

.method public static N(Lqec;)Lqeb;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqec;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_4

    .line 11
    .line 12
    iget-wide v0, p0, Lqec;->d:J

    .line 13
    .line 14
    iget-object v4, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 15
    .line 16
    iget-wide v5, p0, Lqec;->b:J

    .line 17
    add-long/2addr v5, v0

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lpun;->W(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    iget-object v0, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 27
    .line 28
    new-instance v1, Ljava/io/DataInputStream;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    and-long/2addr v0, v4

    .line 43
    .line 44
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    cmp-long v4, v0, v4

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lqec;->a()J

    .line 54
    move-result-wide v0

    .line 55
    .line 56
    const-wide/16 v7, 0x10

    .line 57
    .line 58
    cmp-long v0, v0, v7

    .line 59
    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    iget-wide v0, p0, Lqec;->d:J

    .line 63
    add-long/2addr v0, v2

    .line 64
    .line 65
    iget-object v2, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 66
    .line 67
    iget-wide v3, p0, Lqec;->b:J

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lpun;->W(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 71
    move-result-object v2

    .line 72
    add-long/2addr v3, v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 76
    .line 77
    iget-object p0, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 78
    .line 79
    new-instance v0, Ljava/io/DataInputStream;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 86
    move-result-wide v0

    .line 87
    .line 88
    cmp-long p0, v0, v5

    .line 89
    .line 90
    if-ltz p0, :cond_0

    .line 91
    .line 92
    new-instance p0, Lqeb;

    .line 93
    const/4 v2, 0x1

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, v1, v2}, Lqeb;-><init>(JZ)V

    .line 97
    return-object p0

    .line 98
    .line 99
    :cond_0
    new-instance p0, Lqdz;

    .line 100
    .line 101
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    const-string v1, "64-bit box size too large: 0x%x"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lqdz;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0

    .line 120
    .line 121
    :cond_1
    new-instance v0, Lqdz;

    .line 122
    .line 123
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lqec;->a()J

    .line 127
    move-result-wide v2

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    const-string v2, "64-bit box too small just %s bytes remaining"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, p0}, Lqdz;-><init>(Ljava/lang/String;)V

    .line 145
    throw v0

    .line 146
    .line 147
    :cond_2
    cmp-long v2, v0, v5

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lqec;->a()J

    .line 153
    move-result-wide v0

    .line 154
    .line 155
    :cond_3
    new-instance p0, Lqeb;

    .line 156
    const/4 v2, 0x0

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v2}, Lqeb;-><init>(JZ)V

    .line 160
    return-object p0

    .line 161
    .line 162
    :cond_4
    new-instance v0, Lqdz;

    .line 163
    .line 164
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lqec;->a()J

    .line 168
    move-result-wide v2

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    const-string v2, "Box too small: remaining=%s"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, p0}, Lqdz;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0
.end method

.method public static O(Lqec;)Lqec;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqec;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lqoc;->N(Lqec;)Lqeb;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-wide v0, v0, Lqeb;->a:J

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lqec;->a()J

    .line 20
    move-result-wide v2

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqec;->b()Lqec;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-wide v3, v2, Lqec;->d:J

    .line 31
    add-long/2addr v3, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lqec;->d(J)V

    .line 35
    .line 36
    iget-wide v3, p0, Lqec;->d:J

    .line 37
    add-long/2addr v3, v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Lqec;->e(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lqec;->c()Lqec;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_0
    new-instance v2, Lqed;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lqec;->a()J

    .line 51
    move-result-wide v3

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, v1, v3, v4}, Lqed;-><init>(JJ)V

    .line 55
    throw v2

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static P(Lqec;)[B
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqec;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqec;->a()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqec;->b()Lqec;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-wide v1, p0, Lqec;->d:J

    .line 31
    .line 32
    const-wide/16 v3, 0x4

    .line 33
    add-long/2addr v1, v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lqec;->e(J)V

    .line 37
    .line 38
    iget-wide v1, v0, Lqec;->d:J

    .line 39
    add-long/2addr v1, v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lqec;->d(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lqec;->c()Lqec;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object v0, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 49
    .line 50
    iget-wide v1, p0, Lqec;->b:J

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lpun;->W(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget-wide v3, p0, Lqec;->d:J

    .line 57
    add-long/2addr v1, v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lqec;->a()J

    .line 64
    move-result-wide v0

    .line 65
    .line 66
    .line 67
    const-wide/32 v2, 0x7fffffff

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lqec;->a()J

    .line 75
    move-result-wide v0

    .line 76
    long-to-int v0, v0

    .line 77
    .line 78
    iget-object v1, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lpun;->W(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 90
    move-result v1

    .line 91
    int-to-long v2, v1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lqec;->a()J

    .line 95
    move-result-wide v4

    .line 96
    .line 97
    cmp-long v2, v2, v4

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 103
    const/4 p0, 0x4

    .line 104
    .line 105
    new-array p0, p0, [B

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lqec;->a()J

    .line 115
    move-result-wide v2

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "Was supposed to have "

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, " bytes remaining but only read "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    .line 143
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 144
    .line 145
    const-string v0, "Can\'t read contents of a >2GB span"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0

    .line 150
    .line 151
    :cond_3
    new-instance v0, Lqdz;

    .line 152
    .line 153
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lqec;->a()J

    .line 157
    move-result-wide v2

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    const-string v2, "Can\'t get type of short (%d bytes) box"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0}, Lqdz;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0
.end method

.method public static Q()Landroidx/wear/ambient/AmbientMode$AmbientController;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqhd;

    .line 3
    .line 4
    new-instance v1, Lqfb;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v2}, Lqfb;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqhd;-><init>(Lqfb;)V

    .line 12
    .line 13
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 17
    return-object v1
.end method

.method private static a([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    const/16 v1, 0xff

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    aget-byte v1, p0, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v1
.end method

.method private static b(Landroid/opengl/EGLObjectHandle;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const-string v0, "0x%X"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static k(Landroid/os/health/HealthStats;I)J
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    .line 16
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 17
    return-wide p0
.end method

.method public static l(Landroid/os/health/HealthStats;I)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasTimers(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lqol;->a:Lqol;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getTimers(I)Ljava/util/Map;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lqoj;->d(Ljava/util/Map;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static m(Landroid/os/health/HealthStats;I)Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasStats(I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getStats(I)Ljava/util/Map;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lupe;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lupe;->a:Lupe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    .line 21
    check-cast v1, Lupe;

    .line 22
    .line 23
    iget v2, v1, Lupe;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, v1, Lupe;->b:I

    .line 28
    .line 29
    iput-object p0, v1, Lupe;->d:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lupe;

    .line 36
    return-object p0
.end method

.method public static o(Landroid/os/health/HealthStats;I)Lupj;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasTimer(I)Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getTimer(I)Landroid/os/health/TimerStat;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lqoc;->q(Ljava/lang/String;Landroid/os/health/TimerStat;)Lupj;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method static p(Lupj;Lupj;)Lupj;
    .locals 5

    .line 1
    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lupj;->c:I

    .line 9
    .line 10
    iget v1, p1, Lupj;->c:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    .line 13
    iget-wide v1, p0, Lupj;->d:J

    .line 14
    .line 15
    iget-wide v3, p1, Lupj;->d:J

    .line 16
    sub-long/2addr v1, v3

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p1, v1, v3

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    :goto_0
    sget-object p1, Lupj;->a:Lupj;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget v3, p0, Lupj;->b:I

    .line 37
    .line 38
    and-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-object p0, p0, Lupj;->e:Lupe;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lupe;->a:Lupe;

    .line 47
    .line 48
    :cond_3
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ltke;->C()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_4
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast v3, Lupj;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    iput-object p0, v3, Lupj;->e:Lupe;

    .line 67
    .line 68
    iget p0, v3, Lupj;->b:I

    .line 69
    .line 70
    or-int/lit8 p0, p0, 0x4

    .line 71
    .line 72
    iput p0, v3, Lupj;->b:I

    .line 73
    .line 74
    :cond_5
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ltke;->C()Z

    .line 78
    move-result p0

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ltjz;->o()V

    .line 84
    .line 85
    :cond_6
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 86
    move-object v3, p0

    .line 87
    .line 88
    check-cast v3, Lupj;

    .line 89
    .line 90
    iget v4, v3, Lupj;->b:I

    .line 91
    .line 92
    or-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    iput v4, v3, Lupj;->b:I

    .line 95
    .line 96
    iput v0, v3, Lupj;->c:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ltke;->C()Z

    .line 100
    move-result p0

    .line 101
    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ltjz;->o()V

    .line 106
    .line 107
    :cond_7
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 108
    .line 109
    check-cast p0, Lupj;

    .line 110
    .line 111
    iget v0, p0, Lupj;->b:I

    .line 112
    .line 113
    or-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, p0, Lupj;->b:I

    .line 116
    .line 117
    iput-wide v1, p0, Lupj;->d:J

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lupj;

    .line 124
    :cond_8
    :goto_1
    return-object p0
.end method

.method public static q(Ljava/lang/String;Landroid/os/health/TimerStat;)Lupj;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lupj;->a:Lupj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/health/TimerStat;->getCount()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ltke;->C()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast v2, Lupj;

    .line 26
    .line 27
    iget v3, v2, Lupj;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lupj;->b:I

    .line 32
    .line 33
    iput v1, v2, Lupj;->c:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/health/TimerStat;->getTime()J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ltke;->C()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltjz;->o()V

    .line 49
    .line 50
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 51
    move-object v3, p1

    .line 52
    .line 53
    check-cast v3, Lupj;

    .line 54
    .line 55
    iget v4, v3, Lupj;->b:I

    .line 56
    .line 57
    or-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    iput v4, v3, Lupj;->b:I

    .line 60
    .line 61
    iput-wide v1, v3, Lupj;->d:J

    .line 62
    .line 63
    iget v1, v3, Lupj;->c:I

    .line 64
    .line 65
    if-gez v1, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ltke;->C()Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_2
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast p1, Lupj;

    .line 79
    .line 80
    iget v1, p1, Lupj;->b:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    iput v1, p1, Lupj;->b:I

    .line 85
    const/4 v1, 0x0

    .line 86
    .line 87
    iput v1, p1, Lupj;->c:I

    .line 88
    .line 89
    :cond_3
    if-eqz p0, :cond_5

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lqoc;->n(Ljava/lang/String;)Lupe;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ltke;->C()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ltjz;->o()V

    .line 105
    .line 106
    :cond_4
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 107
    .line 108
    check-cast p1, Lupj;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    iput-object p0, p1, Lupj;->e:Lupe;

    .line 114
    .line 115
    iget p0, p1, Lupj;->b:I

    .line 116
    .line 117
    or-int/lit8 p0, p0, 0x4

    .line 118
    .line 119
    iput p0, p1, Lupj;->b:I

    .line 120
    .line 121
    :cond_5
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 122
    .line 123
    check-cast p0, Lupj;

    .line 124
    .line 125
    iget p1, p0, Lupj;->c:I

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    iget-wide p0, p0, Lupj;->d:J

    .line 130
    .line 131
    const-wide/16 v1, 0x0

    .line 132
    .line 133
    cmp-long p0, p0, v1

    .line 134
    .line 135
    if-nez p0, :cond_6

    .line 136
    const/4 p0, 0x0

    .line 137
    return-object p0

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Lupj;

    .line 144
    return-object p0
.end method

.method static r(Lupk;Lupk;)Lupk;
    .locals 14

    .line 1
    .line 2
    if-eqz p0, :cond_ab

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_20

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lupk;->a:Lupk;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, p0, Lupk;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-wide v4, p0, Lupk;->d:J

    .line 23
    .line 24
    iget-wide v6, p1, Lupk;->d:J

    .line 25
    sub-long/2addr v4, v6

    .line 26
    .line 27
    cmp-long v1, v4, v2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ltke;->C()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltjz;->o()V

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 43
    .line 44
    check-cast v1, Lupk;

    .line 45
    .line 46
    iget v6, v1, Lupk;->b:I

    .line 47
    .line 48
    or-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    iput v6, v1, Lupk;->b:I

    .line 51
    .line 52
    iput-wide v4, v1, Lupk;->d:J

    .line 53
    .line 54
    :cond_2
    iget v1, p0, Lupk;->b:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-wide v4, p0, Lupk;->e:J

    .line 61
    .line 62
    iget-wide v6, p1, Lupk;->e:J

    .line 63
    sub-long/2addr v4, v6

    .line 64
    .line 65
    cmp-long v1, v4, v2

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ltke;->C()Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ltjz;->o()V

    .line 79
    .line 80
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 81
    .line 82
    check-cast v1, Lupk;

    .line 83
    .line 84
    iget v6, v1, Lupk;->b:I

    .line 85
    .line 86
    or-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    iput v6, v1, Lupk;->b:I

    .line 89
    .line 90
    iput-wide v4, v1, Lupk;->e:J

    .line 91
    .line 92
    :cond_4
    iget v1, p0, Lupk;->b:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-wide v4, p0, Lupk;->f:J

    .line 99
    .line 100
    iget-wide v6, p1, Lupk;->f:J

    .line 101
    sub-long/2addr v4, v6

    .line 102
    .line 103
    cmp-long v1, v4, v2

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ltke;->C()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ltjz;->o()V

    .line 117
    .line 118
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 119
    .line 120
    check-cast v1, Lupk;

    .line 121
    .line 122
    iget v6, v1, Lupk;->b:I

    .line 123
    .line 124
    or-int/lit8 v6, v6, 0x4

    .line 125
    .line 126
    iput v6, v1, Lupk;->b:I

    .line 127
    .line 128
    iput-wide v4, v1, Lupk;->f:J

    .line 129
    .line 130
    :cond_6
    iget v1, p0, Lupk;->b:I

    .line 131
    .line 132
    and-int/lit8 v1, v1, 0x8

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-wide v4, p0, Lupk;->g:J

    .line 137
    .line 138
    iget-wide v6, p1, Lupk;->g:J

    .line 139
    sub-long/2addr v4, v6

    .line 140
    .line 141
    cmp-long v1, v4, v2

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ltke;->C()Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ltjz;->o()V

    .line 155
    .line 156
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 157
    .line 158
    check-cast v1, Lupk;

    .line 159
    .line 160
    iget v6, v1, Lupk;->b:I

    .line 161
    .line 162
    or-int/lit8 v6, v6, 0x8

    .line 163
    .line 164
    iput v6, v1, Lupk;->b:I

    .line 165
    .line 166
    iput-wide v4, v1, Lupk;->g:J

    .line 167
    .line 168
    :cond_8
    sget-object v1, Lqol;->a:Lqol;

    .line 169
    .line 170
    iget-object v4, p0, Lupk;->h:Ltkt;

    .line 171
    .line 172
    iget-object v5, p1, Lupk;->h:Ltkt;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4, v5}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ltjz;->ag(Ljava/lang/Iterable;)V

    .line 180
    .line 181
    sget-object v1, Lqol;->a:Lqol;

    .line 182
    .line 183
    iget-object v4, p0, Lupk;->i:Ltkt;

    .line 184
    .line 185
    iget-object v5, p1, Lupk;->i:Ltkt;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v5}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ltjz;->ah(Ljava/lang/Iterable;)V

    .line 193
    .line 194
    sget-object v1, Lqol;->a:Lqol;

    .line 195
    .line 196
    iget-object v4, p0, Lupk;->j:Ltkt;

    .line 197
    .line 198
    iget-object v5, p1, Lupk;->j:Ltkt;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4, v5}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ltjz;->ai(Ljava/lang/Iterable;)V

    .line 206
    .line 207
    sget-object v1, Lqol;->a:Lqol;

    .line 208
    .line 209
    iget-object v4, p0, Lupk;->k:Ltkt;

    .line 210
    .line 211
    iget-object v5, p1, Lupk;->k:Ltkt;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4, v5}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ltjz;->af(Ljava/lang/Iterable;)V

    .line 219
    .line 220
    sget-object v1, Lqol;->a:Lqol;

    .line 221
    .line 222
    iget-object v4, p0, Lupk;->l:Ltkt;

    .line 223
    .line 224
    iget-object v5, p1, Lupk;->l:Ltkt;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4, v5}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ltjz;->ae(Ljava/lang/Iterable;)V

    .line 232
    .line 233
    sget-object v1, Lqol;->a:Lqol;

    .line 234
    .line 235
    iget-object v4, p0, Lupk;->m:Ltkt;

    .line 236
    .line 237
    iget-object v5, p1, Lupk;->m:Ltkt;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4, v5}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ltjz;->aa(Ljava/lang/Iterable;)V

    .line 245
    .line 246
    iget v1, p0, Lupk;->b:I

    .line 247
    .line 248
    and-int/lit8 v1, v1, 0x10

    .line 249
    const/4 v4, 0x0

    .line 250
    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    iget-object v1, p0, Lupk;->n:Lupj;

    .line 254
    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    sget-object v1, Lupj;->a:Lupj;

    .line 258
    goto :goto_0

    .line 259
    :cond_9
    move-object v1, v4

    .line 260
    .line 261
    :cond_a
    :goto_0
    iget v5, p1, Lupk;->b:I

    .line 262
    .line 263
    and-int/lit8 v5, v5, 0x10

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    iget-object v5, p1, Lupk;->n:Lupj;

    .line 268
    .line 269
    if-nez v5, :cond_c

    .line 270
    .line 271
    sget-object v5, Lupj;->a:Lupj;

    .line 272
    goto :goto_1

    .line 273
    :cond_b
    move-object v5, v4

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_1
    invoke-static {v1, v5}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ltke;->C()Z

    .line 285
    move-result v5

    .line 286
    .line 287
    if-nez v5, :cond_d

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ltjz;->o()V

    .line 291
    .line 292
    :cond_d
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 293
    .line 294
    check-cast v5, Lupk;

    .line 295
    .line 296
    iput-object v1, v5, Lupk;->n:Lupj;

    .line 297
    .line 298
    iget v1, v5, Lupk;->b:I

    .line 299
    .line 300
    or-int/lit8 v1, v1, 0x10

    .line 301
    .line 302
    iput v1, v5, Lupk;->b:I

    .line 303
    .line 304
    :cond_e
    sget-object v1, Lqol;->a:Lqol;

    .line 305
    .line 306
    iget-object v5, p0, Lupk;->o:Ltkt;

    .line 307
    .line 308
    iget-object v6, p1, Lupk;->o:Ltkt;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v5, v6}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ltjz;->ab(Ljava/lang/Iterable;)V

    .line 316
    .line 317
    sget-object v1, Lqoi;->a:Lqoi;

    .line 318
    .line 319
    iget-object v5, p0, Lupk;->q:Ltkt;

    .line 320
    .line 321
    iget-object v6, p1, Lupk;->q:Ltkt;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v5, v6}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 325
    move-result-object v1

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ltjz;->ad(Ljava/lang/Iterable;)V

    .line 329
    .line 330
    sget-object v1, Lqoh;->a:Lqoh;

    .line 331
    .line 332
    iget-object v5, p0, Lupk;->r:Ltkt;

    .line 333
    .line 334
    iget-object v6, p1, Lupk;->r:Ltkt;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v5, v6}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ltjz;->ac(Ljava/lang/Iterable;)V

    .line 342
    .line 343
    iget v1, p0, Lupk;->b:I

    .line 344
    .line 345
    and-int/lit8 v1, v1, 0x20

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    iget-wide v5, p0, Lupk;->s:J

    .line 350
    .line 351
    iget-wide v7, p1, Lupk;->s:J

    .line 352
    sub-long/2addr v5, v7

    .line 353
    .line 354
    cmp-long v1, v5, v2

    .line 355
    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ltke;->C()Z

    .line 362
    move-result v1

    .line 363
    .line 364
    if-nez v1, :cond_f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ltjz;->o()V

    .line 368
    .line 369
    :cond_f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 370
    .line 371
    check-cast v1, Lupk;

    .line 372
    .line 373
    iget v7, v1, Lupk;->b:I

    .line 374
    .line 375
    or-int/lit8 v7, v7, 0x20

    .line 376
    .line 377
    iput v7, v1, Lupk;->b:I

    .line 378
    .line 379
    iput-wide v5, v1, Lupk;->s:J

    .line 380
    .line 381
    :cond_10
    iget v1, p0, Lupk;->b:I

    .line 382
    .line 383
    and-int/lit8 v1, v1, 0x40

    .line 384
    .line 385
    if-eqz v1, :cond_12

    .line 386
    .line 387
    iget-wide v5, p0, Lupk;->t:J

    .line 388
    .line 389
    iget-wide v7, p1, Lupk;->t:J

    .line 390
    sub-long/2addr v5, v7

    .line 391
    .line 392
    cmp-long v1, v5, v2

    .line 393
    .line 394
    if-eqz v1, :cond_12

    .line 395
    .line 396
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ltke;->C()Z

    .line 400
    move-result v1

    .line 401
    .line 402
    if-nez v1, :cond_11

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ltjz;->o()V

    .line 406
    .line 407
    :cond_11
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 408
    .line 409
    check-cast v1, Lupk;

    .line 410
    .line 411
    iget v7, v1, Lupk;->b:I

    .line 412
    .line 413
    or-int/lit8 v7, v7, 0x40

    .line 414
    .line 415
    iput v7, v1, Lupk;->b:I

    .line 416
    .line 417
    iput-wide v5, v1, Lupk;->t:J

    .line 418
    .line 419
    :cond_12
    iget v1, p0, Lupk;->b:I

    .line 420
    .line 421
    and-int/lit16 v1, v1, 0x80

    .line 422
    .line 423
    if-eqz v1, :cond_14

    .line 424
    .line 425
    iget-wide v5, p0, Lupk;->u:J

    .line 426
    .line 427
    iget-wide v7, p1, Lupk;->u:J

    .line 428
    sub-long/2addr v5, v7

    .line 429
    .line 430
    cmp-long v1, v5, v2

    .line 431
    .line 432
    if-eqz v1, :cond_14

    .line 433
    .line 434
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ltke;->C()Z

    .line 438
    move-result v1

    .line 439
    .line 440
    if-nez v1, :cond_13

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ltjz;->o()V

    .line 444
    .line 445
    :cond_13
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 446
    .line 447
    check-cast v1, Lupk;

    .line 448
    .line 449
    iget v7, v1, Lupk;->b:I

    .line 450
    .line 451
    or-int/lit16 v7, v7, 0x80

    .line 452
    .line 453
    iput v7, v1, Lupk;->b:I

    .line 454
    .line 455
    iput-wide v5, v1, Lupk;->u:J

    .line 456
    .line 457
    :cond_14
    iget v1, p0, Lupk;->b:I

    .line 458
    .line 459
    and-int/lit16 v1, v1, 0x100

    .line 460
    .line 461
    if-eqz v1, :cond_16

    .line 462
    .line 463
    iget-wide v5, p0, Lupk;->v:J

    .line 464
    .line 465
    iget-wide v7, p1, Lupk;->v:J

    .line 466
    sub-long/2addr v5, v7

    .line 467
    .line 468
    cmp-long v1, v5, v2

    .line 469
    .line 470
    if-eqz v1, :cond_16

    .line 471
    .line 472
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ltke;->C()Z

    .line 476
    move-result v1

    .line 477
    .line 478
    if-nez v1, :cond_15

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ltjz;->o()V

    .line 482
    .line 483
    :cond_15
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 484
    .line 485
    check-cast v1, Lupk;

    .line 486
    .line 487
    iget v7, v1, Lupk;->b:I

    .line 488
    .line 489
    or-int/lit16 v7, v7, 0x100

    .line 490
    .line 491
    iput v7, v1, Lupk;->b:I

    .line 492
    .line 493
    iput-wide v5, v1, Lupk;->v:J

    .line 494
    .line 495
    :cond_16
    iget v1, p0, Lupk;->b:I

    .line 496
    .line 497
    and-int/lit16 v1, v1, 0x200

    .line 498
    .line 499
    if-eqz v1, :cond_18

    .line 500
    .line 501
    iget-wide v5, p0, Lupk;->w:J

    .line 502
    .line 503
    iget-wide v7, p1, Lupk;->w:J

    .line 504
    sub-long/2addr v5, v7

    .line 505
    .line 506
    cmp-long v1, v5, v2

    .line 507
    .line 508
    if-eqz v1, :cond_18

    .line 509
    .line 510
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ltke;->C()Z

    .line 514
    move-result v1

    .line 515
    .line 516
    if-nez v1, :cond_17

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ltjz;->o()V

    .line 520
    .line 521
    :cond_17
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 522
    .line 523
    check-cast v1, Lupk;

    .line 524
    .line 525
    iget v7, v1, Lupk;->b:I

    .line 526
    .line 527
    or-int/lit16 v7, v7, 0x200

    .line 528
    .line 529
    iput v7, v1, Lupk;->b:I

    .line 530
    .line 531
    iput-wide v5, v1, Lupk;->w:J

    .line 532
    .line 533
    :cond_18
    iget v1, p0, Lupk;->b:I

    .line 534
    .line 535
    and-int/lit16 v1, v1, 0x400

    .line 536
    .line 537
    if-eqz v1, :cond_1a

    .line 538
    .line 539
    iget-wide v5, p0, Lupk;->x:J

    .line 540
    .line 541
    iget-wide v7, p1, Lupk;->x:J

    .line 542
    sub-long/2addr v5, v7

    .line 543
    .line 544
    cmp-long v1, v5, v2

    .line 545
    .line 546
    if-eqz v1, :cond_1a

    .line 547
    .line 548
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Ltke;->C()Z

    .line 552
    move-result v1

    .line 553
    .line 554
    if-nez v1, :cond_19

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Ltjz;->o()V

    .line 558
    .line 559
    :cond_19
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 560
    .line 561
    check-cast v1, Lupk;

    .line 562
    .line 563
    iget v7, v1, Lupk;->b:I

    .line 564
    .line 565
    or-int/lit16 v7, v7, 0x400

    .line 566
    .line 567
    iput v7, v1, Lupk;->b:I

    .line 568
    .line 569
    iput-wide v5, v1, Lupk;->x:J

    .line 570
    .line 571
    :cond_1a
    iget v1, p0, Lupk;->b:I

    .line 572
    .line 573
    and-int/lit16 v1, v1, 0x800

    .line 574
    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    iget-wide v5, p0, Lupk;->y:J

    .line 578
    .line 579
    iget-wide v7, p1, Lupk;->y:J

    .line 580
    sub-long/2addr v5, v7

    .line 581
    .line 582
    cmp-long v1, v5, v2

    .line 583
    .line 584
    if-eqz v1, :cond_1c

    .line 585
    .line 586
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Ltke;->C()Z

    .line 590
    move-result v1

    .line 591
    .line 592
    if-nez v1, :cond_1b

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ltjz;->o()V

    .line 596
    .line 597
    :cond_1b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 598
    .line 599
    check-cast v1, Lupk;

    .line 600
    .line 601
    iget v7, v1, Lupk;->b:I

    .line 602
    .line 603
    or-int/lit16 v7, v7, 0x800

    .line 604
    .line 605
    iput v7, v1, Lupk;->b:I

    .line 606
    .line 607
    iput-wide v5, v1, Lupk;->y:J

    .line 608
    .line 609
    :cond_1c
    iget v1, p0, Lupk;->b:I

    .line 610
    .line 611
    and-int/lit16 v1, v1, 0x1000

    .line 612
    .line 613
    if-eqz v1, :cond_1e

    .line 614
    .line 615
    iget-wide v5, p0, Lupk;->z:J

    .line 616
    .line 617
    iget-wide v7, p1, Lupk;->z:J

    .line 618
    sub-long/2addr v5, v7

    .line 619
    .line 620
    cmp-long v1, v5, v2

    .line 621
    .line 622
    if-eqz v1, :cond_1e

    .line 623
    .line 624
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ltke;->C()Z

    .line 628
    move-result v1

    .line 629
    .line 630
    if-nez v1, :cond_1d

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ltjz;->o()V

    .line 634
    .line 635
    :cond_1d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 636
    .line 637
    check-cast v1, Lupk;

    .line 638
    .line 639
    iget v7, v1, Lupk;->b:I

    .line 640
    .line 641
    or-int/lit16 v7, v7, 0x1000

    .line 642
    .line 643
    iput v7, v1, Lupk;->b:I

    .line 644
    .line 645
    iput-wide v5, v1, Lupk;->z:J

    .line 646
    .line 647
    :cond_1e
    iget v1, p0, Lupk;->b:I

    .line 648
    .line 649
    and-int/lit16 v1, v1, 0x2000

    .line 650
    .line 651
    if-eqz v1, :cond_20

    .line 652
    .line 653
    iget-wide v5, p0, Lupk;->A:J

    .line 654
    .line 655
    iget-wide v7, p1, Lupk;->A:J

    .line 656
    sub-long/2addr v5, v7

    .line 657
    .line 658
    cmp-long v1, v5, v2

    .line 659
    .line 660
    if-eqz v1, :cond_20

    .line 661
    .line 662
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ltke;->C()Z

    .line 666
    move-result v1

    .line 667
    .line 668
    if-nez v1, :cond_1f

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ltjz;->o()V

    .line 672
    .line 673
    :cond_1f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 674
    .line 675
    check-cast v1, Lupk;

    .line 676
    .line 677
    iget v7, v1, Lupk;->b:I

    .line 678
    .line 679
    or-int/lit16 v7, v7, 0x2000

    .line 680
    .line 681
    iput v7, v1, Lupk;->b:I

    .line 682
    .line 683
    iput-wide v5, v1, Lupk;->A:J

    .line 684
    .line 685
    :cond_20
    iget v1, p0, Lupk;->b:I

    .line 686
    .line 687
    and-int/lit16 v1, v1, 0x4000

    .line 688
    .line 689
    if-eqz v1, :cond_22

    .line 690
    .line 691
    iget-wide v5, p0, Lupk;->B:J

    .line 692
    .line 693
    iget-wide v7, p1, Lupk;->B:J

    .line 694
    sub-long/2addr v5, v7

    .line 695
    .line 696
    cmp-long v1, v5, v2

    .line 697
    .line 698
    if-eqz v1, :cond_22

    .line 699
    .line 700
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ltke;->C()Z

    .line 704
    move-result v1

    .line 705
    .line 706
    if-nez v1, :cond_21

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ltjz;->o()V

    .line 710
    .line 711
    :cond_21
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 712
    .line 713
    check-cast v1, Lupk;

    .line 714
    .line 715
    iget v7, v1, Lupk;->b:I

    .line 716
    .line 717
    or-int/lit16 v7, v7, 0x4000

    .line 718
    .line 719
    iput v7, v1, Lupk;->b:I

    .line 720
    .line 721
    iput-wide v5, v1, Lupk;->B:J

    .line 722
    .line 723
    :cond_22
    iget v1, p0, Lupk;->b:I

    .line 724
    .line 725
    .line 726
    const v5, 0x8000

    .line 727
    and-int/2addr v1, v5

    .line 728
    .line 729
    if-eqz v1, :cond_24

    .line 730
    .line 731
    iget-wide v6, p0, Lupk;->C:J

    .line 732
    .line 733
    iget-wide v8, p1, Lupk;->C:J

    .line 734
    sub-long/2addr v6, v8

    .line 735
    .line 736
    cmp-long v1, v6, v2

    .line 737
    .line 738
    if-eqz v1, :cond_24

    .line 739
    .line 740
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Ltke;->C()Z

    .line 744
    move-result v1

    .line 745
    .line 746
    if-nez v1, :cond_23

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ltjz;->o()V

    .line 750
    .line 751
    :cond_23
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 752
    .line 753
    check-cast v1, Lupk;

    .line 754
    .line 755
    iget v8, v1, Lupk;->b:I

    .line 756
    or-int/2addr v8, v5

    .line 757
    .line 758
    iput v8, v1, Lupk;->b:I

    .line 759
    .line 760
    iput-wide v6, v1, Lupk;->C:J

    .line 761
    .line 762
    :cond_24
    iget v1, p0, Lupk;->b:I

    .line 763
    .line 764
    const/high16 v6, 0x10000

    .line 765
    and-int/2addr v1, v6

    .line 766
    .line 767
    if-eqz v1, :cond_26

    .line 768
    .line 769
    iget-wide v7, p0, Lupk;->D:J

    .line 770
    .line 771
    iget-wide v9, p1, Lupk;->D:J

    .line 772
    sub-long/2addr v7, v9

    .line 773
    .line 774
    cmp-long v1, v7, v2

    .line 775
    .line 776
    if-eqz v1, :cond_26

    .line 777
    .line 778
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ltke;->C()Z

    .line 782
    move-result v1

    .line 783
    .line 784
    if-nez v1, :cond_25

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ltjz;->o()V

    .line 788
    .line 789
    :cond_25
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 790
    .line 791
    check-cast v1, Lupk;

    .line 792
    .line 793
    iget v9, v1, Lupk;->b:I

    .line 794
    or-int/2addr v9, v6

    .line 795
    .line 796
    iput v9, v1, Lupk;->b:I

    .line 797
    .line 798
    iput-wide v7, v1, Lupk;->D:J

    .line 799
    .line 800
    :cond_26
    iget v1, p0, Lupk;->b:I

    .line 801
    .line 802
    const/high16 v7, 0x20000

    .line 803
    and-int/2addr v1, v7

    .line 804
    .line 805
    if-eqz v1, :cond_28

    .line 806
    .line 807
    iget-wide v8, p0, Lupk;->E:J

    .line 808
    .line 809
    iget-wide v10, p1, Lupk;->E:J

    .line 810
    sub-long/2addr v8, v10

    .line 811
    .line 812
    cmp-long v1, v8, v2

    .line 813
    .line 814
    if-eqz v1, :cond_28

    .line 815
    .line 816
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ltke;->C()Z

    .line 820
    move-result v1

    .line 821
    .line 822
    if-nez v1, :cond_27

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ltjz;->o()V

    .line 826
    .line 827
    :cond_27
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 828
    .line 829
    check-cast v1, Lupk;

    .line 830
    .line 831
    iget v10, v1, Lupk;->b:I

    .line 832
    or-int/2addr v10, v7

    .line 833
    .line 834
    iput v10, v1, Lupk;->b:I

    .line 835
    .line 836
    iput-wide v8, v1, Lupk;->E:J

    .line 837
    .line 838
    :cond_28
    iget v1, p0, Lupk;->b:I

    .line 839
    .line 840
    const/high16 v8, 0x40000

    .line 841
    and-int/2addr v1, v8

    .line 842
    .line 843
    if-eqz v1, :cond_2a

    .line 844
    .line 845
    iget-wide v9, p0, Lupk;->F:J

    .line 846
    .line 847
    iget-wide v11, p1, Lupk;->F:J

    .line 848
    sub-long/2addr v9, v11

    .line 849
    .line 850
    cmp-long v1, v9, v2

    .line 851
    .line 852
    if-eqz v1, :cond_2a

    .line 853
    .line 854
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Ltke;->C()Z

    .line 858
    move-result v1

    .line 859
    .line 860
    if-nez v1, :cond_29

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ltjz;->o()V

    .line 864
    .line 865
    :cond_29
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 866
    .line 867
    check-cast v1, Lupk;

    .line 868
    .line 869
    iget v11, v1, Lupk;->b:I

    .line 870
    or-int/2addr v11, v8

    .line 871
    .line 872
    iput v11, v1, Lupk;->b:I

    .line 873
    .line 874
    iput-wide v9, v1, Lupk;->F:J

    .line 875
    .line 876
    :cond_2a
    iget v1, p0, Lupk;->b:I

    .line 877
    .line 878
    const/high16 v9, 0x80000

    .line 879
    and-int/2addr v1, v9

    .line 880
    .line 881
    if-eqz v1, :cond_2b

    .line 882
    .line 883
    iget-object v1, p0, Lupk;->G:Lupj;

    .line 884
    .line 885
    if-nez v1, :cond_2c

    .line 886
    .line 887
    sget-object v1, Lupj;->a:Lupj;

    .line 888
    goto :goto_2

    .line 889
    :cond_2b
    move-object v1, v4

    .line 890
    .line 891
    :cond_2c
    :goto_2
    iget v10, p1, Lupk;->b:I

    .line 892
    and-int/2addr v10, v9

    .line 893
    .line 894
    if-eqz v10, :cond_2d

    .line 895
    .line 896
    iget-object v10, p1, Lupk;->G:Lupj;

    .line 897
    .line 898
    if-nez v10, :cond_2e

    .line 899
    .line 900
    sget-object v10, Lupj;->a:Lupj;

    .line 901
    goto :goto_3

    .line 902
    :cond_2d
    move-object v10, v4

    .line 903
    .line 904
    .line 905
    :cond_2e
    :goto_3
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 906
    move-result-object v1

    .line 907
    .line 908
    if-eqz v1, :cond_30

    .line 909
    .line 910
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Ltke;->C()Z

    .line 914
    move-result v10

    .line 915
    .line 916
    if-nez v10, :cond_2f

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ltjz;->o()V

    .line 920
    .line 921
    :cond_2f
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 922
    .line 923
    check-cast v10, Lupk;

    .line 924
    .line 925
    iput-object v1, v10, Lupk;->G:Lupj;

    .line 926
    .line 927
    iget v1, v10, Lupk;->b:I

    .line 928
    or-int/2addr v1, v9

    .line 929
    .line 930
    iput v1, v10, Lupk;->b:I

    .line 931
    .line 932
    :cond_30
    iget v1, p0, Lupk;->b:I

    .line 933
    .line 934
    const/high16 v10, 0x100000

    .line 935
    and-int/2addr v1, v10

    .line 936
    .line 937
    if-eqz v1, :cond_32

    .line 938
    .line 939
    iget-wide v10, p0, Lupk;->H:J

    .line 940
    .line 941
    iget-wide v12, p1, Lupk;->H:J

    .line 942
    sub-long/2addr v10, v12

    .line 943
    .line 944
    cmp-long v1, v10, v2

    .line 945
    .line 946
    if-eqz v1, :cond_32

    .line 947
    .line 948
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ltke;->C()Z

    .line 952
    move-result v1

    .line 953
    .line 954
    if-nez v1, :cond_31

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Ltjz;->o()V

    .line 958
    .line 959
    :cond_31
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 960
    .line 961
    check-cast v1, Lupk;

    .line 962
    .line 963
    iget v12, v1, Lupk;->b:I

    .line 964
    .line 965
    const/high16 v13, 0x100000

    .line 966
    or-int/2addr v12, v13

    .line 967
    .line 968
    iput v12, v1, Lupk;->b:I

    .line 969
    .line 970
    iput-wide v10, v1, Lupk;->H:J

    .line 971
    .line 972
    :cond_32
    iget v1, p0, Lupk;->b:I

    .line 973
    .line 974
    const/high16 v10, 0x200000

    .line 975
    and-int/2addr v1, v10

    .line 976
    .line 977
    if-eqz v1, :cond_33

    .line 978
    .line 979
    iget-object v1, p0, Lupk;->I:Lupj;

    .line 980
    .line 981
    if-nez v1, :cond_34

    .line 982
    .line 983
    sget-object v1, Lupj;->a:Lupj;

    .line 984
    goto :goto_4

    .line 985
    :cond_33
    move-object v1, v4

    .line 986
    .line 987
    :cond_34
    :goto_4
    iget v10, p1, Lupk;->b:I

    .line 988
    .line 989
    const/high16 v11, 0x200000

    .line 990
    and-int/2addr v10, v11

    .line 991
    .line 992
    if-eqz v10, :cond_35

    .line 993
    .line 994
    iget-object v10, p1, Lupk;->I:Lupj;

    .line 995
    .line 996
    if-nez v10, :cond_36

    .line 997
    .line 998
    sget-object v10, Lupj;->a:Lupj;

    .line 999
    goto :goto_5

    .line 1000
    :cond_35
    move-object v10, v4

    .line 1001
    .line 1002
    .line 1003
    :cond_36
    :goto_5
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1004
    move-result-object v1

    .line 1005
    .line 1006
    if-eqz v1, :cond_38

    .line 1007
    .line 1008
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1012
    move-result v10

    .line 1013
    .line 1014
    if-nez v10, :cond_37

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1018
    .line 1019
    :cond_37
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1020
    .line 1021
    check-cast v10, Lupk;

    .line 1022
    .line 1023
    iput-object v1, v10, Lupk;->I:Lupj;

    .line 1024
    .line 1025
    iget v1, v10, Lupk;->b:I

    .line 1026
    .line 1027
    const/high16 v11, 0x200000

    .line 1028
    or-int/2addr v1, v11

    .line 1029
    .line 1030
    iput v1, v10, Lupk;->b:I

    .line 1031
    .line 1032
    :cond_38
    iget v1, p0, Lupk;->b:I

    .line 1033
    .line 1034
    const/high16 v10, 0x400000

    .line 1035
    and-int/2addr v1, v10

    .line 1036
    .line 1037
    if-eqz v1, :cond_39

    .line 1038
    .line 1039
    iget-object v1, p0, Lupk;->J:Lupj;

    .line 1040
    .line 1041
    if-nez v1, :cond_3a

    .line 1042
    .line 1043
    sget-object v1, Lupj;->a:Lupj;

    .line 1044
    goto :goto_6

    .line 1045
    :cond_39
    move-object v1, v4

    .line 1046
    .line 1047
    :cond_3a
    :goto_6
    iget v10, p1, Lupk;->b:I

    .line 1048
    .line 1049
    const/high16 v11, 0x400000

    .line 1050
    and-int/2addr v10, v11

    .line 1051
    .line 1052
    if-eqz v10, :cond_3b

    .line 1053
    .line 1054
    iget-object v10, p1, Lupk;->J:Lupj;

    .line 1055
    .line 1056
    if-nez v10, :cond_3c

    .line 1057
    .line 1058
    sget-object v10, Lupj;->a:Lupj;

    .line 1059
    goto :goto_7

    .line 1060
    :cond_3b
    move-object v10, v4

    .line 1061
    .line 1062
    .line 1063
    :cond_3c
    :goto_7
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1064
    move-result-object v1

    .line 1065
    .line 1066
    if-eqz v1, :cond_3e

    .line 1067
    .line 1068
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1072
    move-result v10

    .line 1073
    .line 1074
    if-nez v10, :cond_3d

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1078
    .line 1079
    :cond_3d
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1080
    .line 1081
    check-cast v10, Lupk;

    .line 1082
    .line 1083
    iput-object v1, v10, Lupk;->J:Lupj;

    .line 1084
    .line 1085
    iget v1, v10, Lupk;->b:I

    .line 1086
    .line 1087
    const/high16 v11, 0x400000

    .line 1088
    or-int/2addr v1, v11

    .line 1089
    .line 1090
    iput v1, v10, Lupk;->b:I

    .line 1091
    .line 1092
    :cond_3e
    iget v1, p0, Lupk;->b:I

    .line 1093
    .line 1094
    const/high16 v10, 0x800000

    .line 1095
    and-int/2addr v1, v10

    .line 1096
    .line 1097
    if-eqz v1, :cond_3f

    .line 1098
    .line 1099
    iget-object v1, p0, Lupk;->K:Lupj;

    .line 1100
    .line 1101
    if-nez v1, :cond_40

    .line 1102
    .line 1103
    sget-object v1, Lupj;->a:Lupj;

    .line 1104
    goto :goto_8

    .line 1105
    :cond_3f
    move-object v1, v4

    .line 1106
    .line 1107
    :cond_40
    :goto_8
    iget v10, p1, Lupk;->b:I

    .line 1108
    .line 1109
    const/high16 v11, 0x800000

    .line 1110
    and-int/2addr v10, v11

    .line 1111
    .line 1112
    if-eqz v10, :cond_41

    .line 1113
    .line 1114
    iget-object v10, p1, Lupk;->K:Lupj;

    .line 1115
    .line 1116
    if-nez v10, :cond_42

    .line 1117
    .line 1118
    sget-object v10, Lupj;->a:Lupj;

    .line 1119
    goto :goto_9

    .line 1120
    :cond_41
    move-object v10, v4

    .line 1121
    .line 1122
    .line 1123
    :cond_42
    :goto_9
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1124
    move-result-object v1

    .line 1125
    .line 1126
    if-eqz v1, :cond_44

    .line 1127
    .line 1128
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1132
    move-result v10

    .line 1133
    .line 1134
    if-nez v10, :cond_43

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1138
    .line 1139
    :cond_43
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1140
    .line 1141
    check-cast v10, Lupk;

    .line 1142
    .line 1143
    iput-object v1, v10, Lupk;->K:Lupj;

    .line 1144
    .line 1145
    iget v1, v10, Lupk;->b:I

    .line 1146
    .line 1147
    const/high16 v11, 0x800000

    .line 1148
    or-int/2addr v1, v11

    .line 1149
    .line 1150
    iput v1, v10, Lupk;->b:I

    .line 1151
    .line 1152
    :cond_44
    iget v1, p0, Lupk;->b:I

    .line 1153
    .line 1154
    const/high16 v10, 0x1000000

    .line 1155
    and-int/2addr v1, v10

    .line 1156
    .line 1157
    if-eqz v1, :cond_45

    .line 1158
    .line 1159
    iget-object v1, p0, Lupk;->L:Lupj;

    .line 1160
    .line 1161
    if-nez v1, :cond_46

    .line 1162
    .line 1163
    sget-object v1, Lupj;->a:Lupj;

    .line 1164
    goto :goto_a

    .line 1165
    :cond_45
    move-object v1, v4

    .line 1166
    .line 1167
    :cond_46
    :goto_a
    iget v10, p1, Lupk;->b:I

    .line 1168
    .line 1169
    const/high16 v11, 0x1000000

    .line 1170
    and-int/2addr v10, v11

    .line 1171
    .line 1172
    if-eqz v10, :cond_47

    .line 1173
    .line 1174
    iget-object v10, p1, Lupk;->L:Lupj;

    .line 1175
    .line 1176
    if-nez v10, :cond_48

    .line 1177
    .line 1178
    sget-object v10, Lupj;->a:Lupj;

    .line 1179
    goto :goto_b

    .line 1180
    :cond_47
    move-object v10, v4

    .line 1181
    .line 1182
    .line 1183
    :cond_48
    :goto_b
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1184
    move-result-object v1

    .line 1185
    .line 1186
    if-eqz v1, :cond_4a

    .line 1187
    .line 1188
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1192
    move-result v10

    .line 1193
    .line 1194
    if-nez v10, :cond_49

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1198
    .line 1199
    :cond_49
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1200
    .line 1201
    check-cast v10, Lupk;

    .line 1202
    .line 1203
    iput-object v1, v10, Lupk;->L:Lupj;

    .line 1204
    .line 1205
    iget v1, v10, Lupk;->b:I

    .line 1206
    .line 1207
    const/high16 v11, 0x1000000

    .line 1208
    or-int/2addr v1, v11

    .line 1209
    .line 1210
    iput v1, v10, Lupk;->b:I

    .line 1211
    .line 1212
    :cond_4a
    iget v1, p0, Lupk;->b:I

    .line 1213
    .line 1214
    const/high16 v10, 0x2000000

    .line 1215
    and-int/2addr v1, v10

    .line 1216
    .line 1217
    if-eqz v1, :cond_4b

    .line 1218
    .line 1219
    iget-object v1, p0, Lupk;->M:Lupj;

    .line 1220
    .line 1221
    if-nez v1, :cond_4c

    .line 1222
    .line 1223
    sget-object v1, Lupj;->a:Lupj;

    .line 1224
    goto :goto_c

    .line 1225
    :cond_4b
    move-object v1, v4

    .line 1226
    .line 1227
    :cond_4c
    :goto_c
    iget v10, p1, Lupk;->b:I

    .line 1228
    .line 1229
    const/high16 v11, 0x2000000

    .line 1230
    and-int/2addr v10, v11

    .line 1231
    .line 1232
    if-eqz v10, :cond_4d

    .line 1233
    .line 1234
    iget-object v10, p1, Lupk;->M:Lupj;

    .line 1235
    .line 1236
    if-nez v10, :cond_4e

    .line 1237
    .line 1238
    sget-object v10, Lupj;->a:Lupj;

    .line 1239
    goto :goto_d

    .line 1240
    :cond_4d
    move-object v10, v4

    .line 1241
    .line 1242
    .line 1243
    :cond_4e
    :goto_d
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1244
    move-result-object v1

    .line 1245
    .line 1246
    if-eqz v1, :cond_50

    .line 1247
    .line 1248
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1252
    move-result v10

    .line 1253
    .line 1254
    if-nez v10, :cond_4f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1258
    .line 1259
    :cond_4f
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1260
    .line 1261
    check-cast v10, Lupk;

    .line 1262
    .line 1263
    iput-object v1, v10, Lupk;->M:Lupj;

    .line 1264
    .line 1265
    iget v1, v10, Lupk;->b:I

    .line 1266
    .line 1267
    const/high16 v11, 0x2000000

    .line 1268
    or-int/2addr v1, v11

    .line 1269
    .line 1270
    iput v1, v10, Lupk;->b:I

    .line 1271
    .line 1272
    :cond_50
    iget v1, p0, Lupk;->b:I

    .line 1273
    .line 1274
    const/high16 v10, 0x4000000

    .line 1275
    and-int/2addr v1, v10

    .line 1276
    .line 1277
    if-eqz v1, :cond_51

    .line 1278
    .line 1279
    iget-object v1, p0, Lupk;->N:Lupj;

    .line 1280
    .line 1281
    if-nez v1, :cond_52

    .line 1282
    .line 1283
    sget-object v1, Lupj;->a:Lupj;

    .line 1284
    goto :goto_e

    .line 1285
    :cond_51
    move-object v1, v4

    .line 1286
    .line 1287
    :cond_52
    :goto_e
    iget v10, p1, Lupk;->b:I

    .line 1288
    .line 1289
    const/high16 v11, 0x4000000

    .line 1290
    and-int/2addr v10, v11

    .line 1291
    .line 1292
    if-eqz v10, :cond_53

    .line 1293
    .line 1294
    iget-object v10, p1, Lupk;->N:Lupj;

    .line 1295
    .line 1296
    if-nez v10, :cond_54

    .line 1297
    .line 1298
    sget-object v10, Lupj;->a:Lupj;

    .line 1299
    goto :goto_f

    .line 1300
    :cond_53
    move-object v10, v4

    .line 1301
    .line 1302
    .line 1303
    :cond_54
    :goto_f
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1304
    move-result-object v1

    .line 1305
    .line 1306
    if-eqz v1, :cond_56

    .line 1307
    .line 1308
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1312
    move-result v10

    .line 1313
    .line 1314
    if-nez v10, :cond_55

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1318
    .line 1319
    :cond_55
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1320
    .line 1321
    check-cast v10, Lupk;

    .line 1322
    .line 1323
    iput-object v1, v10, Lupk;->N:Lupj;

    .line 1324
    .line 1325
    iget v1, v10, Lupk;->b:I

    .line 1326
    .line 1327
    const/high16 v11, 0x4000000

    .line 1328
    or-int/2addr v1, v11

    .line 1329
    .line 1330
    iput v1, v10, Lupk;->b:I

    .line 1331
    .line 1332
    :cond_56
    iget v1, p0, Lupk;->b:I

    .line 1333
    .line 1334
    const/high16 v10, 0x8000000

    .line 1335
    and-int/2addr v1, v10

    .line 1336
    .line 1337
    if-eqz v1, :cond_57

    .line 1338
    .line 1339
    iget-object v1, p0, Lupk;->O:Lupj;

    .line 1340
    .line 1341
    if-nez v1, :cond_58

    .line 1342
    .line 1343
    sget-object v1, Lupj;->a:Lupj;

    .line 1344
    goto :goto_10

    .line 1345
    :cond_57
    move-object v1, v4

    .line 1346
    .line 1347
    :cond_58
    :goto_10
    iget v10, p1, Lupk;->b:I

    .line 1348
    .line 1349
    const/high16 v11, 0x8000000

    .line 1350
    and-int/2addr v10, v11

    .line 1351
    .line 1352
    if-eqz v10, :cond_59

    .line 1353
    .line 1354
    iget-object v10, p1, Lupk;->O:Lupj;

    .line 1355
    .line 1356
    if-nez v10, :cond_5a

    .line 1357
    .line 1358
    sget-object v10, Lupj;->a:Lupj;

    .line 1359
    goto :goto_11

    .line 1360
    :cond_59
    move-object v10, v4

    .line 1361
    .line 1362
    .line 1363
    :cond_5a
    :goto_11
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1364
    move-result-object v1

    .line 1365
    .line 1366
    if-eqz v1, :cond_5c

    .line 1367
    .line 1368
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1372
    move-result v10

    .line 1373
    .line 1374
    if-nez v10, :cond_5b

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1378
    .line 1379
    :cond_5b
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1380
    .line 1381
    check-cast v10, Lupk;

    .line 1382
    .line 1383
    iput-object v1, v10, Lupk;->O:Lupj;

    .line 1384
    .line 1385
    iget v1, v10, Lupk;->b:I

    .line 1386
    .line 1387
    const/high16 v11, 0x8000000

    .line 1388
    or-int/2addr v1, v11

    .line 1389
    .line 1390
    iput v1, v10, Lupk;->b:I

    .line 1391
    .line 1392
    :cond_5c
    iget v1, p0, Lupk;->b:I

    .line 1393
    .line 1394
    const/high16 v10, 0x10000000

    .line 1395
    and-int/2addr v1, v10

    .line 1396
    .line 1397
    if-eqz v1, :cond_5d

    .line 1398
    .line 1399
    iget-object v1, p0, Lupk;->P:Lupj;

    .line 1400
    .line 1401
    if-nez v1, :cond_5e

    .line 1402
    .line 1403
    sget-object v1, Lupj;->a:Lupj;

    .line 1404
    goto :goto_12

    .line 1405
    :cond_5d
    move-object v1, v4

    .line 1406
    .line 1407
    :cond_5e
    :goto_12
    iget v10, p1, Lupk;->b:I

    .line 1408
    .line 1409
    const/high16 v11, 0x10000000

    .line 1410
    and-int/2addr v10, v11

    .line 1411
    .line 1412
    if-eqz v10, :cond_5f

    .line 1413
    .line 1414
    iget-object v10, p1, Lupk;->P:Lupj;

    .line 1415
    .line 1416
    if-nez v10, :cond_60

    .line 1417
    .line 1418
    sget-object v10, Lupj;->a:Lupj;

    .line 1419
    goto :goto_13

    .line 1420
    :cond_5f
    move-object v10, v4

    .line 1421
    .line 1422
    .line 1423
    :cond_60
    :goto_13
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1424
    move-result-object v1

    .line 1425
    .line 1426
    if-eqz v1, :cond_62

    .line 1427
    .line 1428
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1432
    move-result v10

    .line 1433
    .line 1434
    if-nez v10, :cond_61

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1438
    .line 1439
    :cond_61
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1440
    .line 1441
    check-cast v10, Lupk;

    .line 1442
    .line 1443
    iput-object v1, v10, Lupk;->P:Lupj;

    .line 1444
    .line 1445
    iget v1, v10, Lupk;->b:I

    .line 1446
    .line 1447
    const/high16 v11, 0x10000000

    .line 1448
    or-int/2addr v1, v11

    .line 1449
    .line 1450
    iput v1, v10, Lupk;->b:I

    .line 1451
    .line 1452
    :cond_62
    iget v1, p0, Lupk;->b:I

    .line 1453
    .line 1454
    const/high16 v10, 0x20000000

    .line 1455
    and-int/2addr v1, v10

    .line 1456
    .line 1457
    if-eqz v1, :cond_63

    .line 1458
    .line 1459
    iget-object v1, p0, Lupk;->Q:Lupj;

    .line 1460
    .line 1461
    if-nez v1, :cond_64

    .line 1462
    .line 1463
    sget-object v1, Lupj;->a:Lupj;

    .line 1464
    goto :goto_14

    .line 1465
    :cond_63
    move-object v1, v4

    .line 1466
    .line 1467
    :cond_64
    :goto_14
    iget v10, p1, Lupk;->b:I

    .line 1468
    .line 1469
    const/high16 v11, 0x20000000

    .line 1470
    and-int/2addr v10, v11

    .line 1471
    .line 1472
    if-eqz v10, :cond_65

    .line 1473
    .line 1474
    iget-object v10, p1, Lupk;->Q:Lupj;

    .line 1475
    .line 1476
    if-nez v10, :cond_66

    .line 1477
    .line 1478
    sget-object v10, Lupj;->a:Lupj;

    .line 1479
    goto :goto_15

    .line 1480
    :cond_65
    move-object v10, v4

    .line 1481
    .line 1482
    .line 1483
    :cond_66
    :goto_15
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1484
    move-result-object v1

    .line 1485
    .line 1486
    if-eqz v1, :cond_68

    .line 1487
    .line 1488
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1492
    move-result v10

    .line 1493
    .line 1494
    if-nez v10, :cond_67

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1498
    .line 1499
    :cond_67
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1500
    .line 1501
    check-cast v10, Lupk;

    .line 1502
    .line 1503
    iput-object v1, v10, Lupk;->Q:Lupj;

    .line 1504
    .line 1505
    iget v1, v10, Lupk;->b:I

    .line 1506
    .line 1507
    const/high16 v11, 0x20000000

    .line 1508
    or-int/2addr v1, v11

    .line 1509
    .line 1510
    iput v1, v10, Lupk;->b:I

    .line 1511
    .line 1512
    :cond_68
    iget v1, p0, Lupk;->b:I

    .line 1513
    .line 1514
    const/high16 v10, 0x40000000    # 2.0f

    .line 1515
    and-int/2addr v1, v10

    .line 1516
    .line 1517
    if-eqz v1, :cond_69

    .line 1518
    .line 1519
    iget-object v1, p0, Lupk;->R:Lupj;

    .line 1520
    .line 1521
    if-nez v1, :cond_6a

    .line 1522
    .line 1523
    sget-object v1, Lupj;->a:Lupj;

    .line 1524
    goto :goto_16

    .line 1525
    :cond_69
    move-object v1, v4

    .line 1526
    .line 1527
    :cond_6a
    :goto_16
    iget v10, p1, Lupk;->b:I

    .line 1528
    .line 1529
    const/high16 v11, 0x40000000    # 2.0f

    .line 1530
    and-int/2addr v10, v11

    .line 1531
    .line 1532
    if-eqz v10, :cond_6b

    .line 1533
    .line 1534
    iget-object v10, p1, Lupk;->R:Lupj;

    .line 1535
    .line 1536
    if-nez v10, :cond_6c

    .line 1537
    .line 1538
    sget-object v10, Lupj;->a:Lupj;

    .line 1539
    goto :goto_17

    .line 1540
    :cond_6b
    move-object v10, v4

    .line 1541
    .line 1542
    .line 1543
    :cond_6c
    :goto_17
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1544
    move-result-object v1

    .line 1545
    .line 1546
    if-eqz v1, :cond_6e

    .line 1547
    .line 1548
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1552
    move-result v10

    .line 1553
    .line 1554
    if-nez v10, :cond_6d

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1558
    .line 1559
    :cond_6d
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1560
    .line 1561
    check-cast v10, Lupk;

    .line 1562
    .line 1563
    iput-object v1, v10, Lupk;->R:Lupj;

    .line 1564
    .line 1565
    iget v1, v10, Lupk;->b:I

    .line 1566
    .line 1567
    const/high16 v11, 0x40000000    # 2.0f

    .line 1568
    or-int/2addr v1, v11

    .line 1569
    .line 1570
    iput v1, v10, Lupk;->b:I

    .line 1571
    .line 1572
    :cond_6e
    iget v1, p0, Lupk;->b:I

    .line 1573
    .line 1574
    const/high16 v10, -0x80000000

    .line 1575
    and-int/2addr v1, v10

    .line 1576
    .line 1577
    if-eqz v1, :cond_6f

    .line 1578
    .line 1579
    iget-object v1, p0, Lupk;->S:Lupj;

    .line 1580
    .line 1581
    if-nez v1, :cond_70

    .line 1582
    .line 1583
    sget-object v1, Lupj;->a:Lupj;

    .line 1584
    goto :goto_18

    .line 1585
    :cond_6f
    move-object v1, v4

    .line 1586
    .line 1587
    :cond_70
    :goto_18
    iget v10, p1, Lupk;->b:I

    .line 1588
    .line 1589
    const/high16 v11, -0x80000000

    .line 1590
    and-int/2addr v10, v11

    .line 1591
    .line 1592
    if-eqz v10, :cond_71

    .line 1593
    .line 1594
    iget-object v10, p1, Lupk;->S:Lupj;

    .line 1595
    .line 1596
    if-nez v10, :cond_72

    .line 1597
    .line 1598
    sget-object v10, Lupj;->a:Lupj;

    .line 1599
    goto :goto_19

    .line 1600
    :cond_71
    move-object v10, v4

    .line 1601
    .line 1602
    .line 1603
    :cond_72
    :goto_19
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1604
    move-result-object v1

    .line 1605
    .line 1606
    if-eqz v1, :cond_74

    .line 1607
    .line 1608
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1612
    move-result v10

    .line 1613
    .line 1614
    if-nez v10, :cond_73

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1618
    .line 1619
    :cond_73
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1620
    .line 1621
    check-cast v10, Lupk;

    .line 1622
    .line 1623
    iput-object v1, v10, Lupk;->S:Lupj;

    .line 1624
    .line 1625
    iget v1, v10, Lupk;->b:I

    .line 1626
    .line 1627
    const/high16 v11, -0x80000000

    .line 1628
    or-int/2addr v1, v11

    .line 1629
    .line 1630
    iput v1, v10, Lupk;->b:I

    .line 1631
    .line 1632
    :cond_74
    iget v1, p0, Lupk;->c:I

    .line 1633
    .line 1634
    and-int/lit8 v1, v1, 0x1

    .line 1635
    .line 1636
    if-eqz v1, :cond_75

    .line 1637
    .line 1638
    iget-object v1, p0, Lupk;->T:Lupj;

    .line 1639
    .line 1640
    if-nez v1, :cond_76

    .line 1641
    .line 1642
    sget-object v1, Lupj;->a:Lupj;

    .line 1643
    goto :goto_1a

    .line 1644
    :cond_75
    move-object v1, v4

    .line 1645
    .line 1646
    :cond_76
    :goto_1a
    iget v10, p1, Lupk;->c:I

    .line 1647
    .line 1648
    and-int/lit8 v10, v10, 0x1

    .line 1649
    .line 1650
    if-eqz v10, :cond_77

    .line 1651
    .line 1652
    iget-object v10, p1, Lupk;->T:Lupj;

    .line 1653
    .line 1654
    if-nez v10, :cond_78

    .line 1655
    .line 1656
    sget-object v10, Lupj;->a:Lupj;

    .line 1657
    goto :goto_1b

    .line 1658
    :cond_77
    move-object v10, v4

    .line 1659
    .line 1660
    .line 1661
    :cond_78
    :goto_1b
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1662
    move-result-object v1

    .line 1663
    .line 1664
    if-eqz v1, :cond_7a

    .line 1665
    .line 1666
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1670
    move-result v10

    .line 1671
    .line 1672
    if-nez v10, :cond_79

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1676
    .line 1677
    :cond_79
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1678
    .line 1679
    check-cast v10, Lupk;

    .line 1680
    .line 1681
    iput-object v1, v10, Lupk;->T:Lupj;

    .line 1682
    .line 1683
    iget v1, v10, Lupk;->c:I

    .line 1684
    .line 1685
    or-int/lit8 v1, v1, 0x1

    .line 1686
    .line 1687
    iput v1, v10, Lupk;->c:I

    .line 1688
    .line 1689
    :cond_7a
    iget v1, p0, Lupk;->c:I

    .line 1690
    .line 1691
    and-int/lit8 v1, v1, 0x2

    .line 1692
    .line 1693
    if-eqz v1, :cond_7b

    .line 1694
    .line 1695
    iget-object v1, p0, Lupk;->U:Lupj;

    .line 1696
    .line 1697
    if-nez v1, :cond_7c

    .line 1698
    .line 1699
    sget-object v1, Lupj;->a:Lupj;

    .line 1700
    goto :goto_1c

    .line 1701
    :cond_7b
    move-object v1, v4

    .line 1702
    .line 1703
    :cond_7c
    :goto_1c
    iget v10, p1, Lupk;->c:I

    .line 1704
    .line 1705
    and-int/lit8 v10, v10, 0x2

    .line 1706
    .line 1707
    if-eqz v10, :cond_7d

    .line 1708
    .line 1709
    iget-object v10, p1, Lupk;->U:Lupj;

    .line 1710
    .line 1711
    if-nez v10, :cond_7e

    .line 1712
    .line 1713
    sget-object v10, Lupj;->a:Lupj;

    .line 1714
    goto :goto_1d

    .line 1715
    :cond_7d
    move-object v10, v4

    .line 1716
    .line 1717
    .line 1718
    :cond_7e
    :goto_1d
    invoke-static {v1, v10}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 1719
    move-result-object v1

    .line 1720
    .line 1721
    if-eqz v1, :cond_80

    .line 1722
    .line 1723
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v10}, Ltke;->C()Z

    .line 1727
    move-result v10

    .line 1728
    .line 1729
    if-nez v10, :cond_7f

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1733
    .line 1734
    :cond_7f
    iget-object v10, v0, Ltjz;->b:Ltke;

    .line 1735
    .line 1736
    check-cast v10, Lupk;

    .line 1737
    .line 1738
    iput-object v1, v10, Lupk;->U:Lupj;

    .line 1739
    .line 1740
    iget v1, v10, Lupk;->c:I

    .line 1741
    .line 1742
    or-int/lit8 v1, v1, 0x2

    .line 1743
    .line 1744
    iput v1, v10, Lupk;->c:I

    .line 1745
    .line 1746
    :cond_80
    iget v1, p0, Lupk;->c:I

    .line 1747
    .line 1748
    and-int/lit8 v1, v1, 0x4

    .line 1749
    .line 1750
    if-eqz v1, :cond_82

    .line 1751
    .line 1752
    iget-wide v10, p0, Lupk;->V:J

    .line 1753
    .line 1754
    iget-wide v12, p1, Lupk;->V:J

    .line 1755
    sub-long/2addr v10, v12

    .line 1756
    .line 1757
    cmp-long v1, v10, v2

    .line 1758
    .line 1759
    if-eqz v1, :cond_82

    .line 1760
    .line 1761
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1765
    move-result v1

    .line 1766
    .line 1767
    if-nez v1, :cond_81

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1771
    .line 1772
    :cond_81
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1773
    .line 1774
    check-cast v1, Lupk;

    .line 1775
    .line 1776
    iget v12, v1, Lupk;->c:I

    .line 1777
    .line 1778
    or-int/lit8 v12, v12, 0x4

    .line 1779
    .line 1780
    iput v12, v1, Lupk;->c:I

    .line 1781
    .line 1782
    iput-wide v10, v1, Lupk;->V:J

    .line 1783
    .line 1784
    :cond_82
    iget v1, p0, Lupk;->c:I

    .line 1785
    .line 1786
    and-int/lit8 v1, v1, 0x8

    .line 1787
    .line 1788
    if-eqz v1, :cond_84

    .line 1789
    .line 1790
    iget-wide v10, p0, Lupk;->W:J

    .line 1791
    .line 1792
    iget-wide v12, p1, Lupk;->W:J

    .line 1793
    sub-long/2addr v10, v12

    .line 1794
    .line 1795
    cmp-long v1, v10, v2

    .line 1796
    .line 1797
    if-eqz v1, :cond_84

    .line 1798
    .line 1799
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1803
    move-result v1

    .line 1804
    .line 1805
    if-nez v1, :cond_83

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1809
    .line 1810
    :cond_83
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1811
    .line 1812
    check-cast v1, Lupk;

    .line 1813
    .line 1814
    iget v12, v1, Lupk;->c:I

    .line 1815
    .line 1816
    or-int/lit8 v12, v12, 0x8

    .line 1817
    .line 1818
    iput v12, v1, Lupk;->c:I

    .line 1819
    .line 1820
    iput-wide v10, v1, Lupk;->W:J

    .line 1821
    .line 1822
    :cond_84
    iget v1, p0, Lupk;->c:I

    .line 1823
    .line 1824
    and-int/lit8 v1, v1, 0x10

    .line 1825
    .line 1826
    if-eqz v1, :cond_86

    .line 1827
    .line 1828
    iget-wide v10, p0, Lupk;->X:J

    .line 1829
    .line 1830
    iget-wide v12, p1, Lupk;->X:J

    .line 1831
    sub-long/2addr v10, v12

    .line 1832
    .line 1833
    cmp-long v1, v10, v2

    .line 1834
    .line 1835
    if-eqz v1, :cond_86

    .line 1836
    .line 1837
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1841
    move-result v1

    .line 1842
    .line 1843
    if-nez v1, :cond_85

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1847
    .line 1848
    :cond_85
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1849
    .line 1850
    check-cast v1, Lupk;

    .line 1851
    .line 1852
    iget v12, v1, Lupk;->c:I

    .line 1853
    .line 1854
    or-int/lit8 v12, v12, 0x10

    .line 1855
    .line 1856
    iput v12, v1, Lupk;->c:I

    .line 1857
    .line 1858
    iput-wide v10, v1, Lupk;->X:J

    .line 1859
    .line 1860
    :cond_86
    iget v1, p0, Lupk;->c:I

    .line 1861
    .line 1862
    and-int/lit8 v1, v1, 0x20

    .line 1863
    .line 1864
    if-eqz v1, :cond_88

    .line 1865
    .line 1866
    iget-wide v10, p0, Lupk;->Y:J

    .line 1867
    .line 1868
    iget-wide v12, p1, Lupk;->Y:J

    .line 1869
    sub-long/2addr v10, v12

    .line 1870
    .line 1871
    cmp-long v1, v10, v2

    .line 1872
    .line 1873
    if-eqz v1, :cond_88

    .line 1874
    .line 1875
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1879
    move-result v1

    .line 1880
    .line 1881
    if-nez v1, :cond_87

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1885
    .line 1886
    :cond_87
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1887
    .line 1888
    check-cast v1, Lupk;

    .line 1889
    .line 1890
    iget v12, v1, Lupk;->c:I

    .line 1891
    .line 1892
    or-int/lit8 v12, v12, 0x20

    .line 1893
    .line 1894
    iput v12, v1, Lupk;->c:I

    .line 1895
    .line 1896
    iput-wide v10, v1, Lupk;->Y:J

    .line 1897
    .line 1898
    :cond_88
    iget v1, p0, Lupk;->c:I

    .line 1899
    .line 1900
    and-int/lit8 v1, v1, 0x40

    .line 1901
    .line 1902
    if-eqz v1, :cond_8a

    .line 1903
    .line 1904
    iget-wide v10, p0, Lupk;->Z:J

    .line 1905
    .line 1906
    iget-wide v12, p1, Lupk;->Z:J

    .line 1907
    sub-long/2addr v10, v12

    .line 1908
    .line 1909
    cmp-long v1, v10, v2

    .line 1910
    .line 1911
    if-eqz v1, :cond_8a

    .line 1912
    .line 1913
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1917
    move-result v1

    .line 1918
    .line 1919
    if-nez v1, :cond_89

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1923
    .line 1924
    :cond_89
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1925
    .line 1926
    check-cast v1, Lupk;

    .line 1927
    .line 1928
    iget v12, v1, Lupk;->c:I

    .line 1929
    .line 1930
    or-int/lit8 v12, v12, 0x40

    .line 1931
    .line 1932
    iput v12, v1, Lupk;->c:I

    .line 1933
    .line 1934
    iput-wide v10, v1, Lupk;->Z:J

    .line 1935
    .line 1936
    :cond_8a
    iget v1, p0, Lupk;->c:I

    .line 1937
    .line 1938
    and-int/lit16 v1, v1, 0x80

    .line 1939
    .line 1940
    if-eqz v1, :cond_8c

    .line 1941
    .line 1942
    iget-wide v10, p0, Lupk;->aa:J

    .line 1943
    .line 1944
    iget-wide v12, p1, Lupk;->aa:J

    .line 1945
    sub-long/2addr v10, v12

    .line 1946
    .line 1947
    cmp-long v1, v10, v2

    .line 1948
    .line 1949
    if-eqz v1, :cond_8c

    .line 1950
    .line 1951
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1955
    move-result v1

    .line 1956
    .line 1957
    if-nez v1, :cond_8b

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1961
    .line 1962
    :cond_8b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1963
    .line 1964
    check-cast v1, Lupk;

    .line 1965
    .line 1966
    iget v12, v1, Lupk;->c:I

    .line 1967
    .line 1968
    or-int/lit16 v12, v12, 0x80

    .line 1969
    .line 1970
    iput v12, v1, Lupk;->c:I

    .line 1971
    .line 1972
    iput-wide v10, v1, Lupk;->aa:J

    .line 1973
    .line 1974
    :cond_8c
    iget v1, p0, Lupk;->c:I

    .line 1975
    .line 1976
    and-int/lit16 v1, v1, 0x100

    .line 1977
    .line 1978
    if-eqz v1, :cond_8e

    .line 1979
    .line 1980
    iget-wide v10, p0, Lupk;->ab:J

    .line 1981
    .line 1982
    iget-wide v12, p1, Lupk;->ab:J

    .line 1983
    sub-long/2addr v10, v12

    .line 1984
    .line 1985
    cmp-long v1, v10, v2

    .line 1986
    .line 1987
    if-eqz v1, :cond_8e

    .line 1988
    .line 1989
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1993
    move-result v1

    .line 1994
    .line 1995
    if-nez v1, :cond_8d

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1999
    .line 2000
    :cond_8d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2001
    .line 2002
    check-cast v1, Lupk;

    .line 2003
    .line 2004
    iget v12, v1, Lupk;->c:I

    .line 2005
    .line 2006
    or-int/lit16 v12, v12, 0x100

    .line 2007
    .line 2008
    iput v12, v1, Lupk;->c:I

    .line 2009
    .line 2010
    iput-wide v10, v1, Lupk;->ab:J

    .line 2011
    .line 2012
    :cond_8e
    iget v1, p0, Lupk;->c:I

    .line 2013
    .line 2014
    and-int/lit16 v1, v1, 0x200

    .line 2015
    .line 2016
    if-eqz v1, :cond_90

    .line 2017
    .line 2018
    iget-wide v10, p0, Lupk;->ac:J

    .line 2019
    .line 2020
    iget-wide v12, p1, Lupk;->ac:J

    .line 2021
    sub-long/2addr v10, v12

    .line 2022
    .line 2023
    cmp-long v1, v10, v2

    .line 2024
    .line 2025
    if-eqz v1, :cond_90

    .line 2026
    .line 2027
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2031
    move-result v1

    .line 2032
    .line 2033
    if-nez v1, :cond_8f

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2037
    .line 2038
    :cond_8f
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2039
    .line 2040
    check-cast v1, Lupk;

    .line 2041
    .line 2042
    iget v12, v1, Lupk;->c:I

    .line 2043
    .line 2044
    or-int/lit16 v12, v12, 0x200

    .line 2045
    .line 2046
    iput v12, v1, Lupk;->c:I

    .line 2047
    .line 2048
    iput-wide v10, v1, Lupk;->ac:J

    .line 2049
    .line 2050
    :cond_90
    iget v1, p0, Lupk;->c:I

    .line 2051
    .line 2052
    and-int/lit16 v1, v1, 0x400

    .line 2053
    .line 2054
    if-eqz v1, :cond_92

    .line 2055
    .line 2056
    iget-wide v10, p0, Lupk;->ad:J

    .line 2057
    .line 2058
    iget-wide v12, p1, Lupk;->ad:J

    .line 2059
    sub-long/2addr v10, v12

    .line 2060
    .line 2061
    cmp-long v1, v10, v2

    .line 2062
    .line 2063
    if-eqz v1, :cond_92

    .line 2064
    .line 2065
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2069
    move-result v1

    .line 2070
    .line 2071
    if-nez v1, :cond_91

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2075
    .line 2076
    :cond_91
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2077
    .line 2078
    check-cast v1, Lupk;

    .line 2079
    .line 2080
    iget v12, v1, Lupk;->c:I

    .line 2081
    .line 2082
    or-int/lit16 v12, v12, 0x400

    .line 2083
    .line 2084
    iput v12, v1, Lupk;->c:I

    .line 2085
    .line 2086
    iput-wide v10, v1, Lupk;->ad:J

    .line 2087
    .line 2088
    :cond_92
    iget v1, p0, Lupk;->c:I

    .line 2089
    .line 2090
    and-int/lit16 v1, v1, 0x800

    .line 2091
    .line 2092
    if-eqz v1, :cond_94

    .line 2093
    .line 2094
    iget-wide v10, p0, Lupk;->ae:J

    .line 2095
    .line 2096
    iget-wide v12, p1, Lupk;->ae:J

    .line 2097
    sub-long/2addr v10, v12

    .line 2098
    .line 2099
    cmp-long v1, v10, v2

    .line 2100
    .line 2101
    if-eqz v1, :cond_94

    .line 2102
    .line 2103
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2107
    move-result v1

    .line 2108
    .line 2109
    if-nez v1, :cond_93

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2113
    .line 2114
    :cond_93
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2115
    .line 2116
    check-cast v1, Lupk;

    .line 2117
    .line 2118
    iget v12, v1, Lupk;->c:I

    .line 2119
    .line 2120
    or-int/lit16 v12, v12, 0x800

    .line 2121
    .line 2122
    iput v12, v1, Lupk;->c:I

    .line 2123
    .line 2124
    iput-wide v10, v1, Lupk;->ae:J

    .line 2125
    .line 2126
    :cond_94
    iget v1, p0, Lupk;->c:I

    .line 2127
    .line 2128
    and-int/lit16 v1, v1, 0x1000

    .line 2129
    .line 2130
    if-eqz v1, :cond_96

    .line 2131
    .line 2132
    iget-wide v10, p0, Lupk;->af:J

    .line 2133
    .line 2134
    iget-wide v12, p1, Lupk;->af:J

    .line 2135
    sub-long/2addr v10, v12

    .line 2136
    .line 2137
    cmp-long v1, v10, v2

    .line 2138
    .line 2139
    if-eqz v1, :cond_96

    .line 2140
    .line 2141
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2145
    move-result v1

    .line 2146
    .line 2147
    if-nez v1, :cond_95

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2151
    .line 2152
    :cond_95
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2153
    .line 2154
    check-cast v1, Lupk;

    .line 2155
    .line 2156
    iget v12, v1, Lupk;->c:I

    .line 2157
    .line 2158
    or-int/lit16 v12, v12, 0x1000

    .line 2159
    .line 2160
    iput v12, v1, Lupk;->c:I

    .line 2161
    .line 2162
    iput-wide v10, v1, Lupk;->af:J

    .line 2163
    .line 2164
    :cond_96
    iget v1, p0, Lupk;->c:I

    .line 2165
    .line 2166
    and-int/lit16 v1, v1, 0x2000

    .line 2167
    .line 2168
    if-eqz v1, :cond_98

    .line 2169
    .line 2170
    iget-wide v10, p0, Lupk;->ag:J

    .line 2171
    .line 2172
    iget-wide v12, p1, Lupk;->ag:J

    .line 2173
    sub-long/2addr v10, v12

    .line 2174
    .line 2175
    cmp-long v1, v10, v2

    .line 2176
    .line 2177
    if-eqz v1, :cond_98

    .line 2178
    .line 2179
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2183
    move-result v1

    .line 2184
    .line 2185
    if-nez v1, :cond_97

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2189
    .line 2190
    :cond_97
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2191
    .line 2192
    check-cast v1, Lupk;

    .line 2193
    .line 2194
    iget v12, v1, Lupk;->c:I

    .line 2195
    .line 2196
    or-int/lit16 v12, v12, 0x2000

    .line 2197
    .line 2198
    iput v12, v1, Lupk;->c:I

    .line 2199
    .line 2200
    iput-wide v10, v1, Lupk;->ag:J

    .line 2201
    .line 2202
    :cond_98
    iget v1, p0, Lupk;->c:I

    .line 2203
    .line 2204
    and-int/lit16 v1, v1, 0x4000

    .line 2205
    .line 2206
    if-eqz v1, :cond_9a

    .line 2207
    .line 2208
    iget-wide v10, p0, Lupk;->ah:J

    .line 2209
    .line 2210
    iget-wide v12, p1, Lupk;->ah:J

    .line 2211
    sub-long/2addr v10, v12

    .line 2212
    .line 2213
    cmp-long v1, v10, v2

    .line 2214
    .line 2215
    if-eqz v1, :cond_9a

    .line 2216
    .line 2217
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2221
    move-result v1

    .line 2222
    .line 2223
    if-nez v1, :cond_99

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2227
    .line 2228
    :cond_99
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2229
    .line 2230
    check-cast v1, Lupk;

    .line 2231
    .line 2232
    iget v12, v1, Lupk;->c:I

    .line 2233
    .line 2234
    or-int/lit16 v12, v12, 0x4000

    .line 2235
    .line 2236
    iput v12, v1, Lupk;->c:I

    .line 2237
    .line 2238
    iput-wide v10, v1, Lupk;->ah:J

    .line 2239
    .line 2240
    :cond_9a
    iget v1, p0, Lupk;->c:I

    .line 2241
    and-int/2addr v1, v5

    .line 2242
    .line 2243
    if-eqz v1, :cond_9c

    .line 2244
    .line 2245
    iget-wide v10, p0, Lupk;->ai:J

    .line 2246
    .line 2247
    iget-wide v12, p1, Lupk;->ai:J

    .line 2248
    sub-long/2addr v10, v12

    .line 2249
    .line 2250
    cmp-long v1, v10, v2

    .line 2251
    .line 2252
    if-eqz v1, :cond_9c

    .line 2253
    .line 2254
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2258
    move-result v1

    .line 2259
    .line 2260
    if-nez v1, :cond_9b

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2264
    .line 2265
    :cond_9b
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2266
    .line 2267
    check-cast v1, Lupk;

    .line 2268
    .line 2269
    iget v12, v1, Lupk;->c:I

    .line 2270
    or-int/2addr v5, v12

    .line 2271
    .line 2272
    iput v5, v1, Lupk;->c:I

    .line 2273
    .line 2274
    iput-wide v10, v1, Lupk;->ai:J

    .line 2275
    .line 2276
    :cond_9c
    iget v1, p0, Lupk;->c:I

    .line 2277
    and-int/2addr v1, v6

    .line 2278
    .line 2279
    if-eqz v1, :cond_9e

    .line 2280
    .line 2281
    iget-wide v10, p0, Lupk;->aj:J

    .line 2282
    .line 2283
    iget-wide v12, p1, Lupk;->aj:J

    .line 2284
    sub-long/2addr v10, v12

    .line 2285
    .line 2286
    cmp-long v1, v10, v2

    .line 2287
    .line 2288
    if-eqz v1, :cond_9e

    .line 2289
    .line 2290
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2294
    move-result v1

    .line 2295
    .line 2296
    if-nez v1, :cond_9d

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2300
    .line 2301
    :cond_9d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2302
    .line 2303
    check-cast v1, Lupk;

    .line 2304
    .line 2305
    iget v5, v1, Lupk;->c:I

    .line 2306
    or-int/2addr v5, v6

    .line 2307
    .line 2308
    iput v5, v1, Lupk;->c:I

    .line 2309
    .line 2310
    iput-wide v10, v1, Lupk;->aj:J

    .line 2311
    .line 2312
    :cond_9e
    iget v1, p0, Lupk;->c:I

    .line 2313
    and-int/2addr v1, v7

    .line 2314
    .line 2315
    if-eqz v1, :cond_9f

    .line 2316
    .line 2317
    iget-object v1, p0, Lupk;->ak:Lupj;

    .line 2318
    .line 2319
    if-nez v1, :cond_a0

    .line 2320
    .line 2321
    sget-object v1, Lupj;->a:Lupj;

    .line 2322
    goto :goto_1e

    .line 2323
    :cond_9f
    move-object v1, v4

    .line 2324
    .line 2325
    :cond_a0
    :goto_1e
    iget v5, p1, Lupk;->c:I

    .line 2326
    and-int/2addr v5, v7

    .line 2327
    .line 2328
    if-eqz v5, :cond_a1

    .line 2329
    .line 2330
    iget-object v5, p1, Lupk;->ak:Lupj;

    .line 2331
    .line 2332
    if-nez v5, :cond_a2

    .line 2333
    .line 2334
    sget-object v5, Lupj;->a:Lupj;

    .line 2335
    goto :goto_1f

    .line 2336
    :cond_a1
    move-object v5, v4

    .line 2337
    .line 2338
    .line 2339
    :cond_a2
    :goto_1f
    invoke-static {v1, v5}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 2340
    move-result-object v1

    .line 2341
    .line 2342
    if-eqz v1, :cond_a4

    .line 2343
    .line 2344
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v5}, Ltke;->C()Z

    .line 2348
    move-result v5

    .line 2349
    .line 2350
    if-nez v5, :cond_a3

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2354
    .line 2355
    :cond_a3
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 2356
    .line 2357
    check-cast v5, Lupk;

    .line 2358
    .line 2359
    iput-object v1, v5, Lupk;->ak:Lupj;

    .line 2360
    .line 2361
    iget v1, v5, Lupk;->c:I

    .line 2362
    or-int/2addr v1, v7

    .line 2363
    .line 2364
    iput v1, v5, Lupk;->c:I

    .line 2365
    .line 2366
    :cond_a4
    iget v1, p0, Lupk;->c:I

    .line 2367
    and-int/2addr v1, v8

    .line 2368
    .line 2369
    if-eqz v1, :cond_a6

    .line 2370
    .line 2371
    iget-wide v5, p0, Lupk;->al:J

    .line 2372
    .line 2373
    iget-wide v10, p1, Lupk;->al:J

    .line 2374
    sub-long/2addr v5, v10

    .line 2375
    .line 2376
    cmp-long v1, v5, v2

    .line 2377
    .line 2378
    if-eqz v1, :cond_a6

    .line 2379
    .line 2380
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2384
    move-result v1

    .line 2385
    .line 2386
    if-nez v1, :cond_a5

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2390
    .line 2391
    :cond_a5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2392
    .line 2393
    check-cast v1, Lupk;

    .line 2394
    .line 2395
    iget v7, v1, Lupk;->c:I

    .line 2396
    or-int/2addr v7, v8

    .line 2397
    .line 2398
    iput v7, v1, Lupk;->c:I

    .line 2399
    .line 2400
    iput-wide v5, v1, Lupk;->al:J

    .line 2401
    .line 2402
    :cond_a6
    iget v1, p0, Lupk;->c:I

    .line 2403
    and-int/2addr v1, v9

    .line 2404
    .line 2405
    if-eqz v1, :cond_a8

    .line 2406
    .line 2407
    iget-wide v5, p0, Lupk;->am:J

    .line 2408
    .line 2409
    iget-wide v7, p1, Lupk;->am:J

    .line 2410
    sub-long/2addr v5, v7

    .line 2411
    .line 2412
    cmp-long v1, v5, v2

    .line 2413
    .line 2414
    if-eqz v1, :cond_a8

    .line 2415
    .line 2416
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2420
    move-result v1

    .line 2421
    .line 2422
    if-nez v1, :cond_a7

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2426
    .line 2427
    :cond_a7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 2428
    .line 2429
    check-cast v1, Lupk;

    .line 2430
    .line 2431
    iget v7, v1, Lupk;->c:I

    .line 2432
    or-int/2addr v7, v9

    .line 2433
    .line 2434
    iput v7, v1, Lupk;->c:I

    .line 2435
    .line 2436
    iput-wide v5, v1, Lupk;->am:J

    .line 2437
    .line 2438
    :cond_a8
    iget v1, p0, Lupk;->c:I

    .line 2439
    .line 2440
    const/high16 v5, 0x100000

    .line 2441
    and-int/2addr v1, v5

    .line 2442
    .line 2443
    if-eqz v1, :cond_aa

    .line 2444
    .line 2445
    iget-wide v5, p0, Lupk;->an:J

    .line 2446
    .line 2447
    iget-wide p0, p1, Lupk;->an:J

    .line 2448
    sub-long/2addr v5, p0

    .line 2449
    .line 2450
    cmp-long p0, v5, v2

    .line 2451
    .line 2452
    if-eqz p0, :cond_aa

    .line 2453
    .line 2454
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {p0}, Ltke;->C()Z

    .line 2458
    move-result p0

    .line 2459
    .line 2460
    if-nez p0, :cond_a9

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v0}, Ltjz;->o()V

    .line 2464
    .line 2465
    :cond_a9
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 2466
    .line 2467
    check-cast p0, Lupk;

    .line 2468
    .line 2469
    iget p1, p0, Lupk;->c:I

    .line 2470
    .line 2471
    const/high16 v1, 0x100000

    .line 2472
    or-int/2addr p1, v1

    .line 2473
    .line 2474
    iput p1, p0, Lupk;->c:I

    .line 2475
    .line 2476
    iput-wide v5, p0, Lupk;->an:J

    .line 2477
    .line 2478
    .line 2479
    :cond_aa
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 2480
    move-result-object p0

    .line 2481
    .line 2482
    check-cast p0, Lupk;

    .line 2483
    .line 2484
    .line 2485
    invoke-static {p0}, Lqoc;->v(Lupk;)Z

    .line 2486
    move-result p1

    .line 2487
    .line 2488
    if-eqz p1, :cond_ab

    .line 2489
    return-object v4

    .line 2490
    :cond_ab
    :goto_20
    return-object p0
.end method

.method static s(Lupf;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lupf;->c:Ltkt;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ltkt;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lupf;->d:Ltkt;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ltkt;->size()I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method static t(Luph;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-wide v1, p0, Luph;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p0, Luph;->d:J

    .line 15
    .line 16
    cmp-long v1, v5, v3

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    iget-wide v5, p0, Luph;->e:J

    .line 21
    .line 22
    cmp-long v1, v5, v3

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    iget-wide v5, p0, Luph;->f:J

    .line 27
    .line 28
    cmp-long v1, v5, v3

    .line 29
    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    iget-wide v5, p0, Luph;->g:J

    .line 33
    .line 34
    cmp-long v1, v5, v3

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    iget-wide v5, p0, Luph;->h:J

    .line 39
    .line 40
    cmp-long p0, v5, v3

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    move v0, v2

    .line 46
    :cond_2
    :goto_0
    return v0
.end method

.method static u(Lupi;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lupi;->c:I

    .line 6
    int-to-long v1, v1

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lupi;->d:I

    .line 16
    int-to-long v5, p0

    .line 17
    .line 18
    cmp-long p0, v5, v3

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method static v(Lupk;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-wide v1, p0, Lupk;->d:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    iget-wide v5, p0, Lupk;->e:J

    .line 15
    .line 16
    cmp-long v1, v5, v3

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    iget-wide v5, p0, Lupk;->f:J

    .line 21
    .line 22
    cmp-long v1, v5, v3

    .line 23
    .line 24
    if-gtz v1, :cond_1

    .line 25
    .line 26
    iget-wide v5, p0, Lupk;->g:J

    .line 27
    .line 28
    cmp-long v1, v5, v3

    .line 29
    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lupk;->h:Ltkt;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ltkt;->size()I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lupk;->i:Ltkt;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ltkt;->size()I

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lupk;->j:Ltkt;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ltkt;->size()I

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lupk;->k:Ltkt;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ltkt;->size()I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lupk;->l:Ltkt;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ltkt;->size()I

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lupk;->m:Ltkt;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ltkt;->size()I

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lupk;->o:Ltkt;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ltkt;->size()I

    .line 84
    move-result v1

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lupk;->p:Ltkt;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ltkt;->size()I

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    iget-object v1, p0, Lupk;->q:Ltkt;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ltkt;->size()I

    .line 100
    move-result v1

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lupk;->r:Ltkt;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ltkt;->size()I

    .line 108
    move-result v1

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    iget-wide v5, p0, Lupk;->s:J

    .line 113
    .line 114
    cmp-long v1, v5, v3

    .line 115
    .line 116
    if-gtz v1, :cond_1

    .line 117
    .line 118
    iget-wide v5, p0, Lupk;->t:J

    .line 119
    .line 120
    cmp-long v1, v5, v3

    .line 121
    .line 122
    if-gtz v1, :cond_1

    .line 123
    .line 124
    iget-wide v5, p0, Lupk;->u:J

    .line 125
    .line 126
    cmp-long v1, v5, v3

    .line 127
    .line 128
    if-gtz v1, :cond_1

    .line 129
    .line 130
    iget-wide v5, p0, Lupk;->v:J

    .line 131
    .line 132
    cmp-long v1, v5, v3

    .line 133
    .line 134
    if-gtz v1, :cond_1

    .line 135
    .line 136
    iget-wide v5, p0, Lupk;->w:J

    .line 137
    .line 138
    cmp-long v1, v5, v3

    .line 139
    .line 140
    if-gtz v1, :cond_1

    .line 141
    .line 142
    iget-wide v5, p0, Lupk;->x:J

    .line 143
    .line 144
    cmp-long v1, v5, v3

    .line 145
    .line 146
    if-gtz v1, :cond_1

    .line 147
    .line 148
    iget-wide v5, p0, Lupk;->y:J

    .line 149
    .line 150
    cmp-long v1, v5, v3

    .line 151
    .line 152
    if-gtz v1, :cond_1

    .line 153
    .line 154
    iget-wide v5, p0, Lupk;->z:J

    .line 155
    .line 156
    cmp-long v1, v5, v3

    .line 157
    .line 158
    if-gtz v1, :cond_1

    .line 159
    .line 160
    iget-wide v5, p0, Lupk;->A:J

    .line 161
    .line 162
    cmp-long v1, v5, v3

    .line 163
    .line 164
    if-gtz v1, :cond_1

    .line 165
    .line 166
    iget-wide v5, p0, Lupk;->B:J

    .line 167
    .line 168
    cmp-long v1, v5, v3

    .line 169
    .line 170
    if-gtz v1, :cond_1

    .line 171
    .line 172
    iget-wide v5, p0, Lupk;->C:J

    .line 173
    .line 174
    cmp-long v1, v5, v3

    .line 175
    .line 176
    if-gtz v1, :cond_1

    .line 177
    .line 178
    iget-wide v5, p0, Lupk;->D:J

    .line 179
    .line 180
    cmp-long v1, v5, v3

    .line 181
    .line 182
    if-gtz v1, :cond_1

    .line 183
    .line 184
    iget-wide v5, p0, Lupk;->E:J

    .line 185
    .line 186
    cmp-long v1, v5, v3

    .line 187
    .line 188
    if-gtz v1, :cond_1

    .line 189
    .line 190
    iget-wide v5, p0, Lupk;->F:J

    .line 191
    .line 192
    cmp-long v1, v5, v3

    .line 193
    .line 194
    if-gtz v1, :cond_1

    .line 195
    .line 196
    iget-wide v5, p0, Lupk;->H:J

    .line 197
    .line 198
    cmp-long v1, v5, v3

    .line 199
    .line 200
    if-gtz v1, :cond_1

    .line 201
    .line 202
    iget-wide v5, p0, Lupk;->V:J

    .line 203
    .line 204
    cmp-long v1, v5, v3

    .line 205
    .line 206
    if-gtz v1, :cond_1

    .line 207
    .line 208
    iget-wide v5, p0, Lupk;->W:J

    .line 209
    .line 210
    cmp-long v1, v5, v3

    .line 211
    .line 212
    if-gtz v1, :cond_1

    .line 213
    .line 214
    iget-wide v5, p0, Lupk;->X:J

    .line 215
    .line 216
    cmp-long v1, v5, v3

    .line 217
    .line 218
    if-gtz v1, :cond_1

    .line 219
    .line 220
    iget-wide v5, p0, Lupk;->Y:J

    .line 221
    .line 222
    cmp-long v1, v5, v3

    .line 223
    .line 224
    if-gtz v1, :cond_1

    .line 225
    .line 226
    iget-wide v5, p0, Lupk;->Z:J

    .line 227
    .line 228
    cmp-long v1, v5, v3

    .line 229
    .line 230
    if-gtz v1, :cond_1

    .line 231
    .line 232
    iget-wide v5, p0, Lupk;->aa:J

    .line 233
    .line 234
    cmp-long v1, v5, v3

    .line 235
    .line 236
    if-gtz v1, :cond_1

    .line 237
    .line 238
    iget-wide v5, p0, Lupk;->ab:J

    .line 239
    .line 240
    cmp-long v1, v5, v3

    .line 241
    .line 242
    if-gtz v1, :cond_1

    .line 243
    .line 244
    iget-wide v5, p0, Lupk;->ac:J

    .line 245
    .line 246
    cmp-long v1, v5, v3

    .line 247
    .line 248
    if-gtz v1, :cond_1

    .line 249
    .line 250
    iget-wide v5, p0, Lupk;->ad:J

    .line 251
    .line 252
    cmp-long v1, v5, v3

    .line 253
    .line 254
    if-gtz v1, :cond_1

    .line 255
    .line 256
    iget-wide v5, p0, Lupk;->ae:J

    .line 257
    .line 258
    cmp-long v1, v5, v3

    .line 259
    .line 260
    if-gtz v1, :cond_1

    .line 261
    .line 262
    iget-wide v5, p0, Lupk;->af:J

    .line 263
    .line 264
    cmp-long v1, v5, v3

    .line 265
    .line 266
    if-gtz v1, :cond_1

    .line 267
    .line 268
    iget-wide v5, p0, Lupk;->ag:J

    .line 269
    .line 270
    cmp-long v1, v5, v3

    .line 271
    .line 272
    if-gtz v1, :cond_1

    .line 273
    .line 274
    iget-wide v5, p0, Lupk;->ah:J

    .line 275
    .line 276
    cmp-long v1, v5, v3

    .line 277
    .line 278
    if-gtz v1, :cond_1

    .line 279
    .line 280
    iget-wide v5, p0, Lupk;->ai:J

    .line 281
    .line 282
    cmp-long v1, v5, v3

    .line 283
    .line 284
    if-gtz v1, :cond_1

    .line 285
    .line 286
    iget-wide v5, p0, Lupk;->aj:J

    .line 287
    .line 288
    cmp-long v1, v5, v3

    .line 289
    .line 290
    if-gtz v1, :cond_1

    .line 291
    .line 292
    iget-wide v5, p0, Lupk;->al:J

    .line 293
    .line 294
    cmp-long v1, v5, v3

    .line 295
    .line 296
    if-gtz v1, :cond_1

    .line 297
    .line 298
    iget-wide v5, p0, Lupk;->am:J

    .line 299
    .line 300
    cmp-long v1, v5, v3

    .line 301
    .line 302
    if-gtz v1, :cond_1

    .line 303
    .line 304
    iget-wide v5, p0, Lupk;->an:J

    .line 305
    .line 306
    cmp-long p0, v5, v3

    .line 307
    .line 308
    if-gtz p0, :cond_0

    .line 309
    goto :goto_0

    .line 310
    :cond_0
    return v2

    .line 311
    :cond_1
    move v0, v2

    .line 312
    :cond_2
    :goto_0
    return v0
.end method

.method static w(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Lupa;Lqrg;)Lqom;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    .line 1
    new-instance v10, Lqom;

    sget-object v2, Lupk;->a:Lupk;

    .line 2
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    move-result-object v2

    const/16 v3, 0x2711

    .line 3
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 4
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_0

    .line 5
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_0
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 6
    check-cast v7, Lupk;

    iget v9, v7, Lupk;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->d:J

    :cond_1
    const/16 v3, 0x2712

    .line 7
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 8
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_2

    .line 9
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 10
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/2addr v11, v9

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->e:J

    :cond_3
    const/16 v3, 0x2713

    .line 11
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 12
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_4

    .line 13
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 14
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->f:J

    :cond_5
    const/16 v3, 0x2714

    .line 15
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 16
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_6

    .line 17
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 18
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->g:J

    :cond_7
    const/16 v3, 0x2715

    .line 19
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ag(Ljava/lang/Iterable;)V

    const/16 v3, 0x2716

    .line 20
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ah(Ljava/lang/Iterable;)V

    const/16 v3, 0x2717

    .line 21
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ai(Ljava/lang/Iterable;)V

    const/16 v3, 0x2718

    .line 22
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->af(Ljava/lang/Iterable;)V

    const/16 v3, 0x2719

    .line 23
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ae(Ljava/lang/Iterable;)V

    const/16 v3, 0x271a

    .line 24
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->aa(Ljava/lang/Iterable;)V

    const/16 v3, 0x271b

    .line 25
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 26
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_8

    .line 27
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_8
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 28
    check-cast v4, Lupk;

    iput-object v3, v4, Lupk;->n:Lupj;

    iget v3, v4, Lupk;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lupk;->b:I

    :cond_9
    const/16 v3, 0x271c

    .line 29
    invoke-static {v0, v3}, Lqoc;->l(Landroid/os/health/HealthStats;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ab(Ljava/lang/Iterable;)V

    sget-object v3, Lqoi;->a:Lqoi;

    const/16 v4, 0x271e

    .line 30
    invoke-static {v0, v4}, Lqoc;->m(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lqoj;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ad(Ljava/lang/Iterable;)V

    sget-object v3, Lqoh;->a:Lqoh;

    const/16 v4, 0x271f

    .line 31
    invoke-static {v0, v4}, Lqoc;->m(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lqoj;->d(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltjz;->ac(Ljava/lang/Iterable;)V

    const/16 v3, 0x2720

    .line 32
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_b

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 33
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_a

    .line 34
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_a
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 35
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->s:J

    :cond_b
    const/16 v3, 0x2721

    .line 36
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_d

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 37
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_c

    .line 38
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_c
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 39
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->t:J

    :cond_d
    const/16 v3, 0x2722

    .line 40
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_f

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 41
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_e

    .line 42
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_e
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 43
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->u:J

    :cond_f
    const/16 v3, 0x2723

    .line 44
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_11

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 45
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_10

    .line 46
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_10
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 47
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->v:J

    :cond_11
    const/16 v3, 0x2724

    .line 48
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_13

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 49
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_12

    .line 50
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_12
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 51
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->w:J

    :cond_13
    const/16 v3, 0x2725

    .line 52
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_15

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 53
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_14

    .line 54
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_14
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 55
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x400

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->x:J

    :cond_15
    const/16 v3, 0x2726

    .line 56
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_17

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 57
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_16

    .line 58
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_16
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 59
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->y:J

    :cond_17
    const/16 v3, 0x2727

    .line 60
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_19

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 61
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_18

    .line 62
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_18
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 63
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->z:J

    :cond_19
    const/16 v3, 0x2728

    .line 64
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1b

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 65
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_1a

    .line 66
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1a
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 67
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->A:J

    :cond_1b
    const/16 v3, 0x2729

    .line 68
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1d

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 69
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_1c

    .line 70
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1c
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 71
    check-cast v7, Lupk;

    iget v11, v7, Lupk;->b:I

    or-int/lit16 v11, v11, 0x4000

    iput v11, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->B:J

    :cond_1d
    const/16 v3, 0x272a

    .line 72
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    const v11, 0x8000

    if-eqz v7, :cond_1f

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 73
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 74
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1e
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 75
    check-cast v7, Lupk;

    iget v12, v7, Lupk;->b:I

    or-int/2addr v12, v11

    iput v12, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->C:J

    :cond_1f
    const/16 v3, 0x272b

    .line 76
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    const/high16 v12, 0x10000

    if-eqz v7, :cond_21

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 77
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_20

    .line 78
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_20
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 79
    check-cast v7, Lupk;

    iget v13, v7, Lupk;->b:I

    or-int/2addr v13, v12

    iput v13, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->D:J

    :cond_21
    const/16 v3, 0x272c

    .line 80
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    const/high16 v13, 0x20000

    if-eqz v7, :cond_23

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 81
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_22

    .line 82
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_22
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 83
    check-cast v7, Lupk;

    iget v14, v7, Lupk;->b:I

    or-int/2addr v14, v13

    iput v14, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->E:J

    :cond_23
    const/16 v3, 0x272d

    .line 84
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v7, v3, v5

    const/high16 v14, 0x40000

    if-eqz v7, :cond_25

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 85
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_24

    .line 86
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_24
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 87
    check-cast v7, Lupk;

    iget v15, v7, Lupk;->b:I

    or-int/2addr v15, v14

    iput v15, v7, Lupk;->b:I

    iput-wide v3, v7, Lupk;->F:J

    :cond_25
    const/16 v3, 0x272e

    .line 88
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    const/high16 v4, 0x80000

    if-eqz v3, :cond_27

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 89
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_26

    .line 90
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_26
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 91
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->G:Lupj;

    iget v3, v7, Lupk;->b:I

    or-int/2addr v3, v4

    iput v3, v7, Lupk;->b:I

    :cond_27
    const/16 v3, 0x272f

    .line 92
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_29

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 93
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_28

    .line 94
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_28
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 95
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->b:I

    const/high16 v16, 0x100000

    or-int v7, v7, v16

    iput v7, v3, Lupk;->b:I

    iput-wide v14, v3, Lupk;->H:J

    :cond_29
    const/16 v3, 0x2730

    .line 96
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 97
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_2a

    .line 98
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2a
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 99
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->I:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x200000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_2b
    const/16 v3, 0x2731

    .line 100
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 101
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_2c

    .line 102
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2c
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 103
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->J:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x400000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_2d
    const/16 v3, 0x2732

    .line 104
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 105
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_2e

    .line 106
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2e
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 107
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->K:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x800000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_2f
    const/16 v3, 0x2733

    .line 108
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 109
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_30

    .line 110
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_30
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 111
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->L:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x1000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_31
    const/16 v3, 0x2734

    .line 112
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 113
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_32

    .line 114
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_32
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 115
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->M:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x2000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_33
    const/16 v3, 0x2735

    .line 116
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 117
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_34

    .line 118
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_34
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 119
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->N:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x4000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_35
    const/16 v3, 0x2736

    .line 120
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 121
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_36

    .line 122
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_36
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 123
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->O:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x8000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_37
    const/16 v3, 0x2737

    .line 124
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 125
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_38

    .line 126
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_38
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 127
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->P:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x10000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_39
    const/16 v3, 0x2738

    .line 128
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 129
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_3a

    .line 130
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3a
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 131
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->Q:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x20000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_3b
    const/16 v3, 0x2739

    .line 132
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 133
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_3c

    .line 134
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3c
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 135
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->R:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_3d
    const/16 v3, 0x273a

    .line 136
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 137
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_3e

    .line 138
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3e
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 139
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->S:Lupj;

    iget v3, v7, Lupk;->b:I

    const/high16 v14, -0x80000000

    or-int/2addr v3, v14

    iput v3, v7, Lupk;->b:I

    :cond_3f
    const/16 v3, 0x273b

    .line 140
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 141
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_40

    .line 142
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_40
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 143
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->T:Lupj;

    iget v3, v7, Lupk;->c:I

    or-int/2addr v3, v8

    iput v3, v7, Lupk;->c:I

    :cond_41
    const/16 v3, 0x273c

    .line 144
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 145
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_42

    .line 146
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_42
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 147
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->U:Lupj;

    iget v3, v7, Lupk;->c:I

    or-int/2addr v3, v9

    iput v3, v7, Lupk;->c:I

    :cond_43
    const/16 v3, 0x273d

    .line 148
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_45

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 149
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_44

    .line 150
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_44
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 151
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->V:J

    :cond_45
    const/16 v3, 0x273e

    .line 152
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_47

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 153
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_46

    .line 154
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_46
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 155
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->W:J

    :cond_47
    const/16 v3, 0x273f

    .line 156
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_49

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 157
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_48

    .line 158
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_48
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 159
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->X:J

    :cond_49
    const/16 v3, 0x2740

    .line 160
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_4b

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 161
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_4a

    .line 162
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4a
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 163
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->Y:J

    :cond_4b
    const/16 v3, 0x2741

    .line 164
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_4d

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 165
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_4c

    .line 166
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4c
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 167
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->Z:J

    :cond_4d
    const/16 v3, 0x2742

    .line 168
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_4f

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 169
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_4e

    .line 170
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 171
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->aa:J

    :cond_4f
    const/16 v3, 0x2743

    .line 172
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_51

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 173
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_50

    .line 174
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_50
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 175
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ab:J

    :cond_51
    const/16 v3, 0x2744

    .line 176
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_53

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 177
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_52

    .line 178
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_52
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 179
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ac:J

    :cond_53
    const/16 v3, 0x2745

    .line 180
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_55

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 181
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_54

    .line 182
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_54
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 183
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ad:J

    :cond_55
    const/16 v3, 0x2746

    .line 184
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_57

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 185
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_56

    .line 186
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_56
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 187
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ae:J

    :cond_57
    const/16 v3, 0x2747

    .line 188
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_59

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 189
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_58

    .line 190
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_58
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 191
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->af:J

    :cond_59
    const/16 v3, 0x2748

    .line 192
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_5b

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 193
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_5a

    .line 194
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5a
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 195
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ag:J

    :cond_5b
    const/16 v3, 0x2749

    .line 196
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_5d

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 197
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_5c

    .line 198
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5c
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 199
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ah:J

    :cond_5d
    const/16 v3, 0x274a

    .line 200
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_5f

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 201
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_5e

    .line 202
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 203
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/2addr v7, v11

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->ai:J

    :cond_5f
    const/16 v3, 0x274b

    .line 204
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_61

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 205
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_60

    .line 206
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_60
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 207
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/2addr v7, v12

    iput v7, v3, Lupk;->c:I

    iput-wide v14, v3, Lupk;->aj:J

    :cond_61
    const/16 v3, 0x274d

    .line 208
    invoke-static {v0, v3}, Lqoc;->o(Landroid/os/health/HealthStats;I)Lupj;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 209
    invoke-virtual {v7}, Ltke;->C()Z

    move-result v7

    if-nez v7, :cond_62

    .line 210
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_62
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 211
    check-cast v7, Lupk;

    iput-object v3, v7, Lupk;->ak:Lupj;

    iget v3, v7, Lupk;->c:I

    or-int/2addr v3, v13

    iput v3, v7, Lupk;->c:I

    :cond_63
    const/16 v3, 0x274e

    .line 212
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v11

    cmp-long v3, v11, v5

    if-eqz v3, :cond_65

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 213
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_64

    .line 214
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_64
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 215
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    const/high16 v13, 0x40000

    or-int/2addr v7, v13

    iput v7, v3, Lupk;->c:I

    iput-wide v11, v3, Lupk;->al:J

    :cond_65
    const/16 v3, 0x274f

    .line 216
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v11

    cmp-long v3, v11, v5

    if-eqz v3, :cond_67

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 217
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_66

    .line 218
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_66
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 219
    check-cast v3, Lupk;

    iget v7, v3, Lupk;->c:I

    or-int/2addr v4, v7

    iput v4, v3, Lupk;->c:I

    iput-wide v11, v3, Lupk;->am:J

    :cond_67
    const/16 v3, 0x2750

    .line 220
    invoke-static {v0, v3}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_69

    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 221
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_68

    .line 222
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_68
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 223
    check-cast v0, Lupk;

    iget v7, v0, Lupk;->c:I

    const/high16 v11, 0x100000

    or-int/2addr v7, v11

    iput v7, v0, Lupk;->c:I

    iput-wide v3, v0, Lupk;->an:J

    .line 224
    :cond_69
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    move-result-object v0

    check-cast v0, Lupk;

    const/4 v2, 0x5

    .line 225
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjz;

    .line 226
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 227
    check-cast v0, Lupk;

    iget-object v0, v0, Lupk;->h:Ltkt;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget-object v4, v1, Lqrg;->c:Ljava/lang/Object;

    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 228
    check-cast v7, Lupk;

    iget-object v7, v7, Lupk;->h:Ltkt;

    .line 229
    invoke-interface {v7}, Ltkt;->size()I

    move-result v7

    check-cast v4, Lqrm;

    iget-object v4, v4, Lqrm;->a:Ljava/lang/Object;

    if-ge v3, v7, :cond_6a

    .line 230
    invoke-virtual {v2, v3}, Ltjz;->X(I)Lupj;

    move-result-object v7

    check-cast v4, Lqof;

    .line 231
    invoke-virtual {v4, v8, v7}, Lqof;->c(ILupj;)Lupj;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltjz;->an(ILupj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6a
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 232
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->i:Ltkt;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v3, v0

    :goto_1
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 233
    check-cast v7, Lupk;

    iget-object v7, v7, Lupk;->i:Ltkt;

    .line 234
    invoke-interface {v7}, Ltkt;->size()I

    move-result v7

    if-ge v3, v7, :cond_6b

    .line 235
    invoke-virtual {v2, v3}, Ltjz;->Y(I)Lupj;

    move-result-object v7

    move-object v11, v4

    check-cast v11, Lqof;

    .line 236
    invoke-virtual {v11, v8, v7}, Lqof;->c(ILupj;)Lupj;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ltjz;->ao(ILupj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6b
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 237
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->j:Ltkt;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v3, v0

    :goto_2
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 238
    check-cast v7, Lupk;

    iget-object v7, v7, Lupk;->j:Ltkt;

    .line 239
    invoke-interface {v7}, Ltkt;->size()I

    move-result v7

    if-ge v3, v7, :cond_6c

    .line 240
    invoke-virtual {v2, v3}, Ltjz;->Z(I)Lupj;

    move-result-object v7

    move-object v11, v4

    check-cast v11, Lqof;

    .line 241
    invoke-virtual {v11, v8, v7}, Lqof;->c(ILupj;)Lupj;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ltjz;->ap(ILupj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6c
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 242
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->k:Ltkt;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v3, v0

    :goto_3
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 243
    check-cast v7, Lupk;

    iget-object v7, v7, Lupk;->k:Ltkt;

    .line 244
    invoke-interface {v7}, Ltkt;->size()I

    move-result v7

    if-ge v3, v7, :cond_6d

    .line 245
    invoke-virtual {v2, v3}, Ltjz;->W(I)Lupj;

    move-result-object v7

    move-object v11, v4

    check-cast v11, Lqof;

    .line 246
    invoke-virtual {v11, v8, v7}, Lqof;->c(ILupj;)Lupj;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ltjz;->am(ILupj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6d
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 247
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->l:Ltkt;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v3, v0

    :goto_4
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 248
    check-cast v7, Lupk;

    iget-object v7, v7, Lupk;->l:Ltkt;

    .line 249
    invoke-interface {v7}, Ltkt;->size()I

    move-result v7

    if-ge v3, v7, :cond_6e

    .line 250
    invoke-virtual {v2, v3}, Ltjz;->V(I)Lupj;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lqof;

    .line 251
    invoke-virtual {v8, v9, v7}, Lqof;->c(ILupj;)Lupj;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ltjz;->al(ILupj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 252
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->m:Ltkt;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move v3, v0

    :goto_5
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 253
    check-cast v7, Lupk;

    iget-object v7, v7, Lupk;->m:Ltkt;

    .line 254
    invoke-interface {v7}, Ltkt;->size()I

    move-result v7

    if-ge v3, v7, :cond_6f

    .line 255
    invoke-virtual {v2, v3}, Ltjz;->T(I)Lupj;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lqof;

    const/4 v9, 0x3

    .line 256
    invoke-virtual {v8, v9, v7}, Lqof;->c(ILupj;)Lupj;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ltjz;->aj(ILupj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6f
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 257
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->o:Ltkt;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_6
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 258
    check-cast v3, Lupk;

    iget-object v3, v3, Lupk;->o:Ltkt;

    .line 259
    invoke-interface {v3}, Ltkt;->size()I

    move-result v3

    if-ge v0, v3, :cond_70

    .line 260
    invoke-virtual {v2, v0}, Ltjz;->U(I)Lupj;

    move-result-object v3

    move-object v7, v4

    check-cast v7, Lqof;

    const/4 v8, 0x5

    .line 261
    invoke-virtual {v7, v8, v3}, Lqof;->c(ILupj;)Lupj;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ltjz;->ak(ILupj;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 262
    :cond_70
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lupk;

    iget-object v0, v1, Lqrg;->b:Ljava/lang/Object;

    const-wide/32 v3, 0x286ef77d

    .line 263
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-nez v0, :cond_71

    goto :goto_7

    .line 264
    :cond_71
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v5, v0

    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v9}, Lqom;-><init>(Lupk;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lupa;Ljava/lang/String;Lupo;Ljava/lang/Integer;)V

    return-object v10
.end method

.method public static x(Lrsp;Ltxk;)Lqnz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lqnz;

    .line 13
    return-object p0
.end method

.method public static y(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 14
    :cond_0
    return-void
.end method

.method public static z(Landroid/opengl/EGLSync;)Lqiv;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    new-instance v1, Lqit;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lqit;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)V

    .line 11
    return-object v1
.end method
