.class public final enum Lrqk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lrqk;

.field public static final enum B:Lrqk;

.field public static final enum C:Lrqk;

.field public static final enum D:Lrqk;

.field public static final enum E:Lrqk;

.field public static final enum F:Lrqk;

.field private static final synthetic J:[Lrqk;

.field public static final enum a:Lrqk;

.field public static final enum b:Lrqk;

.field public static final enum c:Lrqk;

.field public static final enum d:Lrqk;

.field public static final enum e:Lrqk;

.field public static final enum f:Lrqk;

.field public static final enum g:Lrqk;

.field public static final enum h:Lrqk;

.field public static final enum i:Lrqk;

.field public static final enum j:Lrqk;

.field public static final enum k:Lrqk;

.field public static final enum l:Lrqk;

.field public static final enum m:Lrqk;

.field public static final enum n:Lrqk;

.field public static final enum o:Lrqk;

.field public static final enum p:Lrqk;

.field public static final enum q:Lrqk;

.field public static final enum r:Lrqk;

.field public static final enum s:Lrqk;

.field public static final enum t:Lrqk;

.field public static final enum u:Lrqk;

.field public static final enum v:Lrqk;

.field public static final enum w:Lrqk;

.field public static final enum x:Lrqk;

.field public static final enum y:Lrqk;

.field public static final enum z:Lrqk;


# instance fields
.field public final G:I

.field public final H:Ljava/lang/Class;

.field public final I:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    .line 2
    new-instance v1, Lrqk;

    .line 3
    move-object v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    const-string v4, "SUCCESS"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v4, v2, v2, v3}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 11
    .line 12
    sput-object v1, Lrqk;->a:Lrqk;

    .line 13
    .line 14
    const-class v2, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v3, Lrqk;

    .line 17
    move-object v1, v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, -0x1

    .line 20
    .line 21
    const-string v6, "ERROR_INVALID_ARGUMENT"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v6, v4, v5, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 25
    .line 26
    sput-object v3, Lrqk;->b:Lrqk;

    .line 27
    .line 28
    const-class v3, Lcom/google/ar/core/exceptions/FatalException;

    .line 29
    .line 30
    new-instance v4, Lrqk;

    .line 31
    move-object v2, v4

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, -0x2

    .line 34
    .line 35
    const-string v7, "ERROR_FATAL"

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v7, v5, v6, v3}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 39
    .line 40
    sput-object v4, Lrqk;->c:Lrqk;

    .line 41
    .line 42
    const-class v4, Lcom/google/ar/core/exceptions/SessionPausedException;

    .line 43
    .line 44
    new-instance v5, Lrqk;

    .line 45
    move-object v3, v5

    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, -0x3

    .line 48
    .line 49
    const-string v8, "ERROR_SESSION_PAUSED"

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v8, v6, v7, v4}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 53
    .line 54
    sput-object v5, Lrqk;->d:Lrqk;

    .line 55
    .line 56
    const-class v5, Lcom/google/ar/core/exceptions/SessionNotPausedException;

    .line 57
    .line 58
    new-instance v6, Lrqk;

    .line 59
    move-object v4, v6

    .line 60
    const/4 v7, 0x4

    .line 61
    const/4 v8, -0x4

    .line 62
    .line 63
    const-string v9, "ERROR_SESSION_NOT_PAUSED"

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v9, v7, v8, v5}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 67
    .line 68
    sput-object v6, Lrqk;->e:Lrqk;

    .line 69
    .line 70
    const-class v6, Lcom/google/ar/core/exceptions/NotTrackingException;

    .line 71
    .line 72
    new-instance v7, Lrqk;

    .line 73
    move-object v5, v7

    .line 74
    const/4 v8, 0x5

    .line 75
    const/4 v9, -0x5

    .line 76
    .line 77
    const-string v10, "ERROR_NOT_TRACKING"

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v10, v8, v9, v6}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 81
    .line 82
    sput-object v7, Lrqk;->f:Lrqk;

    .line 83
    .line 84
    const-class v7, Lcom/google/ar/core/exceptions/TextureNotSetException;

    .line 85
    .line 86
    new-instance v8, Lrqk;

    .line 87
    move-object v6, v8

    .line 88
    const/4 v9, 0x6

    .line 89
    const/4 v10, -0x6

    .line 90
    .line 91
    const-string v11, "ERROR_TEXTURE_NOT_SET"

    .line 92
    .line 93
    .line 94
    invoke-direct {v8, v11, v9, v10, v7}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 95
    .line 96
    sput-object v8, Lrqk;->g:Lrqk;

    .line 97
    .line 98
    const-class v8, Lcom/google/ar/core/exceptions/MissingGlContextException;

    .line 99
    .line 100
    new-instance v9, Lrqk;

    .line 101
    move-object v7, v9

    .line 102
    const/4 v10, 0x7

    .line 103
    const/4 v11, -0x7

    .line 104
    .line 105
    const-string v12, "ERROR_MISSING_GL_CONTEXT"

    .line 106
    .line 107
    .line 108
    invoke-direct {v9, v12, v10, v11, v8}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 109
    .line 110
    sput-object v9, Lrqk;->h:Lrqk;

    .line 111
    .line 112
    new-instance v9, Lrqk;

    .line 113
    move-object v8, v9

    .line 114
    const/4 v10, -0x8

    .line 115
    .line 116
    const-class v11, Lcom/google/ar/core/exceptions/UnsupportedConfigurationException;

    .line 117
    .line 118
    const-string v12, "ERROR_UNSUPPORTED_CONFIGURATION"

    .line 119
    .line 120
    const/16 v13, 0x8

    .line 121
    .line 122
    .line 123
    invoke-direct {v9, v12, v13, v10, v11}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 124
    .line 125
    sput-object v9, Lrqk;->i:Lrqk;

    .line 126
    .line 127
    new-instance v10, Lrqk;

    .line 128
    move-object v9, v10

    .line 129
    .line 130
    const/16 v11, -0x15

    .line 131
    .line 132
    const-class v12, Lcom/google/ar/core/exceptions/FineLocationPermissionNotGrantedException;

    .line 133
    .line 134
    const-string v13, "ERROR_FINE_LOCATION_PERMISSION_NOT_GRANTED"

    .line 135
    .line 136
    const/16 v14, 0x9

    .line 137
    .line 138
    .line 139
    invoke-direct {v10, v13, v14, v11, v12}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 140
    .line 141
    sput-object v10, Lrqk;->j:Lrqk;

    .line 142
    .line 143
    new-instance v11, Lrqk;

    .line 144
    move-object v10, v11

    .line 145
    .line 146
    const/16 v12, -0x16

    .line 147
    .line 148
    const-class v13, Lcom/google/ar/core/exceptions/GooglePlayServicesLocationLibraryNotLinkedException;

    .line 149
    .line 150
    const-string v14, "ERROR_GOOGLE_PLAY_SERVICES_LOCATION_LIBRARY_NOT_LINKED"

    .line 151
    .line 152
    const/16 v15, 0xa

    .line 153
    .line 154
    .line 155
    invoke-direct {v11, v14, v15, v12, v13}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 156
    .line 157
    sput-object v11, Lrqk;->k:Lrqk;

    .line 158
    .line 159
    new-instance v12, Lrqk;

    .line 160
    move-object v11, v12

    .line 161
    .line 162
    const-class v20, Ljava/lang/SecurityException;

    .line 163
    .line 164
    const-string v21, "Camera permission is not granted"

    .line 165
    .line 166
    const-string v17, "ERROR_CAMERA_PERMISSION_NOT_GRANTED"

    .line 167
    .line 168
    const/16 v18, 0xb

    .line 169
    .line 170
    const/16 v19, -0x9

    .line 171
    .line 172
    move-object/from16 v16, v12

    .line 173
    .line 174
    .line 175
    invoke-direct/range {v16 .. v21}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    .line 176
    .line 177
    sput-object v12, Lrqk;->l:Lrqk;

    .line 178
    .line 179
    new-instance v13, Lrqk;

    .line 180
    move-object v12, v13

    .line 181
    .line 182
    const/16 v14, -0xa

    .line 183
    .line 184
    const-class v15, Lcom/google/ar/core/exceptions/DeadlineExceededException;

    .line 185
    .line 186
    move-object/from16 v32, v0

    .line 187
    .line 188
    const-string v0, "ERROR_DEADLINE_EXCEEDED"

    .line 189
    .line 190
    move-object/from16 v33, v1

    .line 191
    .line 192
    const/16 v1, 0xc

    .line 193
    .line 194
    .line 195
    invoke-direct {v13, v0, v1, v14, v15}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 196
    .line 197
    sput-object v13, Lrqk;->m:Lrqk;

    .line 198
    .line 199
    new-instance v0, Lrqk;

    .line 200
    move-object v13, v0

    .line 201
    .line 202
    const/16 v1, -0xb

    .line 203
    .line 204
    const-class v14, Lcom/google/ar/core/exceptions/ResourceExhaustedException;

    .line 205
    .line 206
    const-string v15, "ERROR_RESOURCE_EXHAUSTED"

    .line 207
    .line 208
    move-object/from16 v34, v2

    .line 209
    .line 210
    const/16 v2, 0xd

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v15, v2, v1, v14}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 214
    .line 215
    sput-object v0, Lrqk;->n:Lrqk;

    .line 216
    .line 217
    new-instance v0, Lrqk;

    .line 218
    move-object v14, v0

    .line 219
    .line 220
    const/16 v1, -0xc

    .line 221
    .line 222
    const-class v2, Lcom/google/ar/core/exceptions/NotYetAvailableException;

    .line 223
    .line 224
    const-string v15, "ERROR_NOT_YET_AVAILABLE"

    .line 225
    .line 226
    move-object/from16 v35, v3

    .line 227
    .line 228
    const/16 v3, 0xe

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v15, v3, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 232
    .line 233
    sput-object v0, Lrqk;->o:Lrqk;

    .line 234
    .line 235
    new-instance v0, Lrqk;

    .line 236
    move-object v15, v0

    .line 237
    .line 238
    const/16 v1, -0xd

    .line 239
    .line 240
    const-class v2, Lcom/google/ar/core/exceptions/CameraNotAvailableException;

    .line 241
    .line 242
    const-string v3, "ERROR_CAMERA_NOT_AVAILABLE"

    .line 243
    .line 244
    move-object/from16 v36, v4

    .line 245
    .line 246
    const/16 v4, 0xf

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 250
    .line 251
    sput-object v0, Lrqk;->p:Lrqk;

    .line 252
    .line 253
    new-instance v0, Lrqk;

    .line 254
    .line 255
    move-object/from16 v16, v0

    .line 256
    .line 257
    const/16 v1, -0x10

    .line 258
    .line 259
    const-class v2, Lcom/google/ar/core/exceptions/AnchorNotSupportedForHostingException;

    .line 260
    .line 261
    const-string v3, "ERROR_ANCHOR_NOT_SUPPORTED_FOR_HOSTING"

    .line 262
    .line 263
    const/16 v4, 0x10

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 267
    .line 268
    sput-object v0, Lrqk;->q:Lrqk;

    .line 269
    .line 270
    new-instance v0, Lrqk;

    .line 271
    .line 272
    move-object/from16 v17, v0

    .line 273
    .line 274
    const/16 v1, -0x11

    .line 275
    .line 276
    const-class v2, Lcom/google/ar/core/exceptions/ImageInsufficientQualityException;

    .line 277
    .line 278
    const-string v3, "ERROR_IMAGE_INSUFFICIENT_QUALITY"

    .line 279
    .line 280
    const/16 v4, 0x11

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 284
    .line 285
    sput-object v0, Lrqk;->r:Lrqk;

    .line 286
    .line 287
    new-instance v0, Lrqk;

    .line 288
    .line 289
    move-object/from16 v18, v0

    .line 290
    .line 291
    const/16 v1, -0x12

    .line 292
    .line 293
    const-class v2, Lcom/google/ar/core/exceptions/DataInvalidFormatException;

    .line 294
    .line 295
    const-string v3, "ERROR_DATA_INVALID_FORMAT"

    .line 296
    .line 297
    const/16 v4, 0x12

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 301
    .line 302
    sput-object v0, Lrqk;->s:Lrqk;

    .line 303
    .line 304
    new-instance v0, Lrqk;

    .line 305
    .line 306
    move-object/from16 v19, v0

    .line 307
    .line 308
    const/16 v1, -0x13

    .line 309
    .line 310
    const-class v2, Lcom/google/ar/core/exceptions/DataUnsupportedVersionException;

    .line 311
    .line 312
    const-string v3, "ERROR_DATA_UNSUPPORTED_VERSION"

    .line 313
    .line 314
    const/16 v4, 0x13

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 318
    .line 319
    sput-object v0, Lrqk;->t:Lrqk;

    .line 320
    .line 321
    new-instance v0, Lrqk;

    .line 322
    .line 323
    move-object/from16 v20, v0

    .line 324
    .line 325
    const/16 v1, -0x14

    .line 326
    .line 327
    const-class v2, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    const-string v3, "ERROR_ILLEGAL_STATE"

    .line 330
    .line 331
    const/16 v4, 0x14

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 335
    .line 336
    sput-object v0, Lrqk;->u:Lrqk;

    .line 337
    .line 338
    new-instance v0, Lrqk;

    .line 339
    .line 340
    move-object/from16 v21, v0

    .line 341
    .line 342
    const/16 v1, -0x17

    .line 343
    .line 344
    const-class v2, Lcom/google/ar/core/exceptions/RecordingFailedException;

    .line 345
    .line 346
    const-string v3, "ERROR_RECORDING_FAILED"

    .line 347
    .line 348
    const/16 v4, 0x15

    .line 349
    .line 350
    .line 351
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 352
    .line 353
    sput-object v0, Lrqk;->v:Lrqk;

    .line 354
    .line 355
    new-instance v0, Lrqk;

    .line 356
    .line 357
    move-object/from16 v22, v0

    .line 358
    .line 359
    const/16 v1, -0x18

    .line 360
    .line 361
    const-class v2, Lcom/google/ar/core/exceptions/PlaybackFailedException;

    .line 362
    .line 363
    const-string v3, "ERROR_PLAYBACK_FAILED"

    .line 364
    .line 365
    const/16 v4, 0x16

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 369
    .line 370
    sput-object v0, Lrqk;->w:Lrqk;

    .line 371
    .line 372
    new-instance v0, Lrqk;

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    const/16 v1, -0x19

    .line 377
    .line 378
    const-class v2, Lcom/google/ar/core/exceptions/SessionUnsupportedException;

    .line 379
    .line 380
    const-string v3, "ERROR_SESSION_UNSUPPORTED"

    .line 381
    .line 382
    const/16 v4, 0x17

    .line 383
    .line 384
    .line 385
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 386
    .line 387
    sput-object v0, Lrqk;->x:Lrqk;

    .line 388
    .line 389
    new-instance v0, Lrqk;

    .line 390
    .line 391
    move-object/from16 v24, v0

    .line 392
    .line 393
    const/16 v1, -0x1a

    .line 394
    .line 395
    const-class v2, Lcom/google/ar/core/exceptions/MetadataNotFoundException;

    .line 396
    .line 397
    const-string v3, "ERROR_METADATA_NOT_FOUND"

    .line 398
    .line 399
    const/16 v4, 0x18

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 403
    .line 404
    sput-object v0, Lrqk;->y:Lrqk;

    .line 405
    .line 406
    new-instance v0, Lrqk;

    .line 407
    .line 408
    move-object/from16 v25, v0

    .line 409
    .line 410
    const/16 v1, -0xe

    .line 411
    .line 412
    const-class v2, Lcom/google/ar/core/exceptions/CloudAnchorsNotConfiguredException;

    .line 413
    .line 414
    const-string v3, "ERROR_CLOUD_ANCHORS_NOT_CONFIGURED"

    .line 415
    .line 416
    const/16 v4, 0x19

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 420
    .line 421
    sput-object v0, Lrqk;->z:Lrqk;

    .line 422
    .line 423
    new-instance v0, Lrqk;

    .line 424
    .line 425
    move-object/from16 v26, v0

    .line 426
    .line 427
    const-class v41, Ljava/lang/SecurityException;

    .line 428
    .line 429
    const-string v42, "Internet permission is not granted"

    .line 430
    .line 431
    const-string v38, "ERROR_INTERNET_PERMISSION_NOT_GRANTED"

    .line 432
    .line 433
    const/16 v39, 0x1a

    .line 434
    .line 435
    const/16 v40, -0xf

    .line 436
    .line 437
    move-object/from16 v37, v0

    .line 438
    .line 439
    .line 440
    invoke-direct/range {v37 .. v42}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    .line 441
    .line 442
    sput-object v0, Lrqk;->A:Lrqk;

    .line 443
    .line 444
    new-instance v0, Lrqk;

    .line 445
    .line 446
    move-object/from16 v27, v0

    .line 447
    .line 448
    const/16 v1, -0x64

    .line 449
    .line 450
    const-class v2, Lcom/google/ar/core/exceptions/UnavailableArcoreNotInstalledException;

    .line 451
    .line 452
    const-string v3, "UNAVAILABLE_ARCORE_NOT_INSTALLED"

    .line 453
    .line 454
    const/16 v4, 0x1b

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 458
    .line 459
    sput-object v0, Lrqk;->B:Lrqk;

    .line 460
    .line 461
    new-instance v0, Lrqk;

    .line 462
    .line 463
    move-object/from16 v28, v0

    .line 464
    .line 465
    const/16 v1, -0x65

    .line 466
    .line 467
    const-class v2, Lcom/google/ar/core/exceptions/UnavailableDeviceNotCompatibleException;

    .line 468
    .line 469
    const-string v3, "UNAVAILABLE_DEVICE_NOT_COMPATIBLE"

    .line 470
    .line 471
    const/16 v4, 0x1c

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 475
    .line 476
    sput-object v0, Lrqk;->C:Lrqk;

    .line 477
    .line 478
    new-instance v0, Lrqk;

    .line 479
    .line 480
    move-object/from16 v29, v0

    .line 481
    .line 482
    const/16 v1, -0x67

    .line 483
    .line 484
    const-class v2, Lcom/google/ar/core/exceptions/UnavailableApkTooOldException;

    .line 485
    .line 486
    const-string v3, "UNAVAILABLE_APK_TOO_OLD"

    .line 487
    .line 488
    const/16 v4, 0x1d

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 492
    .line 493
    sput-object v0, Lrqk;->D:Lrqk;

    .line 494
    .line 495
    new-instance v0, Lrqk;

    .line 496
    .line 497
    move-object/from16 v30, v0

    .line 498
    .line 499
    const/16 v1, -0x68

    .line 500
    .line 501
    const-class v2, Lcom/google/ar/core/exceptions/UnavailableSdkTooOldException;

    .line 502
    .line 503
    const-string v3, "UNAVAILABLE_SDK_TOO_OLD"

    .line 504
    .line 505
    const/16 v4, 0x1e

    .line 506
    .line 507
    .line 508
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 509
    .line 510
    sput-object v0, Lrqk;->E:Lrqk;

    .line 511
    .line 512
    new-instance v0, Lrqk;

    .line 513
    .line 514
    move-object/from16 v31, v0

    .line 515
    .line 516
    const/16 v1, -0x69

    .line 517
    .line 518
    const-class v2, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;

    .line 519
    .line 520
    const-string v3, "UNAVAILABLE_USER_DECLINED_INSTALLATION"

    .line 521
    .line 522
    const/16 v4, 0x1f

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v3, v4, v1, v2}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    .line 526
    .line 527
    sput-object v0, Lrqk;->F:Lrqk;

    .line 528
    .line 529
    move-object/from16 v0, v32

    .line 530
    .line 531
    move-object/from16 v1, v33

    .line 532
    .line 533
    move-object/from16 v2, v34

    .line 534
    .line 535
    move-object/from16 v3, v35

    .line 536
    .line 537
    move-object/from16 v4, v36

    .line 538
    .line 539
    .line 540
    filled-new-array/range {v0 .. v31}, [Lrqk;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    sput-object v0, Lrqk;->J:[Lrqk;

    .line 544
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Class;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lrqk;-><init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrqk;->G:I

    iput-object p4, p0, Lrqk;->H:Ljava/lang/Class;

    iput-object p5, p0, Lrqk;->I:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lrqk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrqk;->J:[Lrqk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lrqk;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lrqk;

    .line 9
    return-object v0
.end method
