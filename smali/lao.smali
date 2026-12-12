.class public final Llao;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Licd;

.field private final b:Lknl;

.field private final c:Loyl;

.field private d:Z

.field private final e:Lpii;


# direct methods
.method public constructor <init>(Lknl;Lfdn;Lpii;Licd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p3, p0, Llao;->e:Lpii;

    .line 7
    .line 8
    iput-object p4, p0, Llao;->a:Licd;

    .line 9
    .line 10
    iput-object p1, p0, Llao;->b:Lknl;

    .line 11
    .line 12
    iget-object p1, p2, Lfdn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Llao;->c:Loyl;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-boolean p1, p0, Llao;->d:Z

    .line 18
    .line 19
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 20
    return-void
.end method

.method private final q(Ljava/util/List;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Llao;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    :cond_1
    :goto_0
    sget-object v0, Lnyn;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Llao;->e:Lpii;

    .line 19
    .line 20
    sget-object v1, Lnyn;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    const/16 v2, 0x194

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    new-instance v4, Lgdl;

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v5}, Lgdl;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    move-result v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    check-cast v4, Lick;

    .line 82
    .line 83
    iget-object v5, v4, Lick;->c:Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 87
    move-result v5

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget v5, v4, Lick;->a:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iget v5, v4, Lick;->b:F

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    iget-object v5, v4, Lick;->c:Lrsp;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    check-cast v5, Lrxy;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lrxy;->size()I

    .line 111
    move-result v5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    iget-object v5, v4, Lick;->c:Lrsp;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x0

    .line 126
    move v8, v7

    .line 127
    .line 128
    :goto_2
    if-ge v8, v6, :cond_3

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v9

    .line 133
    .line 134
    check-cast v9, Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 138
    move-result v9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_3
    :goto_3
    iget-object v5, v4, Lick;->c:Lrsp;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    check-cast v5, Lrxy;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lrxy;->size()I

    .line 156
    move-result v5

    .line 157
    .line 158
    rsub-int/lit8 v5, v5, 0x6

    .line 159
    .line 160
    if-ge v7, v5, :cond_4

    .line 161
    const/4 v5, 0x0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    goto :goto_3

    .line 168
    .line 169
    :cond_4
    iget v4, v4, Lick;->d:F

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 173
    goto :goto_1

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 177
    move-result-object v2

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lpii;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 184
    move-result v0

    .line 185
    .line 186
    xor-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    iput-boolean v0, p0, Llao;->d:Z

    .line 189
    .line 190
    iget-object p0, p0, Llao;->b:Lknl;

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 194
    move-result p1

    .line 195
    .line 196
    xor-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lknl;->a(Z)V

    .line 200
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, [Landroid/hardware/camera2/params/Face;

    .line 25
    .line 26
    iget-object v2, p0, Llao;->b:Lknl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lknl;->d()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_d

    .line 33
    .line 34
    if-eqz v0, :cond_d

    .line 35
    .line 36
    if-eqz v1, :cond_d

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Llao;->c:Loyl;

    .line 43
    .line 44
    check-cast v1, Loxt;

    .line 45
    .line 46
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    array-length v1, p1

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Llao;->c:Loyl;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v0

    .line 72
    .line 73
    new-instance v3, Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    iget-object v4, p0, Llao;->a:Licd;

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v0, v1}, Licd;->b(J)Lsvo;

    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget-object v5, v0, Lsvo;->b:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_2
    iget-object v0, v0, Lsvo;->b:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v5

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    check-cast v5, Licc;

    .line 114
    .line 115
    iget-object v6, v5, Licc;->c:Lrsp;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 119
    move-result v7

    .line 120
    const/4 v8, 0x4

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    .line 128
    check-cast v7, Lrxy;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lrxy;->size()I

    .line 132
    move-result v7

    .line 133
    .line 134
    if-eq v7, v8, :cond_5

    .line 135
    .line 136
    :cond_4
    sget-object v6, Lrrx;->a:Lrrx;

    .line 137
    .line 138
    :cond_5
    iget v7, v5, Licc;->b:F

    .line 139
    .line 140
    cmpl-float v9, v7, v1

    .line 141
    .line 142
    if-lez v9, :cond_3

    .line 143
    .line 144
    iget-wide v9, v5, Licc;->a:J

    .line 145
    long-to-int v9, v9

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v10

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    iget v5, v5, Licc;->d:F

    .line 155
    .line 156
    new-instance v11, Lick;

    .line 157
    .line 158
    .line 159
    invoke-direct {v11, v9, v7, v6, v5}, Lick;-><init>(IFLrsp;F)V

    .line 160
    .line 161
    iget-object v5, v11, Lick;->c:Lrsp;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 165
    move-result v5

    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    iget-object v5, v11, Lick;->c:Lrsp;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    .line 175
    check-cast v5, Lrxy;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lrxy;->size()I

    .line 179
    move-result v5

    .line 180
    .line 181
    if-ne v5, v8, :cond_6

    .line 182
    move v5, v2

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    move v5, v4

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-static {v5}, La;->au(Z)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    goto :goto_0

    .line 192
    .line 193
    :cond_8
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 204
    move-result v2

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    array-length v2, p1

    .line 209
    move v5, v4

    .line 210
    .line 211
    :goto_3
    if-ge v5, v2, :cond_b

    .line 212
    .line 213
    aget-object v6, p1, v5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 217
    move-result v7

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v7

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 225
    move-result v7

    .line 226
    .line 227
    if-eqz v7, :cond_a

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 231
    move-result v6

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    .line 241
    check-cast v6, Lick;

    .line 242
    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    iget v7, v6, Lick;->b:F

    .line 246
    .line 247
    cmpl-float v7, v7, v1

    .line 248
    .line 249
    if-lez v7, :cond_a

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 255
    goto :goto_3

    .line 256
    .line 257
    :cond_b
    new-instance p1, Lvl;

    .line 258
    .line 259
    const/16 v1, 0x12

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v1}, Lvl;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 269
    move-result p1

    .line 270
    const/4 v1, 0x5

    .line 271
    .line 272
    if-gt p1, v1, :cond_c

    .line 273
    goto :goto_4

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-interface {v0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    :goto_4
    invoke-direct {p0, v0}, Llao;->q(Ljava/util/List;)V

    .line 281
    return-void

    .line 282
    .line 283
    :cond_d
    :goto_5
    sget p1, Lrxy;->d:I

    .line 284
    .line 285
    sget-object p1, Lsbe;->a:Lrxy;

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, p1}, Llao;->q(Ljava/util/List;)V

    .line 289
    return-void
.end method
