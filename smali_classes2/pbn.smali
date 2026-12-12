.class public final Lpbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpaj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpbh;

.field public c:I

.field public d:Lgtt;

.field private final e:Landroid/location/Location;

.field private final f:Ljava/io/FileDescriptor;

.field private final g:Lsuh;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lpbm;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpbn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lpbm;->a:Lsuh;

    .line 13
    .line 14
    iput-object v0, p0, Lpbn;->g:Lsuh;

    .line 15
    .line 16
    iget-object v0, p1, Lpbm;->h:Lsuf;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/io/FileDescriptor;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lpbn;->f:Ljava/io/FileDescriptor;

    .line 30
    .line 31
    iget v2, p1, Lpbm;->g:I

    .line 32
    .line 33
    iput v2, p0, Lpbn;->h:I

    .line 34
    .line 35
    iget-object v2, p1, Lpbm;->i:Landroid/location/Location;

    .line 36
    .line 37
    iput-object v2, p0, Lpbn;->e:Landroid/location/Location;

    .line 38
    .line 39
    iget-object v2, p1, Lpbm;->b:Lpbh;

    .line 40
    .line 41
    iput-object v2, p0, Lpbn;->b:Lpbh;

    .line 42
    .line 43
    iget v3, p1, Lpbm;->l:I

    .line 44
    .line 45
    iput v3, p0, Lpbn;->i:I

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lpbh;->f()V

    .line 49
    .line 50
    iget-object v4, p1, Lpbm;->j:Landroid/view/Surface;

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    iget-object v5, p1, Lpbm;->e:Lozl;

    .line 57
    .line 58
    iget-object v6, p1, Lpbm;->d:Lozi;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    iget-object v8, p1, Lpbm;->i:Landroid/location/Location;

    .line 69
    .line 70
    .line 71
    invoke-static {v8}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 72
    move-result-object v8

    .line 73
    .line 74
    iget v9, p1, Lpbm;->g:I

    .line 75
    .line 76
    iget-wide v10, p1, Lpbm;->f:J

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lpbh;->f()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 83
    move-result v12

    .line 84
    .line 85
    const-string v13, "MedRecPrep"

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Ljava/io/FileDescriptor;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0}, Lpbh;->u(Ljava/io/FileDescriptor;)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/io/File;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v0}, Lpbh;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Landroid/view/Surface;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v0}, Lpbh;->n(Landroid/view/Surface;)V

    .line 132
    :cond_2
    const/4 v0, 0x1

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    const/4 v1, 0x2

    .line 138
    .line 139
    if-eq v3, v1, :cond_3

    .line 140
    const/4 v1, 0x5

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v1, v0

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {v2, v1}, Lpbh;->l(I)V

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    throw v1

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_3
    invoke-interface {v2}, Lpbh;->D()V

    .line 151
    .line 152
    iget-object v1, v5, Lozl;->a:Loze;

    .line 153
    .line 154
    iget v1, v1, Loze;->d:I

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v1}, Lpbh;->w(I)V

    .line 158
    .line 159
    iget v1, v5, Lozl;->e:I

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v1}, Lpbh;->x(I)V

    .line 163
    .line 164
    iget v1, v5, Lozl;->f:I

    .line 165
    const/4 v3, -0x1

    .line 166
    .line 167
    if-eq v1, v3, :cond_6

    .line 168
    .line 169
    iget v4, v5, Lozl;->g:I

    .line 170
    .line 171
    if-eq v4, v3, :cond_6

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Lpbh;->a()Landroid/media/MediaRecorder;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    sget-object v7, Lnyr;->a:[I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1, v4}, Landroid/media/MediaRecorder;->setVideoEncodingProfileLevel(II)V

    .line 181
    .line 182
    :cond_6
    iget-object v1, v5, Lozl;->b:Lozf;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, v5, Lozl;->b:Lozf;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lozf;->b()Lpci;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    iget v3, v3, Lpci;->a:I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lozf;->b()Lpci;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    iget v1, v1, Lpci;->b:I

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v3, v1}, Lpbh;->A(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lozl;->b()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lozl;->b()I

    .line 209
    move-result v1

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v1}, Lpbh;->y(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lozl;->c()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lozl;->c()I

    .line 219
    move-result v1

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v1}, Lpbh;->z(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lozl;->a()I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lozl;->a()I

    .line 229
    move-result v1

    .line 230
    int-to-double v3, v1

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v3, v4}, Lpbh;->m(D)V

    .line 234
    .line 235
    if-eqz v6, :cond_7

    .line 236
    .line 237
    iget v1, v6, Lozi;->b:I

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v1}, Lpbh;->j(I)V

    .line 241
    .line 242
    iget v1, v6, Lozi;->e:I

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v1}, Lpbh;->h(I)V

    .line 246
    .line 247
    iget v1, v6, Lozi;->c:I

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v1}, Lpbh;->k(I)V

    .line 251
    .line 252
    iget-object v1, v6, Lozi;->a:Loza;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, v6, Lozi;->a:Loza;

    .line 258
    .line 259
    iget v1, v1, Loza;->g:I

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v1}, Lpbh;->i(I)V

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 266
    move-result v1

    .line 267
    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    check-cast v1, Landroid/location/Location;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 278
    move-result-wide v3

    .line 279
    double-to-float v1, v3

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 283
    move-result-object v3

    .line 284
    .line 285
    check-cast v3, Landroid/location/Location;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 289
    move-result-wide v3

    .line 290
    double-to-float v3, v3

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v1, v3}, Lpbh;->o(FF)V

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-interface {v2, v9}, Lpbh;->t(I)V

    .line 297
    .line 298
    const-wide/16 v3, 0x0

    .line 299
    .line 300
    cmp-long v1, v10, v3

    .line 301
    .line 302
    if-lez v1, :cond_9

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v10, v11}, Lpbh;->p(J)V

    .line 306
    .line 307
    .line 308
    :cond_9
    :try_start_0
    invoke-interface {v2}, Lpbh;->d()V
    :try_end_0
    .catch Lpbf; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    new-instance v1, Lpbl;

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, p1}, Lpbl;-><init>(Lpbm;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v1}, Lpbh;->r(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 317
    .line 318
    iget-object p1, p1, Lpbm;->k:Lgtt;

    .line 319
    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    iput-object p1, p0, Lpbn;->d:Lgtt;

    .line 323
    .line 324
    :cond_a
    iput v0, p0, Lpbn;->c:I

    .line 325
    return-void

    .line 326
    :catch_0
    move-exception p0

    .line 327
    .line 328
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->syfHnyY:Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    .line 339
    invoke-static {v13, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    throw p0

    .line 341
    .line 342
    :cond_b
    const-string p0, "Either output file path or descriptor should present"

    .line 343
    .line 344
    .line 345
    invoke-static {v13, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpbn;->h:I

    .line 3
    return p0
.end method

.method public final b()Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpbn;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbn;->c:I

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 15
    .line 16
    iget-object p0, p0, Lpbn;->b:Lpbh;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lpbh;->b()Landroid/view/Surface;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 24
    move-result-object p0

    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public final c()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpbn;->e:Landroid/location/Location;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpbn;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbn;->c:I

    .line 6
    const/4 v2, 0x3

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "VidRecMedRec"

    .line 11
    .line 12
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->gMt:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lpbn;->b:Lpbh;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lpbh;->C()V

    .line 23
    .line 24
    iget-object v1, p0, Lpbn;->d:Lgtt;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lgtt;->c()V
    :try_end_1
    .catch Lpbf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :catch_0
    :try_start_2
    const-string v1, "VidRecMedRec"

    .line 33
    .line 34
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->tMaqInGtw:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    :cond_1
    :goto_0
    iput v2, p0, Lpbn;->c:I

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method public final e()Lrsp;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "Unsupported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final f()Lrsp;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "Unsupported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final g()Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "fast shutdown is not supported, please use VideoRecorderMediaCodec"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final h(Lpag;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpbj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lpbj;-><init>(Lpbn;Lpag;)V

    .line 6
    .line 7
    iget-object p0, p0, Lpbn;->g:Lsuh;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpbk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lpbk;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lpbn;->g:Lsuh;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final l(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final m(Ljava/io/FileDescriptor;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpbn;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpbn;->c:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    const/4 v2, 0x4

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-static {v3}, Lrrc;->x(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    iget-object p0, p0, Lpbn;->b:Lpbh;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lpbh;->q(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Lpbf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    .line 27
    const-string p1, "VidRecMedRec"

    .line 28
    .line 29
    const-string v1, "Fail to set next file descriptor."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Fail to set next file descriptor."

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0
.end method

.method public final n(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final o(Lprt;JZ)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Not supported operation, please use VideoRecorderMediaCodec instead"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lpbn;->g:Lsuh;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 13
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lpbn;->g:Lsuh;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 13
    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "changeBitrate is not supported, please use VideoRecorderMediaCodec"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
