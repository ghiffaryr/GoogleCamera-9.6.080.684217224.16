.class public final Lnow;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private final b:Lpnt;

.field private final c:Ljava/util/Set;

.field private final d:Lpns;

.field private final e:Z

.field private final f:Z

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lpnt;Lpns;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Lnov;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object v0, p0, Lnow;->g:Ljava/util/Map;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Lnow;->a:I

    .line 16
    .line 17
    iput-object p1, p0, Lnow;->b:Lpnt;

    .line 18
    .line 19
    iput-object p2, p0, Lnow;->d:Lpns;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lpns;->C()Ljava/util/Set;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lnow;->c:Ljava/util/Set;

    .line 26
    .line 27
    sget-object p1, Lhmp;->ae:Lhmm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result p1

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lpns;->N()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lpns;->E()Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    move p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p1, v0

    .line 50
    .line 51
    :goto_0
    iput-boolean p1, p0, Lnow;->e:Z

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lpns;->l()Lpoe;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    sget-object p2, Lpoe;->a:Lpoe;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lhmp;->bN:Lhmm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lhog;->p(Lhmm;)Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    move v0, v1

    .line 73
    .line 74
    :cond_1
    iput-boolean v0, p0, Lnow;->f:Z

    .line 75
    return-void
.end method

.method private final declared-synchronized l(Lnov;)Lpns;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lnow;->m(Lnov;)Lpns;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnow;->c:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    .line 21
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lnow;->d:Lpns;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method private final declared-synchronized m(Lnov;)Lpns;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnow;->n()V

    .line 5
    .line 6
    iget-object v0, p0, Lnow;->g:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnow;->b:Lpnt;

    .line 18
    .line 19
    iget-object v1, p0, Lnow;->g:Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lpnv;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1
.end method

