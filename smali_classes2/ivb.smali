.class public Livb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:I

.field public final c:I

.field public d:Lcom/google/android/libraries/vision/opengl/Texture;

.field public e:Landroid/graphics/SurfaceTexture;

.field public f:Livg;

.field public final g:Lsur;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Liuj;

.field public final j:Liur;

.field public final k:Liun;

.field private final l:Landroid/content/Context;

.field private final m:[F

.field private final n:[F

.field private o:F

.field private p:F

.field private q:J

.field private final r:Ljava/util/ArrayList;

.field private final s:Lowq;

.field private final t:Litj;

.field private final u:Livi;

.field private final v:Livt;

.field private final w:Liuc;

.field private final x:I

.field private final y:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private final z:Lito;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ivb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Livb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Litj;Lito;Livi;Liuc;Liuj;Liur;Liun;Liuz;Liut;Liup;Liul;Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Livj;->a:I

    .line 6
    .line 7
    iput v0, p0, Livb;->c:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Livb;->m:[F

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Livb;->n:[F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Livb;->q:J

    .line 22
    .line 23
    new-instance v0, Ltrg;

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ltrg;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    iput-object v0, p0, Livb;->y:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 30
    .line 31
    iput-object p1, p0, Livb;->t:Litj;

    .line 32
    .line 33
    new-instance p1, Lsur;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Lsur;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Livb;->g:Lsur;

    .line 39
    .line 40
    iput-object p2, p0, Livb;->z:Lito;

    .line 41
    .line 42
    iget-object p1, p3, Livi;->d:Livt;

    .line 43
    .line 44
    iput-object p1, p0, Livb;->v:Livt;

    .line 45
    .line 46
    iput-object p3, p0, Livb;->u:Livi;

    .line 47
    .line 48
    iput-object p4, p0, Livb;->w:Liuc;

    .line 49
    .line 50
    iput-object p5, p0, Livb;->i:Liuj;

    .line 51
    .line 52
    iput-object p6, p0, Livb;->j:Liur;

    .line 53
    .line 54
    iput-object p7, p0, Livb;->k:Liun;

    .line 55
    .line 56
    iput-object p12, p0, Livb;->l:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p1, p3, Livi;->b:Lpns;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lpns;->g()I

    .line 62
    move-result p1

    .line 63
    .line 64
    iput p1, p0, Livb;->x:I

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    iput-object p1, p0, Livb;->r:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p2, Lowq;

    .line 74
    .line 75
    .line 76
    invoke-direct {p2}, Lowq;-><init>()V

    .line 77
    .line 78
    iput-object p2, p0, Livb;->s:Lowq;

    .line 79
    .line 80
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    const/4 p12, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 85
    .line 86
    iput-object p2, p0, Livb;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    move-result-wide v0

    .line 91
    .line 92
    iput-wide v0, p0, Livb;->q:J

    .line 93
    .line 94
    sget p2, Livj;->a:I

    .line 95
    int-to-double v0, p2

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Livi;->a()D

    .line 99
    move-result-wide p2

    .line 100
    mul-double/2addr v0, p2

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide p2, 0x4076800000000000L    # 360.0

    .line 106
    div-double/2addr v0, p2

    .line 107
    double-to-int p2, v0

    .line 108
    .line 109
    iput p2, p0, Livb;->b:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Liuc;->k()Z

    .line 113
    move-result p0

    .line 114
    .line 115
    iput-boolean p0, p5, Liuj;->h:Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    return-void
.end method

.method private final a(F)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Livb;->i:Liuj;

    .line 3
    .line 4
    iget v0, v0, Liuj;->d:F

    .line 5
    .line 6
    iget p0, p0, Livb;->o:F

    .line 7
    div-float/2addr v0, p0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    return v0
.end method

.method private final b(F)F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Livb;->i:Liuj;

    .line 3
    .line 4
    iget v0, v0, Liuj;->e:F

    .line 5
    .line 6
    iget p0, p0, Livb;->p:F

    .line 7
    div-float/2addr v0, p0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Livb;->s:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->close()V

    .line 6
    .line 7
    iget-object p0, p0, Livb;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Liui;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Liui;->a()V

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 30
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 1
    .line 2
    iget-object p1, p0, Livb;->s:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lowq;->b()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    const/16 p1, 0xbe2

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 16
    .line 17
    iget-object p1, p0, Livb;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Livb;->e:Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object v1, p0, Livb;->t:Litj;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Litj;->d()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 38
    .line 39
    iget-object v1, p0, Livb;->m:[F

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 46
    move-result-wide v1

    .line 47
    .line 48
    iget-object p1, p0, Livb;->f:Livg;

    .line 49
    .line 50
    iget-object v3, p0, Livb;->n:[F

    .line 51
    .line 52
    iget-object p1, p1, Livg;->a:Liwy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Liwy;->f([F)V

    .line 56
    .line 57
    iget-object p1, p0, Livb;->f:Livg;

    .line 58
    .line 59
    iget-object v3, p0, Livb;->m:[F

    .line 60
    .line 61
    iget-object p1, p1, Livg;->a:Liwy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Liwy;->e([F)V

    .line 65
    .line 66
    iget-object p1, p0, Livb;->t:Litj;

    .line 67
    .line 68
    iget-object v3, p0, Livb;->m:[F

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v1, v2}, Litj;->a([FJ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    move-result-wide v1

    .line 76
    .line 77
    iget-wide v3, p0, Livb;->q:J

    .line 78
    .line 79
    sub-long v3, v1, v3

    .line 80
    .line 81
    iput-wide v1, p0, Livb;->q:J

    .line 82
    .line 83
    iget-object p1, p0, Livb;->w:Liuc;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Liuc;->g()F

    .line 87
    move-result p1

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result p1

    .line 92
    .line 93
    iget-object v1, p0, Livb;->i:Liuj;

    .line 94
    .line 95
    iget v1, v1, Liuj;->g:F

    .line 96
    .line 97
    sub-float v1, p1, v1

    .line 98
    .line 99
    .line 100
    const v2, 0x3e19999a    # 0.15f

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 104
    move-result p1

    .line 105
    div-float/2addr p1, v2

    .line 106
    .line 107
    iget-object v2, p0, Livb;->i:Liuj;

    .line 108
    .line 109
    .line 110
    const v5, 0x397ecdd2    # 2.4300002E-4f

    .line 111
    mul-float/2addr p1, v5

    .line 112
    long-to-float v3, v3

    .line 113
    .line 114
    .line 115
    const v4, 0x36eae18b    # 7.0E-6f

    .line 116
    add-float/2addr p1, v4

    .line 117
    mul-float/2addr v3, p1

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 121
    move-result p1

    .line 122
    .line 123
    iget v1, v2, Liuj;->g:F

    .line 124
    add-float/2addr v1, p1

    .line 125
    .line 126
    iput v1, v2, Liuj;->g:F

    .line 127
    .line 128
    iget-object p1, p0, Livb;->i:Liuj;

    .line 129
    .line 130
    iget v1, p1, Liuj;->g:F

    .line 131
    .line 132
    const/high16 v2, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpl-float v1, v1, v2

    .line 135
    .line 136
    if-lez v1, :cond_2

    .line 137
    .line 138
    iput v2, p1, Liuj;->g:F

    .line 139
    .line 140
    :cond_2
    iget-object v1, p0, Livb;->w:Liuc;

    .line 141
    .line 142
    iget-object v3, v1, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    move-result v3

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x1

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    iget-object v1, v1, Liuc;->a:Livw;

    .line 153
    .line 154
    iget-object v1, v1, Livw;->d:Livk;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Livk;->getCaptureProgress()F

    .line 158
    move-result v1

    .line 159
    .line 160
    cmpl-float v1, v1, v4

    .line 161
    .line 162
    if-ltz v1, :cond_3

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move v1, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :goto_0
    move v1, v5

    .line 167
    .line 168
    :goto_1
    iput-boolean v1, p1, Liuj;->m:Z

    .line 169
    .line 170
    iget-object p1, p0, Livb;->i:Liuj;

    .line 171
    .line 172
    iget-object v1, p0, Livb;->w:Liuc;

    .line 173
    .line 174
    iget-object p1, p1, Liuj;->f:[F

    .line 175
    .line 176
    iget-wide v6, v1, Liuc;->p:D

    .line 177
    neg-double v6, v6

    .line 178
    double-to-float v1, v6

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0, v4, v4, v1}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 182
    .line 183
    iget-object p1, p0, Livb;->i:Liuj;

    .line 184
    .line 185
    iget-boolean v1, p1, Liuj;->h:Z

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget v1, p1, Liuj;->g:F

    .line 190
    .line 191
    iget p1, p1, Liuj;->q:F

    .line 192
    add-float/2addr v1, p1

    .line 193
    add-float/2addr p1, p1

    .line 194
    .line 195
    iget v3, p0, Livb;->b:I

    .line 196
    .line 197
    iget v4, p0, Livb;->c:I

    .line 198
    int-to-float v4, v4

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 202
    move-result p1

    .line 203
    mul-float/2addr v4, p1

    .line 204
    int-to-float p1, v3

    .line 205
    add-float/2addr p1, p1

    .line 206
    goto :goto_2

    .line 207
    .line 208
    :cond_5
    iget v1, p1, Liuj;->g:F

    .line 209
    .line 210
    iget v3, p1, Liuj;->p:F

    .line 211
    add-float/2addr v1, v3

    .line 212
    add-float/2addr v3, v3

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 216
    move-result v1

    .line 217
    .line 218
    iget p1, p1, Liuj;->a:F

    .line 219
    add-float/2addr p1, p1

    .line 220
    .line 221
    iget v3, p0, Livb;->b:I

    .line 222
    .line 223
    iget v4, p0, Livb;->c:I

    .line 224
    int-to-float v4, v4

    .line 225
    mul-float/2addr v4, v1

    .line 226
    int-to-float v1, v3

    .line 227
    mul-float/2addr p1, v1

    .line 228
    :goto_2
    div-float/2addr p1, v4

    .line 229
    .line 230
    iget-object v1, p0, Livb;->i:Liuj;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    iget-boolean v3, v1, Liuj;->h:Z

    .line 236
    .line 237
    .line 238
    const v4, 0x3f666666    # 0.9f

    .line 239
    mul-float/2addr v4, p1

    .line 240
    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    iput v4, v1, Liuj;->d:F

    .line 244
    .line 245
    iget v6, p0, Livb;->o:F

    .line 246
    div-float/2addr p1, v6

    .line 247
    .line 248
    iget v6, p0, Livb;->p:F

    .line 249
    mul-float/2addr p1, v6

    .line 250
    .line 251
    iput p1, v1, Liuj;->e:F

    .line 252
    goto :goto_3

    .line 253
    .line 254
    :cond_6
    iput v4, v1, Liuj;->e:F

    .line 255
    .line 256
    iget v6, p0, Livb;->p:F

    .line 257
    div-float/2addr p1, v6

    .line 258
    .line 259
    iget v6, p0, Livb;->o:F

    .line 260
    mul-float/2addr p1, v6

    .line 261
    .line 262
    iput p1, v1, Liuj;->d:F

    .line 263
    move v9, v4

    .line 264
    move v4, p1

    .line 265
    move p1, v9

    .line 266
    .line 267
    :goto_3
    iget-object v6, p0, Livb;->w:Liuc;

    .line 268
    .line 269
    iget-wide v6, v6, Liuc;->f:D

    .line 270
    double-to-float v6, v6

    .line 271
    .line 272
    const/high16 v7, 0x43b40000    # 360.0f

    .line 273
    .line 274
    const/high16 v8, 0x3f000000    # 0.5f

    .line 275
    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    iget v3, p0, Livb;->o:F

    .line 279
    div-float/2addr v6, v3

    .line 280
    mul-float/2addr v6, v4

    .line 281
    .line 282
    iput v6, v1, Liuj;->b:F

    .line 283
    .line 284
    iget-boolean v3, v1, Liuj;->m:Z

    .line 285
    .line 286
    iget v4, v1, Liuj;->g:F

    .line 287
    .line 288
    iget v6, p0, Livb;->p:F

    .line 289
    add-float/2addr v6, v7

    .line 290
    mul-float/2addr v4, v6

    .line 291
    mul-float/2addr p1, v8

    .line 292
    .line 293
    .line 294
    invoke-direct {p0, v4}, Livb;->b(F)F

    .line 295
    move-result v4

    .line 296
    mul-float/2addr v4, v8

    .line 297
    sub-float/2addr v2, p1

    .line 298
    .line 299
    iget-object p1, p0, Livb;->w:Liuc;

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 303
    move-result v2

    .line 304
    .line 305
    iget-wide v6, p1, Liuc;->g:D

    .line 306
    double-to-float p1, v6

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, p1}, Livb;->b(F)F

    .line 310
    move-result p1

    .line 311
    sub-float/2addr v2, p1

    .line 312
    .line 313
    if-nez v3, :cond_7

    .line 314
    neg-float v2, v2

    .line 315
    .line 316
    :cond_7
    iput v2, v1, Liuj;->c:F

    .line 317
    goto :goto_4

    .line 318
    .line 319
    :cond_8
    iget-boolean p1, v1, Liuj;->m:Z

    .line 320
    .line 321
    iget v2, v1, Liuj;->g:F

    .line 322
    .line 323
    iget v3, p0, Livb;->o:F

    .line 324
    add-float/2addr v3, v7

    .line 325
    mul-float/2addr v2, v3

    .line 326
    .line 327
    iget v3, v1, Liuj;->a:F

    .line 328
    mul-float/2addr v4, v8

    .line 329
    sub-float/2addr v3, v4

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, v2}, Livb;->a(F)F

    .line 333
    move-result v2

    .line 334
    mul-float/2addr v2, v8

    .line 335
    .line 336
    iget-object v4, p0, Livb;->w:Liuc;

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 340
    move-result v2

    .line 341
    .line 342
    iget-wide v3, v4, Liuc;->g:D

    .line 343
    double-to-float v3, v3

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, v3}, Livb;->a(F)F

    .line 347
    move-result v3

    .line 348
    sub-float/2addr v2, v3

    .line 349
    .line 350
    if-nez p1, :cond_9

    .line 351
    neg-float v2, v2

    .line 352
    .line 353
    :cond_9
    iput v2, v1, Liuj;->b:F

    .line 354
    .line 355
    iget-object p1, p0, Livb;->i:Liuj;

    .line 356
    neg-float v1, v6

    .line 357
    .line 358
    iget v2, p0, Livb;->p:F

    .line 359
    div-float/2addr v1, v2

    .line 360
    .line 361
    iget v2, p1, Liuj;->e:F

    .line 362
    mul-float/2addr v1, v2

    .line 363
    .line 364
    iput v1, p1, Liuj;->c:F

    .line 365
    .line 366
    :goto_4
    iget-object p1, p0, Livb;->i:Liuj;

    .line 367
    .line 368
    iget-object v1, p1, Liuj;->o:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 369
    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    iget-object v1, p0, Livb;->w:Liuc;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Liuc;->j()Z

    .line 376
    move-result v1

    .line 377
    .line 378
    if-eqz v1, :cond_a

    .line 379
    goto :goto_5

    .line 380
    :cond_a
    move v5, v0

    .line 381
    .line 382
    :goto_5
    iput-boolean v5, p1, Liuj;->n:Z

    .line 383
    .line 384
    iget-object p1, p0, Livb;->f:Livg;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Livg;->b()V

    .line 388
    .line 389
    iget-object p1, p0, Livb;->i:Liuj;

    .line 390
    .line 391
    iget v1, p1, Liuj;->j:I

    .line 392
    .line 393
    iget p1, p1, Liuj;->k:I

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v0, v1, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 397
    .line 398
    iget-object p0, p0, Livb;->r:Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 402
    move-result p1

    .line 403
    .line 404
    :goto_6
    if-ge v0, p1, :cond_b

    .line 405
    .line 406
    .line 407
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v1

    .line 409
    .line 410
    check-cast v1, Liui;

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Liui;->b()V

    .line 414
    .line 415
    add-int/lit8 v0, v0, 0x1

    .line 416
    goto :goto_6

    .line 417
    :cond_b
    :goto_7
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Livb;->i:Liuj;

    .line 3
    .line 4
    iput p2, p1, Liuj;->j:I

    .line 5
    .line 6
    iput p3, p1, Liuj;->k:I

    .line 7
    int-to-float v0, p2

    .line 8
    int-to-float v1, p3

    .line 9
    div-float/2addr v0, v1

    .line 10
    .line 11
    iput v0, p1, Liuj;->a:F

    .line 12
    .line 13
    iget-object p1, p0, Livb;->l:Landroid/content/Context;

    .line 14
    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 27
    move-result p1

    .line 28
    .line 29
    mul-int/lit8 p1, p1, 0x5a

    .line 30
    .line 31
    iget-object v0, p0, Livb;->n:[F

    .line 32
    neg-int v1, p1

    .line 33
    int-to-float v1, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3, v3, v1}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 39
    .line 40
    iget v0, p0, Livb;->x:I

    .line 41
    sub-int/2addr v0, p1

    .line 42
    .line 43
    add-int/lit16 v0, v0, 0x168

    .line 44
    .line 45
    iget-object v1, p0, Livb;->w:Liuc;

    .line 46
    .line 47
    rem-int/lit16 v0, v0, 0x168

    .line 48
    .line 49
    iput v0, v1, Liuc;->n:I

    .line 50
    .line 51
    iput p1, v1, Liuc;->o:I

    .line 52
    .line 53
    iget-object p1, p0, Livb;->i:Liuj;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Liuc;->k()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    iput-boolean v0, p1, Liuj;->h:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Livb;->u:Livi;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Livi;->a()D

    .line 67
    move-result-wide v0

    .line 68
    double-to-float p1, v0

    .line 69
    .line 70
    iget-object v0, p0, Livb;->v:Livt;

    .line 71
    .line 72
    iget v1, v0, Livt;->b:I

    .line 73
    int-to-float v1, v1

    .line 74
    .line 75
    iget v0, v0, Livt;->a:I

    .line 76
    int-to-float v0, v0

    .line 77
    mul-float/2addr p1, v1

    .line 78
    div-float/2addr p1, v0

    .line 79
    .line 80
    iput p1, p0, Livb;->p:F

    .line 81
    .line 82
    iget-object p1, p0, Livb;->u:Livi;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Livi;->a()D

    .line 86
    move-result-wide v0

    .line 87
    double-to-float p1, v0

    .line 88
    .line 89
    iput p1, p0, Livb;->o:F

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Livb;->u:Livi;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Livi;->a()D

    .line 96
    move-result-wide v0

    .line 97
    double-to-float p1, v0

    .line 98
    .line 99
    iget-object v0, p0, Livb;->v:Livt;

    .line 100
    .line 101
    iget v1, v0, Livt;->b:I

    .line 102
    int-to-float v1, v1

    .line 103
    .line 104
    iget v0, v0, Livt;->a:I

    .line 105
    int-to-float v0, v0

    .line 106
    mul-float/2addr p1, v1

    .line 107
    div-float/2addr p1, v0

    .line 108
    .line 109
    iput p1, p0, Livb;->o:F

    .line 110
    .line 111
    iget-object p1, p0, Livb;->u:Livi;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Livi;->a()D

    .line 115
    move-result-wide v0

    .line 116
    double-to-float p1, v0

    .line 117
    .line 118
    iput p1, p0, Livb;->p:F

    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Livb;->i:Liuj;

    .line 121
    .line 122
    iget-boolean v0, p1, Liuj;->h:Z

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget v0, p1, Liuj;->k:I

    .line 127
    int-to-float v0, v0

    .line 128
    .line 129
    iget v1, p1, Liuj;->j:I

    .line 130
    int-to-float v1, v1

    .line 131
    div-float/2addr v0, v1

    .line 132
    goto :goto_1

    .line 133
    .line 134
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    :goto_1
    iput v0, p1, Liuj;->l:F

    .line 137
    .line 138
    iget v0, p0, Livb;->o:F

    .line 139
    .line 140
    const/high16 v1, 0x43b40000    # 360.0f

    .line 141
    div-float/2addr v0, v1

    .line 142
    .line 143
    iput v0, p1, Liuj;->p:F

    .line 144
    .line 145
    iget v0, p0, Livb;->p:F

    .line 146
    div-float/2addr v0, v1

    .line 147
    .line 148
    iput v0, p1, Liuj;->q:F

    .line 149
    .line 150
    iget-object p1, p0, Livb;->t:Litj;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2, p3}, Litj;->b(II)V

    .line 154
    .line 155
    iget-object p1, p0, Livb;->f:Livg;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Livg;->c(II)V

    .line 159
    .line 160
    iget-object p0, p0, Livb;->r:Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 164
    move-result p1

    .line 165
    .line 166
    :goto_2
    if-ge v2, p1, :cond_2

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Liui;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, p2, p3}, Liui;->c(II)V

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Livb;->v:Livt;

    .line 3
    .line 4
    new-instance p2, Lcom/google/android/libraries/vision/opengl/Texture;

    .line 5
    .line 6
    iget v0, p1, Livt;->a:I

    .line 7
    .line 8
    iget p1, p1, Livt;->b:I

    .line 9
    .line 10
    .line 11
    const v1, 0x8d65

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0, p1, v1}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(III)V

    .line 15
    .line 16
    iput-object p2, p0, Livb;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 17
    .line 18
    new-instance p1, Livg;

    .line 19
    .line 20
    iget-object v0, p0, Livb;->i:Liuj;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Livg;-><init>(Lcom/google/android/libraries/vision/opengl/Texture;Liuj;)V

    .line 24
    .line 25
    iput-object p1, p0, Livb;->f:Livg;

    .line 26
    .line 27
    iget-object p1, p0, Livb;->e:Landroid/graphics/SurfaceTexture;

    .line 28
    const/4 p2, 0x0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 34
    .line 35
    iput-object p2, p0, Livb;->e:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    :cond_0
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    iget-object v0, p0, Livb;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 50
    .line 51
    iget-object v0, p0, Livb;->v:Livt;

    .line 52
    .line 53
    iget v1, v0, Livt;->a:I

    .line 54
    .line 55
    iget v0, v0, Livt;->b:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 59
    .line 60
    iget-object v0, p0, Livb;->y:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 64
    .line 65
    iput-object p1, p0, Livb;->e:Landroid/graphics/SurfaceTexture;

    .line 66
    .line 67
    iget-object v0, p0, Livb;->g:Lsur;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 71
    .line 72
    iget-object v0, p0, Livb;->s:Lowq;

    .line 73
    .line 74
    new-instance v1, Lhif;

    .line 75
    .line 76
    const/16 v2, 0x13

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, p0, p1, v2, p2}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 83
    .line 84
    iget-object p1, p0, Livb;->t:Litj;

    .line 85
    .line 86
    iget-object p2, p0, Livb;->z:Lito;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Litj;->e(Lito;)V

    .line 90
    .line 91
    iget-object p1, p0, Livb;->t:Litj;

    .line 92
    .line 93
    iget-object p2, p0, Livb;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lqre;->G(Ljava/lang/Object;)V

    .line 97
    .line 98
    iget-object p0, p0, Livb;->v:Livt;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, p0}, Litj;->c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V

    .line 102
    return-void
.end method
