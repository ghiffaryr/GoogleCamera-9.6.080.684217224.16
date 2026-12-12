.class public final Lkuf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/Gcam;Lhog;Lpns;Lpnt;Liku;Ljqo;Lknp;Lkxi;Lnpo;Loyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkuf;->d:Ljava/lang/Object;

    iput-object p6, p0, Lkuf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkuf;->i:Ljava/lang/Object;

    iput-object p7, p0, Lkuf;->j:Ljava/lang/Object;

    new-instance p5, Ltbr;

    invoke-direct {p5, p3, p4}, Ltbr;-><init>(Lpns;Lpnt;)V

    iput-object p5, p0, Lkuf;->g:Ljava/lang/Object;

    iput-object p8, p0, Lkuf;->f:Ljava/lang/Object;

    iput-object p1, p0, Lkuf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkuf;->h:Ljava/lang/Object;

    iput-object p9, p0, Lkuf;->e:Ljava/lang/Object;

    iput-object p10, p0, Lkuf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkok;Lsuf;Lpcr;Lfvv;Llyt;Ltub;ZLpdd;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loxt;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkuf;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lkuf;->g:Ljava/lang/Object;

    iput-object p1, p0, Lkuf;->a:Ljava/lang/Object;

    const-string v0, "PictureTakerImpl"

    .line 4
    invoke-interface {p3, v0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    move-result-object p3

    iput-object p3, p0, Lkuf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkuf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lkuf;->b:Ljava/lang/Object;

    iput-object p5, p0, Lkuf;->j:Ljava/lang/Object;

    iput-object p8, p0, Lkuf;->i:Ljava/lang/Object;

    new-instance p3, Lfdn;

    invoke-direct {p3, p6}, Lfdn;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lkuf;->d:Ljava/lang/Object;

    new-instance p3, Loyh;

    new-instance p4, Lkuc;

    .line 5
    invoke-direct {p4, p0, p1, p7}, Lkuc;-><init>(Lkuf;Lkok;Z)V

    invoke-direct {p3, p4}, Loyh;-><init>(Lrtj;)V

    iput-object p3, p0, Lkuf;->e:Ljava/lang/Object;

    new-instance p1, Lklh;

    const/16 p3, 0x13

    invoke-direct {p1, p0, p3}, Lklh;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lsta;->a:Lsta;

    .line 6
    invoke-interface {p2, p1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lpnv;Lprl;I)Lrlc;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lkuf;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p2, p1}, Liku;->c(Lprl;Lpnv;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lkuf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/googlex/gcam/Gcam;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 14
    move-result-object v7

    .line 15
    .line 16
    new-instance v8, Lcom/google/googlex/gcam/ShotMetadata;

    .line 17
    .line 18
    .line 19
    invoke-direct {v8}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 20
    .line 21
    iget-wide v2, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 22
    .line 23
    .line 24
    invoke-static {v7}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 25
    move-result-wide v5

    .line 26
    move-object v4, v8

    .line 27
    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_static_metadata_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/StaticMetadata;)V

    .line 30
    .line 31
    iget-object v1, p0, Lkuf;->d:Ljava/lang/Object;

    .line 32
    const/4 v7, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p2, v7, p1}, Liku;->g(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 42
    move-result-wide v4

    .line 43
    move-object v3, v8

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_frame_metadata_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/FrameMetadata;)V

    .line 47
    .line 48
    iget-object v1, p0, Lkuf;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ltbr;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ltbr;->q(Lprl;)Lcom/google/googlex/gcam/SpatialGainMap;

    .line 54
    move-result-object v9

    .line 55
    .line 56
    new-instance v6, Lcom/google/googlex/gcam/InterleavedImageF;

    .line 57
    .line 58
    iget-wide v1, v9, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialGainMap_gain_map(JLcom/google/googlex/gcam/SpatialGainMap;)J

    .line 62
    move-result-wide v1

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v1, v2, v3}, Lcom/google/googlex/gcam/InterleavedImageF;-><init>(JZ)V

    .line 67
    .line 68
    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedImageF;->a(Lcom/google/googlex/gcam/InterleavedImageF;)J

    .line 72
    move-result-wide v4

    .line 73
    move-object v3, v8

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_gain_map_rggb_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/InterleavedImageF;)V

    .line 77
    .line 78
    iget-object v1, p0, Lkuf;->a:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Ljqo;->c()Lrsp;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Landroid/location/Location;

    .line 95
    .line 96
    new-instance v2, Lcom/google/googlex/gcam/LocationData;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Lcom/google/googlex/gcam/LocationData;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    .line 103
    move-result-wide v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lcom/google/googlex/gcam/LocationData;->b(D)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 110
    move-result v3

    .line 111
    float-to-double v3, v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Lcom/google/googlex/gcam/LocationData;->c(D)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 118
    move-result-wide v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Lcom/google/googlex/gcam/LocationData;->d(D)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 125
    move-result-wide v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Lcom/google/googlex/gcam/LocationData;->e(D)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 132
    move-result-wide v3

    .line 133
    .line 134
    const-wide/16 v5, 0x3e8

    .line 135
    div-long/2addr v3, v5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Lcom/google/googlex/gcam/LocationData;->g(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/LocationData;->f(Ljava/lang/String;)V

    .line 146
    .line 147
    new-instance v1, Lcom/google/googlex/gcam/ClientShotMetadata;

    .line 148
    .line 149
    .line 150
    invoke-direct {v1}, Lcom/google/googlex/gcam/ClientShotMetadata;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/ClientShotMetadata;->c(Lcom/google/googlex/gcam/LocationData;)V

    .line 154
    move-object v6, v1

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move-object v6, v7

    .line 157
    .line 158
    :goto_0
    if-eqz v6, :cond_1

    .line 159
    .line 160
    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lcom/google/googlex/gcam/ClientShotMetadata;->a(Lcom/google/googlex/gcam/ClientShotMetadata;)J

    .line 164
    move-result-wide v4

    .line 165
    move-object v3, v8

    .line 166
    .line 167
    .line 168
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_client_shot_metadata_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/ClientShotMetadata;)V

    .line 169
    .line 170
    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object v2, p0, Lkuf;->g:Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v1

    .line 185
    .line 186
    check-cast v2, Ltbr;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ltbr;->a(I)F

    .line 190
    move-result v1

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    :goto_1
    iget-wide v2, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v3, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_exposure_compensation_set(JLcom/google/googlex/gcam/ShotMetadata;F)V

    .line 199
    .line 200
    iget-object v2, p0, Lkuf;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v3, p0, Lkuf;->i:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v4, p0, Lkuf;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v5, p0, Lkuf;->h:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lhog;

    .line 209
    .line 210
    check-cast v2, Lnpo;

    .line 211
    .line 212
    .line 213
    invoke-static {p3, v2, v3, v4, v5}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 214
    move-result p3

    .line 215
    .line 216
    .line 217
    invoke-static {p3}, Lsgg;->y(I)Lsxm;

    .line 218
    move-result-object p3

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, p3}, Lcom/google/googlex/gcam/ShotMetadata;->i(Lsxm;)V

    .line 222
    .line 223
    iget-object p3, p0, Lkuf;->j:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p3, Loyu;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3}, Loyu;->cM()Ljava/lang/Object;

    .line 229
    move-result-object p3

    .line 230
    .line 231
    sget-object v2, Lkno;->a:Lkno;

    .line 232
    .line 233
    if-ne p3, v2, :cond_3

    .line 234
    .line 235
    sget-object p3, Lsyj;->a:Lsyj;

    .line 236
    goto :goto_2

    .line 237
    .line 238
    :cond_3
    sget-object p3, Lsyj;->b:Lsyj;

    .line 239
    .line 240
    :goto_2
    iget-wide v2, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 241
    .line 242
    iget p3, p3, Lsyj;->c:I

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v3, v8, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_wb_mode_set(JLcom/google/googlex/gcam/ShotMetadata;I)V

    .line 246
    .line 247
    sget-object p3, Lsxi;->c:Lsxi;

    .line 248
    .line 249
    iget-wide v2, v8, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 250
    .line 251
    iget p3, p3, Lsxi;->d:I

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3, v8, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_flash_mode_set(JLcom/google/googlex/gcam/ShotMetadata;I)V

    .line 255
    .line 256
    const-string p3, "f"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, p3}, Lcom/google/googlex/gcam/ShotMetadata;->k(Ljava/lang/String;)V

    .line 260
    .line 261
    iget-object p1, p1, Lpnv;->a:Ljava/lang/String;

    .line 262
    .line 263
    new-instance p3, Lrlc;

    .line 264
    .line 265
    new-instance v10, Lcom/google/googlex/gcam/AeShotParams;

    .line 266
    .line 267
    .line 268
    invoke-direct {v10}, Lcom/google/googlex/gcam/AeShotParams;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v1}, Lcom/google/googlex/gcam/AeShotParams;->g(F)V

    .line 272
    .line 273
    sget-object v1, Lsyh;->a:Lsyh;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v1}, Lcom/google/googlex/gcam/AeShotParams;->m(Lsyh;)V

    .line 277
    .line 278
    iget-object v1, p0, Lkuf;->g:Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    iget-object v2, p0, Lkuf;->h:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 287
    move-result-object v3

    .line 288
    .line 289
    sget-object p1, Lhml;->a:Lhmm;

    .line 290
    .line 291
    check-cast v2, Lhog;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 295
    move-result-object p1

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    check-cast p1, Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 305
    move-result v6

    .line 306
    .line 307
    iget-object p0, p0, Lkuf;->f:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lkxi;

    .line 310
    .line 311
    iget-object v7, p0, Lkxi;->b:Lpci;

    .line 312
    move-object v2, v1

    .line 313
    .line 314
    check-cast v2, Ltbr;

    .line 315
    move-object v4, v10

    .line 316
    move-object v5, p2

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v2 .. v7}, Ltbr;->y(Lpnv;Lcom/google/googlex/gcam/AeShotParams;Lprl;FLpci;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p3, v8, v0, v10, v9}, Lrlc;-><init>(Lcom/google/googlex/gcam/ShotMetadata;ILcom/google/googlex/gcam/AeShotParams;Lcom/google/googlex/gcam/SpatialGainMap;)V

    .line 323
    return-object p3
.end method
