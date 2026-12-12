.class public final Liuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livu;


# instance fields
.field private final A:Ljava/util/Map;

.field public final a:Livw;

.field public final b:Liti;

.field public c:D

.field public d:F

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:D

.field public g:D

.field public final h:[F

.field public i:Z

.field public final j:Lptt;

.field public k:D

.field public final l:Lnoy;

.field public m:J

.field public n:I

.field public o:I

.field public p:D

.field public final q:Ljava/lang/Object;

.field public r:F

.field public s:Liug;

.field private final t:Livx;

.field private final u:Lpqy;

.field private v:D

.field private final w:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

.field private x:D

.field private y:D

.field private z:D


# direct methods
.method public constructor <init>(Livx;Livw;Lptt;Lpqy;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Liti;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Liti;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liuc;->b:Liti;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Liuc;->c:D

    .line 15
    .line 16
    iput-wide v0, p0, Liuc;->v:D

    .line 17
    .line 18
    new-instance v2, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;-><init>()V

    .line 22
    .line 23
    iput-object v2, p0, Liuc;->w:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    iput v2, p0, Liuc;->d:F

    .line 27
    .line 28
    iput-wide v0, p0, Liuc;->x:D

    .line 29
    .line 30
    iput-wide v0, p0, Liuc;->f:D

    .line 31
    .line 32
    iput-wide v0, p0, Liuc;->g:D

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    new-array v2, v2, [F

    .line 37
    .line 38
    iput-object v2, p0, Liuc;->h:[F

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    iput-boolean v2, p0, Liuc;->i:Z

    .line 42
    .line 43
    iput-wide v0, p0, Liuc;->k:D

    .line 44
    .line 45
    new-instance v3, Lnoy;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4}, Lnoy;-><init>(I)V

    .line 51
    .line 52
    iput-object v3, p0, Liuc;->l:Lnoy;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    iput-wide v3, p0, Liuc;->m:J

    .line 57
    .line 58
    iput v2, p0, Liuc;->n:I

    .line 59
    .line 60
    iput v2, p0, Liuc;->o:I

    .line 61
    .line 62
    iput-wide v0, p0, Liuc;->p:D

    .line 63
    .line 64
    iput-wide v0, p0, Liuc;->y:D

    .line 65
    .line 66
    iput-wide v0, p0, Liuc;->z:D

    .line 67
    .line 68
    new-instance v0, Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    iput-object v0, p0, Liuc;->q:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v0, Ljava/util/EnumMap;

    .line 76
    .line 77
    const-class v1, Liub;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 81
    .line 82
    iput-object v0, p0, Liuc;->A:Ljava/util/Map;

    .line 83
    .line 84
    iput-object p1, p0, Liuc;->t:Livx;

    .line 85
    .line 86
    iput-object p2, p0, Liuc;->a:Livw;

    .line 87
    .line 88
    iput-object p4, p0, Liuc;->u:Lpqy;

    .line 89
    .line 90
    iput-object p3, p0, Liuc;->j:Lptt;

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    .line 97
    iput-object p1, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    sget-object p0, Liub;->a:Liub;

    .line 100
    .line 101
    const/high16 p1, 0x41c80000    # 25.0f

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    sget-object p0, Liub;->b:Liub;

    .line 111
    .line 112
    const/high16 p1, 0x420c0000    # 35.0f

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 10

    .line 1
    .line 2
    iget-object p1, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_b

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Liuc;->a:Livw;

    .line 13
    .line 14
    iget-object p2, p0, Liuc;->w:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 15
    .line 16
    iget-object p1, p1, Livw;->d:Livk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Livk;->getTrackerStats(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V

    .line 20
    .line 21
    iget-boolean p1, p0, Liuc;->i:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Liuc;->i(Z)V

    .line 25
    .line 26
    iget-object p1, p0, Liuc;->a:Livw;

    .line 27
    .line 28
    iget-object p1, p1, Livw;->d:Livk;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Livk;->getCaptureProgress()F

    .line 32
    move-result p1

    .line 33
    .line 34
    iget p2, p0, Liuc;->d:F

    .line 35
    const/4 p3, 0x0

    .line 36
    .line 37
    cmpg-float v0, p1, p3

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    cmpg-float v0, p1, p2

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    iput p1, p0, Liuc;->d:F

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    cmpl-float v0, p1, p2

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    iput p1, p0, Liuc;->d:F

    .line 53
    :goto_0
    move v0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, p2

    .line 56
    .line 57
    :goto_1
    cmpl-float v1, p2, p3

    .line 58
    .line 59
    if-ltz v1, :cond_3

    .line 60
    .line 61
    cmpg-float v1, v0, p3

    .line 62
    .line 63
    if-ltz v1, :cond_4

    .line 64
    .line 65
    :cond_3
    cmpg-float p2, p2, p3

    .line 66
    .line 67
    if-gez p2, :cond_5

    .line 68
    .line 69
    cmpl-float p2, v0, p3

    .line 70
    .line 71
    if-ltz p2, :cond_5

    .line 72
    .line 73
    :cond_4
    iget-wide p2, p0, Liuc;->c:D

    .line 74
    .line 75
    iput-wide p2, p0, Liuc;->v:D

    .line 76
    .line 77
    :cond_5
    iget-object p2, p0, Liuc;->s:Liug;

    .line 78
    .line 79
    if-eqz p2, :cond_1b

    .line 80
    .line 81
    const/high16 p3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpl-float p3, v0, p3

    .line 84
    const/4 v1, 0x3

    .line 85
    .line 86
    if-gez p3, :cond_1a

    .line 87
    .line 88
    const/high16 p3, -0x40800000    # -1.0f

    .line 89
    .line 90
    cmpg-float p3, v0, p3

    .line 91
    .line 92
    if-gtz p3, :cond_6

    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-static {p2}, Lqre;->G(Ljava/lang/Object;)V

    .line 98
    .line 99
    iget-wide v2, p0, Liuc;->y:D

    .line 100
    .line 101
    iget-wide v4, p0, Liuc;->x:D

    .line 102
    sub-double/2addr v2, v4

    .line 103
    .line 104
    iput-wide v2, p0, Liuc;->f:D

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 108
    move-result-wide v2

    .line 109
    .line 110
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 111
    .line 112
    cmpl-double p3, v2, v4

    .line 113
    const/4 v0, 0x0

    .line 114
    .line 115
    if-gtz p3, :cond_19

    .line 116
    .line 117
    iget-wide v2, p0, Liuc;->y:D

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 121
    move-result-wide v2

    .line 122
    .line 123
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 124
    .line 125
    cmpl-double p3, v2, v4

    .line 126
    .line 127
    if-lez p3, :cond_7

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_7
    iget-object p3, p0, Liuc;->b:Liti;

    .line 132
    .line 133
    iget-wide v2, p0, Liuc;->z:D

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2, v3}, Liti;->a(D)D

    .line 137
    move-result-wide v2

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    move-result-wide v4

    .line 142
    .line 143
    iget-wide v6, p0, Liuc;->m:J

    .line 144
    .line 145
    sub-long v6, v4, v6

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    cmp-long p3, v6, v8

    .line 150
    .line 151
    if-eqz p3, :cond_8

    .line 152
    .line 153
    iget-wide v8, p0, Liuc;->k:D

    .line 154
    .line 155
    sub-double v8, v2, v8

    .line 156
    long-to-double v6, v6

    .line 157
    .line 158
    iput-wide v4, p0, Liuc;->m:J

    .line 159
    .line 160
    iput-wide v2, p0, Liuc;->k:D

    .line 161
    .line 162
    iget-object p3, p0, Liuc;->l:Lnoy;

    .line 163
    div-double/2addr v8, v6

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 169
    mul-double/2addr v8, v4

    .line 170
    double-to-float v4, v8

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v4}, Lnoy;->a(F)V

    .line 174
    .line 175
    :cond_8
    iget-wide v4, p0, Liuc;->c:D

    .line 176
    .line 177
    sub-double v4, v2, v4

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 181
    move-result-wide v4

    .line 182
    .line 183
    iget-wide v6, p0, Liuc;->v:D

    .line 184
    .line 185
    iget-wide v8, p0, Liuc;->c:D

    .line 186
    sub-double/2addr v6, v8

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 190
    move-result-wide v6

    .line 191
    .line 192
    cmpl-double p3, v4, v6

    .line 193
    .line 194
    if-lez p3, :cond_9

    .line 195
    .line 196
    iput-wide v2, p0, Liuc;->v:D

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-wide v4, v6

    .line 199
    .line 200
    :goto_2
    iget-wide v6, p0, Liuc;->v:D

    .line 201
    sub-double/2addr v2, v6

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 205
    move-result-wide v2

    .line 206
    .line 207
    iput-wide v2, p0, Liuc;->g:D

    .line 208
    .line 209
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 210
    .line 211
    cmpl-double p3, v4, v6

    .line 212
    const/4 v4, 0x5

    .line 213
    .line 214
    if-lez p3, :cond_b

    .line 215
    .line 216
    cmpl-double v2, v2, v6

    .line 217
    .line 218
    if-gtz v2, :cond_a

    .line 219
    goto :goto_3

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {p2, v4}, Liug;->g(I)V

    .line 223
    .line 224
    iget-object p0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    return-void

    .line 229
    .line 230
    :cond_b
    :goto_3
    iget-object v2, p0, Liuc;->l:Lnoy;

    .line 231
    .line 232
    iget v2, v2, Lnoy;->a:F

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 236
    move-result v2

    .line 237
    .line 238
    const/high16 v3, 0x430c0000    # 140.0f

    .line 239
    .line 240
    cmpl-float v2, v2, v3

    .line 241
    const/4 v3, 0x6

    .line 242
    .line 243
    if-ltz v2, :cond_c

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v3}, Liug;->g(I)V

    .line 247
    .line 248
    iget-object p0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    return-void

    .line 253
    .line 254
    :cond_c
    iget-wide v5, p0, Liuc;->p:D

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 258
    move-result-wide v5

    .line 259
    .line 260
    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    .line 261
    .line 262
    cmpl-double v2, v5, v7

    .line 263
    const/4 v5, 0x4

    .line 264
    .line 265
    if-lez v2, :cond_d

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v5}, Liug;->g(I)V

    .line 269
    .line 270
    iget-object p0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 274
    return-void

    .line 275
    .line 276
    :cond_d
    iget-object v0, p0, Liuc;->A:Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Liuc;->h(Ljava/util/Map;)V

    .line 280
    .line 281
    iget-object v0, p0, Liuc;->A:Ljava/util/Map;

    .line 282
    .line 283
    sget-object v2, Liub;->b:Liub;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    check-cast v0, Ljava/lang/Float;

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 295
    move-result v0

    .line 296
    goto :goto_4

    .line 297
    .line 298
    :cond_e
    const/high16 v0, 0x420c0000    # 35.0f

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-virtual {p0}, Liuc;->f()F

    .line 302
    move-result v2

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 306
    move-result v2

    .line 307
    .line 308
    cmpl-float v0, v2, v0

    .line 309
    .line 310
    if-ltz v0, :cond_f

    .line 311
    goto :goto_6

    .line 312
    .line 313
    :cond_f
    iget-wide v2, p0, Liuc;->p:D

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 317
    move-result-wide v2

    .line 318
    .line 319
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 320
    .line 321
    cmpl-double v0, v2, v6

    .line 322
    .line 323
    if-ltz v0, :cond_10

    .line 324
    move v3, v5

    .line 325
    goto :goto_6

    .line 326
    .line 327
    :cond_10
    iget-wide v2, p0, Liuc;->f:D

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 331
    move-result-wide v2

    .line 332
    .line 333
    cmpl-double v0, v2, v6

    .line 334
    .line 335
    if-gez v0, :cond_12

    .line 336
    .line 337
    iget-wide v2, p0, Liuc;->y:D

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 341
    move-result-wide v2

    .line 342
    .line 343
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 344
    .line 345
    cmpl-double v0, v2, v8

    .line 346
    .line 347
    if-lez v0, :cond_11

    .line 348
    goto :goto_5

    .line 349
    :cond_11
    const/4 v3, 0x1

    .line 350
    .line 351
    if-lez p3, :cond_13

    .line 352
    .line 353
    iget-wide v8, p0, Liuc;->g:D

    .line 354
    .line 355
    cmpl-double p0, v8, v6

    .line 356
    .line 357
    if-lez p0, :cond_13

    .line 358
    move v3, v4

    .line 359
    goto :goto_6

    .line 360
    :cond_12
    :goto_5
    move v3, v1

    .line 361
    .line 362
    :cond_13
    :goto_6
    add-int/lit8 v3, v3, -0x1

    .line 363
    const/4 p0, 0x2

    .line 364
    .line 365
    if-eq v3, p0, :cond_17

    .line 366
    .line 367
    if-eq v3, v1, :cond_16

    .line 368
    .line 369
    if-eq v3, v5, :cond_15

    .line 370
    .line 371
    if-eq v3, v4, :cond_14

    .line 372
    goto :goto_8

    .line 373
    .line 374
    :cond_14
    iget-object p0, p2, Liug;->r:Lnee;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, p0}, Liug;->d(Lnee;)V

    .line 378
    goto :goto_8

    .line 379
    .line 380
    :cond_15
    iget-object p0, p2, Liug;->s:Lnee;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, p0}, Liug;->d(Lnee;)V

    .line 384
    goto :goto_8

    .line 385
    .line 386
    :cond_16
    iget-object p0, p2, Liug;->t:Lnee;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, p0}, Liug;->d(Lnee;)V

    .line 390
    goto :goto_8

    .line 391
    .line 392
    :cond_17
    iget-object p0, p2, Liug;->d:Liuc;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Liuc;->k()Z

    .line 396
    move-result p0

    .line 397
    .line 398
    if-eqz p0, :cond_18

    .line 399
    .line 400
    iget-object p0, p2, Liug;->v:Lnee;

    .line 401
    goto :goto_7

    .line 402
    .line 403
    :cond_18
    iget-object p0, p2, Liug;->u:Lnee;

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-virtual {p2, p0}, Liug;->d(Lnee;)V

    .line 407
    .line 408
    :goto_8
    iput p1, p2, Liug;->m:F

    .line 409
    return-void

    .line 410
    .line 411
    .line 412
    :cond_19
    :goto_9
    invoke-virtual {p2, v1}, Liug;->g(I)V

    .line 413
    .line 414
    iget-object p0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 418
    return-void

    .line 419
    .line 420
    :cond_1a
    :goto_a
    new-instance p0, Litr;

    .line 421
    .line 422
    .line 423
    invoke-direct {p0, p2, v1}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    iget-object p1, p2, Liug;->e:Lows;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 429
    :cond_1b
    :goto_b
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lito;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liuc;->l:Lnoy;

    .line 3
    .line 4
    iget p0, p0, Lnoy;->a:F

    .line 5
    return p0
