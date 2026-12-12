.class public Lkkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# static fields
.field private static final a:Lscy;

.field private static final b:Lj$/time/Duration;

.field private static final c:Lj$/time/Duration;

.field private static final d:Lj$/time/Duration;


# instance fields
.field private final e:Lnnc;

.field private final f:Lpns;

.field private final g:Liku;

.field private final h:Lpdd;

.field private final i:Z

.field private final j:Lklr;

.field private final k:Lijn;

.field private final l:Lime;

.field private final m:Lpck;

.field private final n:Lpck;

.field private final o:Lgkf;

.field private final p:Loyb;

.field private final q:Loyl;

.field private final r:Loyl;

.field private s:Llud;

.field private t:Llud;

.field private final u:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "kkp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkkp;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lkkp;->b:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lkkp;->c:Lj$/time/Duration;

    .line 25
    .line 26
    const-wide/16 v0, 0x1f4

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lkkp;->d:Lj$/time/Duration;

    .line 33
    return-void
.end method

.method public constructor <init>(Lnnc;Lklr;Lpdd;Liku;Lpns;Lowq;Lijn;Lime;Loxt;Loxt;Lgkf;Lhog;Loyb;Loyl;Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p5, p0, Lkkp;->f:Lpns;

    .line 6
    .line 7
    sget-object p5, Lnnc;->k:Lnnc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p5

    .line 12
    .line 13
    iput-boolean p5, p0, Lkkp;->i:Z

    .line 14
    .line 15
    iput-object p3, p0, Lkkp;->h:Lpdd;

    .line 16
    .line 17
    iput-object p2, p0, Lkkp;->j:Lklr;

    .line 18
    .line 19
    iput-object p1, p0, Lkkp;->e:Lnnc;

    .line 20
    .line 21
    iput-object p4, p0, Lkkp;->g:Liku;

    .line 22
    .line 23
    iput-object p7, p0, Lkkp;->k:Lijn;

    .line 24
    .line 25
    iput-object p8, p0, Lkkp;->l:Lime;

    .line 26
    .line 27
    iput-object p9, p0, Lkkp;->m:Lpck;

    .line 28
    .line 29
    iput-object p10, p0, Lkkp;->n:Lpck;

    .line 30
    .line 31
    iput-object p11, p0, Lkkp;->o:Lgkf;

    .line 32
    .line 33
    iput-object p12, p0, Lkkp;->u:Lhog;

    .line 34
    .line 35
    iput-object p13, p0, Lkkp;->p:Loyb;

    .line 36
    .line 37
    iput-object p14, p0, Lkkp;->q:Loyl;

    .line 38
    .line 39
    iput-object p15, p0, Lkkp;->r:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, p2}, Lowq;->d(Lpcg;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    new-instance p0, Ljso;

    .line 48
    .line 49
    const/16 p1, 0xf

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p7, p1}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, p0}, Lowq;->d(Lpcg;)V

    .line 56
    return-void
.end method