.method private final declared-synchronized n()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v7, Lnow;->g:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v1, Lnov;->a:Lnov;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v7, Lnow;->g:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v1, Lnov;->b:Lnov;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    new-instance v8, Lrvb;

    .line 34
    .line 35
    .line 36
    invoke-direct {v8}, Lrvb;-><init>()V

    .line 37
    .line 38
    new-instance v9, Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    iget-object v1, v7, Lnow;->c:Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v10

    .line 48
    .line 49
    .line 50
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v3

    .line 56
    const/4 v11, 0x0

    .line 57
    .line 58
    if-eqz v3, :cond_8

    .line 59
    .line 60
    .line 61
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    move-object v12, v3

    .line 64
    .line 65
    check-cast v12, Lpnv;

    .line 66
    .line 67
    iget-object v3, v7, Lnow;->b:Lpnt;

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v12}, Lpnt;->a(Lpnv;)Lpns;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    move-object v13, v4

    .line 79
    .line 80
    check-cast v13, [F

    .line 81
    .line 82
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    move-object v14, v4

    .line 88
    .line 89
    check-cast v14, Landroid/util/SizeF;

    .line 90
    .line 91
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_REFERENCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    move-object v15, v3

    .line 97
    .line 98
    check-cast v15, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v14, :cond_2

    .line 101
    .line 102
    if-eqz v13, :cond_2

    .line 103
    array-length v6, v13

    .line 104
    .line 105
    if-lez v6, :cond_2

    .line 106
    .line 107
    move/from16 v16, v1

    .line 108
    .line 109
    move/from16 v17, v2

    .line 110
    move v5, v11

    .line 111
    .line 112
    :goto_2
    if-ge v5, v6, :cond_7

    .line 113
    .line 114
    aget v18, v13, v5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/util/SizeF;->getWidth()F

    .line 118
    move-result v1

    .line 119
    .line 120
    div-float v1, v1, v18

    .line 121
    .line 122
    .line 123
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    move-object/from16 v1, p0

    .line 135
    move-object v2, v12

    .line 136
    move-object v3, v4

    .line 137
    .line 138
    move-object/from16 v19, v4

    .line 139
    move-object v4, v0

    .line 140
    .line 141
    move/from16 v20, v5

    .line 142
    move-object v5, v8

    .line 143
    .line 144
    move/from16 v21, v6

    .line 145
    move-object v6, v9

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v1 .. v6}, Lnow;->p(Lpnv;Landroid/util/Pair;Ljava/util/Map;Lrvb;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12}, Lrvb;->t(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iget-boolean v1, v7, Lnow;->f:Z

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    cmpl-float v1, v18, v16

    .line 161
    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    cmpl-float v1, v18, v17

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    if-eqz v15, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    iget-object v1, v7, Lnow;->g:Ljava/util/Map;

    .line 181
    .line 182
    sget-object v2, Lnov;->b:Lnov;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    goto :goto_3

    .line 187
    .line 188
    :cond_3
    iget-object v1, v7, Lnow;->g:Ljava/util/Map;

    .line 189
    .line 190
    sget-object v2, Lnov;->a:Lnov;

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    goto :goto_3

    .line 195
    .line 196
    :cond_4
    cmpl-float v1, v18, v17

    .line 197
    .line 198
    if-ltz v1, :cond_5

    .line 199
    .line 200
    iget-object v1, v7, Lnow;->g:Ljava/util/Map;

    .line 201
    .line 202
    sget-object v2, Lnov;->a:Lnov;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    move/from16 v17, v18

    .line 208
    .line 209
    :cond_5
    cmpg-float v1, v18, v16

    .line 210
    .line 211
    if-gtz v1, :cond_6

    .line 212
    .line 213
    iget-object v1, v7, Lnow;->g:Ljava/util/Map;

    .line 214
    .line 215
    sget-object v2, Lnov;->b:Lnov;

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    move/from16 v16, v18

    .line 221
    .line 222
    :cond_6
    :goto_3
    move-object/from16 v1, v19

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    add-int/lit8 v5, v20, 0x1

    .line 228
    .line 229
    move/from16 v6, v21

    .line 230
    goto :goto_2

    .line 231
    .line 232
    :cond_7
    move/from16 v1, v16

    .line 233
    .line 234
    move/from16 v2, v17

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_8
    iget v0, v8, Lruo;->b:I

    .line 239
    .line 240
    iput v0, v7, Lnow;->a:I

    .line 241
    const/4 v3, 0x3

    .line 242
    const/4 v4, 0x0

    .line 243
    .line 244
    if-ne v0, v3, :cond_a

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lrvb;->r()Ljava/util/Set;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v3

    .line 257
    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    check-cast v3, Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 268
    move-result v5

    .line 269
    .line 270
    cmpl-float v5, v5, v1

    .line 271
    .line 272
    if-lez v5, :cond_9

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 276
    move-result v5

    .line 277
    .line 278
    cmpg-float v5, v5, v2

    .line 279
    .line 280
    if-gez v5, :cond_9

    .line 281
    .line 282
    iget-object v0, v7, Lnow;->g:Ljava/util/Map;

    .line 283
    .line 284
    sget-object v4, Lnov;->c:Lnov;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v3}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    move-result-object v5

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    .line 294
    check-cast v5, Lpnv;

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 301
    move-result v4

    .line 302
    .line 303
    :cond_a
    sget-object v0, Lnov;->a:Lnov;

    .line 304
    .line 305
    sget-object v3, Lnov;->d:Lnov;

    .line 306
    .line 307
    .line 308
    invoke-direct {v7, v0, v3, v2, v9}, Lnow;->o(Lnov;Lnov;FLjava/util/Map;)V

    .line 309
    .line 310
    sget-object v0, Lnov;->c:Lnov;

    .line 311
    .line 312
    sget-object v2, Lnov;->f:Lnov;

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, v0, v2, v4, v9}, Lnow;->o(Lnov;Lnov;FLjava/util/Map;)V

    .line 316
    .line 317
    sget-object v0, Lnov;->b:Lnov;

    .line 318
    .line 319
    sget-object v2, Lnov;->e:Lnov;

    .line 320
    .line 321
    .line 322
    invoke-direct {v7, v0, v2, v1, v9}, Lnow;->o(Lnov;Lnov;FLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    monitor-exit p0

    .line 324
    return-void

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    throw v0
.end method

.method private final declared-synchronized o(Lnov;Lnov;FLjava/util/Map;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lnow;->g:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lpnv;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lpnv;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p3, p0, Lnow;->g:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method private final declared-synchronized p(Lpnv;Landroid/util/Pair;Ljava/util/Map;Lrvb;Ljava/util/Map;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 9
    move-result v1

    .line 10
    .line 11
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v0}, Lrvb;->n(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v0}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lpnv;

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    check-cast p3, Landroid/util/Pair;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object v3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result v3

    .line 51
    .line 52
    cmpl-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result v1

    .line 63
    .line 64
    cmpl-float v1, p2, v1

    .line 65
    .line 66
    if-lez v1, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v0, v2}, Lrvb;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v0, p1}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    .line 79
    :cond_0
    :try_start_1
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p3, Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result p3

    .line 86
    .line 87
    cmpl-float p2, p2, p3

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0, p1}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    .line 96
    .line 97
    :cond_1
    :try_start_2
    invoke-interface {p5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    .line 101
    .line 102
    :cond_2
    :try_start_3
    invoke-virtual {p4, v0, p1}, Lrvb;->o(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lnov;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnow;->n()V

    .line 5
    .line 6
    iget-object v0, p0, Lnow;->g:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lnov;

    .line 27
    .line 28
    iget-object v2, p0, Lnow;->g:Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lpnv;

    .line 35
    .line 36
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v1

    .line 45
    .line 46
    :cond_1
    :try_start_1
    sget-object p1, Lnov;->g:Lnov;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lpns;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lnow;->c:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lpnv;

    .line 23
    .line 24
    iget-object v3, v2, Lpnv;->a:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    move-object v0, v2

    .line 32
    .line 33
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lnow;->d:Lpns;

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lnow;->b:Lpnt;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lpnt;->a(Lpnv;)Lpns;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final declared-synchronized c()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnov;->c:Lnov;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnow;->m(Lnov;)Lpns;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized d()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnov;->f:Lnov;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnow;->m(Lnov;)Lpns;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized e()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnov;->a:Lnov;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnow;->l(Lnov;)Lpns;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized f()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnov;->d:Lnov;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnow;->m(Lnov;)Lpns;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized g()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnow;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnow;->c()Lpns;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnow;->e()Lpns;

    .line 17
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    .line 21
    .line 22
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lnow;->i()Lpns;

    .line 23
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized h()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lnow;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnow;->d()Lpns;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnow;->f()Lpns;

    .line 17
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    .line 21
    .line 22
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lnow;->j()Lpns;

    .line 23
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized i()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnov;->b:Lnov;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnow;->l(Lnov;)Lpns;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized j()Lpns;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnov;->e:Lnov;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lnow;->m(Lnov;)Lpns;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lnow;->n()V

    .line 5
    .line 6
    iget-object v0, p0, Lnow;->g:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lnov;->b:Lnov;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnow;->g:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v1, Lnov;->b:Lnov;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lpnv;

    .line 27
    .line 28
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    monitor-exit p0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method
