.class public Lipk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lipu;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lpns;

.field private final e:Lpns;

.field private final f:Lkdo;

.field private final g:Lhog;

.field private final h:Lipn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ipk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lipk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lnow;Ljava/util/Map;Lkdo;Lipn;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lipk;->f:Lkdo;

    .line 6
    .line 7
    iput-object p4, p0, Lipk;->h:Lipn;

    .line 8
    .line 9
    iput-object p5, p0, Lipk;->g:Lhog;

    .line 10
    .line 11
    sget-object p3, Llhu;->d:Llhu;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p3

    .line 16
    .line 17
    check-cast p3, Lphf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Lphf;->d()Lpnv;

    .line 24
    move-result-object p3

    .line 25
    .line 26
    iget-object p3, p3, Lpnv;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lipk;->b:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p4, Llhu;->b:Llhu;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    check-cast p2, Lphf;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Lphf;->d()Lpnv;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    iget-object p2, p2, Lpnv;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p0, Lipk;->c:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 51
    move-result-object p3

    .line 52
    .line 53
    iput-object p3, p0, Lipk;->d:Lpns;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iput-object p1, p0, Lipk;->e:Lpns;

    .line 60
    return-void
.end method

.method private static final b(Landroid/graphics/Rect;)Lcom/google/googlex/gcam/PixelRect;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/PixelRect;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 11
    .line 12
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 16
    .line 17
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 21
    .line 22
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(Lpgc;)Lrsp;
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lpgc;->d()Lprl;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lprl;->h()Ljava/util/Map;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object v2, v0, Lipk;->b:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lprh;

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lpgc;->d()Lprl;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lprl;->h()Ljava/util/Map;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v3, v0, Lipk;->c:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lprh;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    sget-object v0, Lipk;->a:Lscy;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const/16 v1, 0x711

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lscw;

    .line 57
    .line 58
    const-string v1, "Empty secondary metadata, skipping."

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    sget-object v0, Lrrx;->a:Lrrx;

    .line 64
    return-object v0

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iget-object v3, v0, Lipk;->d:Lpns;

    .line 70
    .line 71
    iget-object v4, v0, Lipk;->e:Lpns;

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lpns;->i()Landroid/graphics/Rect;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-interface {v4}, Lpns;->i()Landroid/graphics/Rect;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lipk;->b(Landroid/graphics/Rect;)Lcom/google/googlex/gcam/PixelRect;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lipk;->b(Landroid/graphics/Rect;)Lcom/google/googlex/gcam/PixelRect;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    new-instance v6, Lcom/google/googlex/gcam/PixelRect;

    .line 90
    .line 91
    .line 92
    invoke-direct {v6}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 93
    .line 94
    new-instance v7, Lcom/google/googlex/gcam/FaceInfoVector;

    .line 95
    .line 96
    .line 97
    invoke-direct {v7}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>()V

    .line 98
    .line 99
    iget-object v8, v0, Lipk;->d:Lpns;

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v1, v7}, Ltbr;->s(Lpns;Lprh;Lcom/google/googlex/gcam/FaceInfoVector;)V

    .line 103
    .line 104
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v8}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    check-cast v8, Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 117
    move-result v11

    .line 118
    .line 119
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v8}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    .line 125
    check-cast v8, Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    iget-object v9, v0, Lipk;->d:Lpns;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 134
    move-result v15

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lpun;->bm(Lpns;)D

    .line 138
    move-result-wide v8

    .line 139
    double-to-float v12, v8

    .line 140
    .line 141
    iget-object v8, v0, Lipk;->e:Lpns;

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lpun;->bm(Lpns;)D

    .line 145
    move-result-wide v8

    .line 146
    double-to-float v8, v8

    .line 147
    .line 148
    move/from16 v16, v8

    .line 149
    .line 150
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v8}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 154
    move-result-object v8

    .line 155
    .line 156
    check-cast v8, Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v8

    .line 164
    .line 165
    div-int/lit8 v25, v8, 0x5a

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Lprh;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Lprh;->b()Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v0, Lipk;->h:Lipn;

    .line 174
    .line 175
    iget-object v8, v0, Lipk;->f:Lkdo;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lipn;->get()Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    iget-object v8, v8, Lkdo;->i:Lj$/util/Optional;

    .line 182
    .line 183
    new-instance v9, Lgcs;

    .line 184
    .line 185
    const/16 v10, 0x12

    .line 186
    .line 187
    .line 188
    invoke-direct {v9, v1, v10}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 192
    move-result-object v8

    .line 193
    .line 194
    new-instance v9, Liju;

    .line 195
    .line 196
    const/16 v10, 0xd

    .line 197
    .line 198
    .line 199
    invoke-direct {v9, v2, v10}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v9}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 203
    .line 204
    iget-object v8, v0, Lipk;->f:Lkdo;

    .line 205
    .line 206
    iget-object v8, v8, Lkdo;->g:Lj$/util/Optional;

    .line 207
    .line 208
    new-instance v9, Lgcs;

    .line 209
    .line 210
    const/16 v10, 0x13

    .line 211
    .line 212
    .line 213
    invoke-direct {v9, v1, v10}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 217
    move-result-object v1

    .line 218
    const/4 v8, 0x0

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    move-result-object v8

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    move-result v21

    .line 233
    .line 234
    sget-object v1, Lhmk;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, v0, Lipk;->g:Lhog;

    .line 237
    .line 238
    sget-object v1, Lhmk;->z:Lhmm;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 242
    move-result v27

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    .line 246
    move-result-wide v9

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    .line 250
    move-result-wide v13

    .line 251
    .line 252
    iget-wide v0, v7, Lcom/google/googlex/gcam/FaceInfoVector;->a:J

    .line 253
    .line 254
    move-wide/from16 v17, v0

    .line 255
    .line 256
    check-cast v2, Lcom/google/googlex/gcam/HalAfMetadata;

    .line 257
    .line 258
    iget-wide v0, v2, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    .line 259
    .line 260
    move-wide/from16 v19, v0

    .line 261
    .line 262
    sget-object v22, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-static {v6}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    .line 266
    move-result-wide v23

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    .line 271
    invoke-static/range {v9 .. v27}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveReferenceFlowRoi(JFFJFFJJZLjava/lang/String;JIZZ)Z

    .line 272
    .line 273
    new-instance v0, Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/google/googlex/gcam/PixelRect;->a()I

    .line 277
    move-result v1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/google/googlex/gcam/PixelRect;->c()I

    .line 281
    move-result v2

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/google/googlex/gcam/PixelRect;->b()I

    .line 285
    move-result v3

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/google/googlex/gcam/PixelRect;->d()I

    .line 289
    move-result v5

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v0, v4}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 296
    .line 297
    new-instance v1, Landroid/graphics/RectF;

    .line 298
    .line 299
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 300
    int-to-float v2, v2

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 304
    move-result v3

    .line 305
    int-to-float v3, v3

    .line 306
    .line 307
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 308
    int-to-float v5, v5

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 312
    move-result v6

    .line 313
    int-to-float v6, v6

    .line 314
    .line 315
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 316
    int-to-float v7, v7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 320
    move-result v8

    .line 321
    int-to-float v8, v8

    .line 322
    .line 323
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 324
    int-to-float v0, v0

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 328
    move-result v4

    .line 329
    int-to-float v4, v4

    .line 330
    div-float/2addr v2, v3

    .line 331
    div-float/2addr v5, v6

    .line 332
    div-float/2addr v7, v8

    .line 333
    div-float/2addr v0, v4

    .line 334
    .line 335
    .line 336
    invoke-direct {v1, v2, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 340
    move-result-object v0

    .line 341
    return-object v0
.end method