.end method

.method public final g()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Liuc;->d:F

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final h(Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liuc;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Liuc;->r:F

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/high16 v0, 0x41c80000    # 25.0f

    .line 9
    sub-float/2addr v0, p0

    .line 10
    .line 11
    const/high16 v1, 0x420c0000    # 35.0f

    .line 12
    sub-float/2addr v1, p0

    .line 13
    .line 14
    const/high16 p0, 0x41000000    # 8.0f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result p0

    .line 19
    .line 20
    const/high16 v0, 0x41a00000    # 20.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    move-result v0

    .line 25
    .line 26
    sget-object v1, Liub;->a:Liub;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p0, Liub;->b:Liub;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liuc;->h:[F

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Liuc;->t:Livx;

    .line 6
    .line 7
    iget-object v2, p0, Liuc;->h:[F

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Livx;->e([F)V

    .line 11
    .line 12
    iget-object v1, p0, Liuc;->t:Livx;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Livx;->c()D

    .line 16
    move-result-wide v1

    .line 17
    .line 18
    iput-wide v1, p0, Liuc;->y:D

    .line 19
    .line 20
    iget-object v1, p0, Liuc;->t:Livx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Livx;->a()D

    .line 24
    move-result-wide v1

    .line 25
    .line 26
    iput-wide v1, p0, Liuc;->z:D

    .line 27
    .line 28
    iget-object v1, p0, Liuc;->t:Livx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Livx;->b()D

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    iput-wide v1, p0, Liuc;->p:D

    .line 35
    .line 36
    iget v1, p0, Liuc;->n:I

    .line 37
    .line 38
    const/16 v2, 0xb4

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Liuc;->u:Lpqy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lpqy;->o()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v1, p0, Liuc;->o:I

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    :cond_0
    iget-wide v1, p0, Liuc;->p:D

    .line 55
    neg-double v1, v1

    .line 56
    .line 57
    iput-wide v1, p0, Liuc;->p:D

    .line 58
    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    const/4 p1, 0x0

    .line 61
    .line 62
    iput-boolean p1, p0, Liuc;->i:Z

    .line 63
    .line 64
    iget-object p1, p0, Liuc;->b:Liti;

    .line 65
    .line 66
    iget-wide v1, p0, Liuc;->z:D

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Liti;->a(D)D

    .line 70
    move-result-wide v1

    .line 71
    .line 72
    iput-wide v1, p0, Liuc;->c:D

    .line 73
    .line 74
    iput-wide v1, p0, Liuc;->k:D

    .line 75
    .line 76
    iput-wide v1, p0, Liuc;->v:D

    .line 77
    .line 78
    iget-wide v1, p0, Liuc;->y:D

    .line 79
    .line 80
    iput-wide v1, p0, Liuc;->x:D

    .line 81
    :cond_2
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Liuc;->n:I

    .line 3
    .line 4
    rem-int/lit16 p0, p0, 0xb4

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