.method private final c(I)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lkkp;->g:Liku;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Liku;->i(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/googlex/gcam/PhysicalStabilityParams;->a()Lcom/google/googlex/gcam/PhysicalStabilityThresholds;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/googlex/gcam/PhysicalStabilityThresholds;->a:J

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PhysicalStabilityThresholds_tripod_speed_rad_per_sec_get(JLcom/google/googlex/gcam/PhysicalStabilityThresholds;)F

    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lprl;

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lprl;->b()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lkkp;->g:Liku;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Liku;->c(Lprl;Lpnv;)I

    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    iget-object v0, p0, Lkkp;->k:Lijn;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lijn;->r()Z

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lkkp;->l:Lime;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lime;->g()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lkkp;->m:Lpck;

    .line 55
    .line 56
    sget-object v2, Liin;->a:Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lpck;->a(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lkkp;->g:Liku;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1}, Liku;->l(I)Lcom/google/googlex/gcam/ViewfinderResults;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    iget-object v2, p0, Lkkp;->g:Liku;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, p1}, Liku;->j(I)Lcom/google/googlex/gcam/PostShutterAfParams;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    iget-wide v3, v0, Lcom/google/googlex/gcam/ViewfinderResults;->a:J

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderResults_payload_capture_time_ms_get(JLcom/google/googlex/gcam/ViewfinderResults;)F

    .line 78
    move-result v3

    .line 79
    .line 80
    cmpg-float v4, v3, v1

    .line 81
    .line 82
    if-gez v4, :cond_3

    .line 83
    .line 84
    const-wide/16 v2, -0x1

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Lcom/google/googlex/gcam/ViewfinderResults;->a()F

    .line 93
    move-result v4

    .line 94
    .line 95
    iget-wide v5, v2, Lcom/google/googlex/gcam/PostShutterAfParams;->a:J

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PostShutterAfParams_max_handheld_exposure_time_ms_get(JLcom/google/googlex/gcam/PostShutterAfParams;)F

    .line 99
    move-result v2

    .line 100
    .line 101
    cmpl-float v5, v4, v1

    .line 102
    .line 103
    if-ltz v5, :cond_4

    .line 104
    add-float/2addr v3, v4

    .line 105
    .line 106
    .line 107
    const v2, 0x45bb8000    # 6000.0f

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 111
    move-result v2

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_4
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 115
    .line 116
    cmpg-float v5, v3, v4

    .line 117
    .line 118
    if-gez v5, :cond_5

    .line 119
    add-float/2addr v2, v3

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_5
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 123
    sub-float/2addr v5, v3

    .line 124
    div-float/2addr v5, v4

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 128
    move-result v4

    .line 129
    mul-float/2addr v4, v2

    .line 130
    .line 131
    add-float v2, v3, v4

    .line 132
    :goto_0
    float-to-long v2, v2

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {v2}, Lsrm;->c(Lj$/time/Duration;)Z

    .line 140
    move-result v3

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v3, p0, Lkkp;->m:Lpck;

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v2}, Lpck;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {v0}, Lcom/google/googlex/gcam/ViewfinderResults;->a()F

    .line 151
    move-result v0

    .line 152
    float-to-long v2, v0

    .line 153
    .line 154
    iget-object v0, p0, Lkkp;->n:Lpck;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v2}, Lpck;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    :goto_2
    iget-boolean v0, p0, Lkkp;->i:Z

    .line 164
    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lkkp;->e:Lnnc;

    .line 168
    .line 169
    sget-object v2, Lnnc;->b:Lnnc;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lkkp;->e:Lnnc;

    .line 178
    .line 179
    sget-object v2, Lnnc;->l:Lnnc;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Lkkp;->o:Lgkf;

    .line 188
    .line 189
    sget-object v2, Lnnc;->l:Lnnc;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lgkf;->a(Lnnc;)Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-void

    .line 198
    .line 199
    :cond_8
    :goto_3
    iget-object v0, p0, Lkkp;->h:Lpdd;

    .line 200
    .line 201
    const-string v2, "StabilityProcessing"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 205
    .line 206
    iget-object v0, p0, Lkkp;->e:Lnnc;

    .line 207
    .line 208
    sget-object v2, Lnnc;->l:Lnnc;

    .line 209
    .line 210
    if-ne v0, v2, :cond_9

    .line 211
    move v0, v1

    .line 212
    goto :goto_4

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-direct {p0, p1}, Lkkp;->c(I)F

    .line 216
    move-result v0

    .line 217
    .line 218
    :goto_4
    iget-object v2, p0, Lkkp;->g:Liku;

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, p1}, Liku;->i(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/google/googlex/gcam/PhysicalStabilityParams;->a()Lcom/google/googlex/gcam/PhysicalStabilityThresholds;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    iget-wide v3, v2, Lcom/google/googlex/gcam/PhysicalStabilityThresholds;->a:J

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PhysicalStabilityThresholds_braced_speed_rad_per_sec_get(JLcom/google/googlex/gcam/PhysicalStabilityThresholds;)F

    .line 232
    move-result v2

    .line 233
    .line 234
    .line 235
    const v3, 0x3fcccccd    # 1.6f

    .line 236
    mul-float/2addr v2, v3

    .line 237
    .line 238
    cmpg-float v3, v0, v2

    .line 239
    .line 240
    if-gez v3, :cond_a

    .line 241
    .line 242
    new-instance v3, Landroid/util/Range;

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 257
    move-result-object v0

    .line 258
    goto :goto_5

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    :goto_5
    iget-object v2, p0, Lkkp;->s:Llud;

    .line 265
    .line 266
    if-nez v2, :cond_b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 270
    move-result v2

    .line 271
    .line 272
    if-eqz v2, :cond_b

    .line 273
    .line 274
    new-instance v2, Llud;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lkkp;->b()Lj$/time/Duration;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    sget-object v4, Lkkp;->c:Lj$/time/Duration;

    .line 285
    .line 286
    sget-object v5, Lkkp;->d:Lj$/time/Duration;

    .line 287
    .line 288
    check-cast v0, Landroid/util/Range;

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v0, v3, v4, v5}, Llud;-><init>(Landroid/util/Range;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 292
    .line 293
    iput-object v2, p0, Lkkp;->s:Llud;

    .line 294
    .line 295
    :cond_b
    iget-object v0, p0, Lkkp;->t:Llud;

    .line 296
    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    new-instance v0, Llud;

    .line 300
    .line 301
    new-instance v2, Landroid/util/Range;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, p1}, Lkkp;->c(I)F

    .line 309
    move-result v3

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    move-result-object v3

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, v1, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lkkp;->b()Lj$/time/Duration;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    sget-object v3, Lkkp;->c:Lj$/time/Duration;

    .line 323
    .line 324
    sget-object v4, Lkkp;->d:Lj$/time/Duration;

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v2, v1, v3, v4}, Llud;-><init>(Landroid/util/Range;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 328
    .line 329
    iput-object v0, p0, Lkkp;->t:Llud;

    .line 330
    .line 331
    :cond_c
    iget-object v0, p0, Lkkp;->g:Liku;

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, p1}, Liku;->l(I)Lcom/google/googlex/gcam/ViewfinderResults;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    iget-wide v0, p1, Lcom/google/googlex/gcam/ViewfinderResults;->a:J

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderResults_gyro_speed_rad_per_sec_get(JLcom/google/googlex/gcam/ViewfinderResults;)F

    .line 341
    move-result p1

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 345
    move-result-wide v0

    .line 346
    .line 347
    iget-object v2, p0, Lkkp;->s:Llud;

    .line 348
    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, p1, v0, v1}, Llud;->a(FJ)V

    .line 353
    .line 354
    :cond_d
    iget-object v2, p0, Lkkp;->t:Llud;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, p1, v0, v1}, Llud;->a(FJ)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 364
    move-result-wide v0

    .line 365
    .line 366
    iget-object p1, p0, Lkkp;->t:Llud;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0, v1}, Llud;->b(J)Z

    .line 373
    move-result p1

    .line 374
    .line 375
    iget-object v2, p0, Lkkp;->p:Loyb;

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 379
    move-result-object v2

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    move-result v2

    .line 386
    const/4 v3, 0x1

    .line 387
    const/4 v4, 0x0

    .line 388
    .line 389
    if-eqz v2, :cond_e

    .line 390
    .line 391
    if-eqz p1, :cond_e

    .line 392
    .line 393
    iget-object v2, p0, Lkkp;->q:Loyl;

    .line 394
    .line 395
    iget-object v5, p0, Lkkp;->j:Lklr;

    .line 396
    .line 397
    .line 398
    invoke-interface {v5}, Lklr;->b()Z

    .line 399
    move-result v5

    .line 400
    xor-int/2addr v5, v3

    .line 401
    .line 402
    .line 403
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    move-result-object v5

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 408
    goto :goto_6

    .line 409
    .line 410
    :cond_e
    iget-object v2, p0, Lkkp;->q:Loyl;

    .line 411
    .line 412
    .line 413
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    move-result-object v5

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 418
    .line 419
    :goto_6
    iget-object v2, p0, Lkkp;->r:Loyl;

    .line 420
    .line 421
    .line 422
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    move-result-object v5

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 427
    .line 428
    iget-object v2, p0, Lkkp;->s:Llud;

    .line 429
    .line 430
    if-eqz v2, :cond_f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0, v1}, Llud;->b(J)Z

    .line 434
    move-result v0

    .line 435
    goto :goto_7

    .line 436
    :cond_f
    move v0, v4

    .line 437
    .line 438
    :goto_7
    iget-object v1, p0, Lkkp;->h:Lpdd;

    .line 439
    .line 440
    .line 441
    invoke-interface {v1}, Lpdd;->g()V

    .line 442
    .line 443
    iget-object v1, p0, Lkkp;->e:Lnnc;

    .line 444
    .line 445
    sget-object v2, Lnnc;->l:Lnnc;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v1

    .line 450
    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    iget-object p0, p0, Lkkp;->k:Lijn;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1, v0, v4, v3}, Lijn;->a(ZZZZ)V

    .line 457
    return-void

    .line 458
    .line 459
    :cond_10
    iget-object v1, p0, Lkkp;->j:Lklr;

    .line 460
    .line 461
    iget-object v2, p0, Lkkp;->f:Lpns;

    .line 462
    .line 463
    iget-boolean p0, p0, Lkkp;->i:Z

    .line 464
    .line 465
    .line 466
    invoke-interface {v2}, Lpns;->l()Lpoe;

    .line 467
    move-result-object v2

    .line 468
    .line 469
    .line 470
    invoke-interface {v1, p1, v0, v2, p0}, Lklr;->a(ZZLpoe;Z)V

    .line 471
    return-void

    .line 472
    :catch_0
    move-exception p1

    .line 473
    .line 474
    iget-object p0, p0, Lkkp;->h:Lpdd;

    .line 475
    .line 476
    .line 477
    invoke-interface {p0}, Lpdd;->g()V

    .line 478
    .line 479
    sget-object p0, Lkkp;->a:Lscy;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 483
    move-result-object p0

    .line 484
    .line 485
    const-string v0, "Error getting physical camera ID"

    .line 486
    .line 487
    const/16 v1, 0xbca

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 491
    return-void
.end method

.method final b()Lj$/time/Duration;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkkp;->e:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->l:Lnnc;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkkp;->u:Lhog;

    .line 9
    .line 10
    sget-object v0, Lhnt;->c:Lhmn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p0

    .line 25
    int-to-long v0, p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    sget-object p0, Lkkp;->b:Lj$/time/Duration;

    .line 33
    return-object p0
.end method
