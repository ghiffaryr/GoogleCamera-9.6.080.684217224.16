.class public Ltbr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/lang/String; = "tbr"

.field private static final c:[I

.field private static final d:Lpqy;


# instance fields
.field public final a:Lpnt;

.field private final e:Lpns;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x26

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    const/16 v2, 0x25

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Ltbr;->c:[I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lpqy;->b()Lpqy;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Ltbr;->d:Lpqy;

    .line 19
    return-void
.end method

.method public constructor <init>(Lpns;Lpnt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltbr;->e:Lpns;

    .line 6
    .line 7
    iput-object p2, p0, Ltbr;->a:Lpnt;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lpqx;->a()Lpqx;

    .line 11
    const/4 p0, 0x1

    .line 12
    .line 13
    const-string p1, "Android S or higher required."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 17
    return-void
.end method

.method private static A(Lprh;)F
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ltbr;->c(J)F

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static B(Lpns;)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnyn;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lnyn;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    return p0
.end method

.method private static C(Lprh;Lpns;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltbr;->P(Lprh;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1, p0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroid/graphics/Rect;

    .line 18
    return-object p0
.end method

.method private static D(Lpns;)Landroid/util/SizeF;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/util/SizeF;

    .line 9
    return-object p0
.end method

.method private static E(Lpns;Lpnt;Lprl;Lpnv;)Lpns;
    .locals 5

    .line 1
    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpns;->C()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1, p3}, Lpnt;->a(Lpnv;)Lpns;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Lpns;->N()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_e

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lpns;->E()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {p0}, Lpns;->C()Ljava/util/Set;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lpnv;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lpnt;->a(Lpnv;)Lpns;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {p2}, Lprl;->i()Ljava/util/Map;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Lprl;->b()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 77
    move-result v2

    .line 78
    .line 79
    if-ne v2, v1, :cond_5

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lprl;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lprl;->b()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v0, 0x0

    .line 104
    .line 105
    :goto_1
    if-eqz v0, :cond_8

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result p3

    .line 114
    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object p3

    .line 120
    .line 121
    check-cast p3, Lpnv;

    .line 122
    .line 123
    iget-object v1, p3, Lpnv;->a:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p3}, Lpnt;->a(Lpnv;)Lpns;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    .line 136
    :cond_7
    sget-object p1, Ltbr;->b:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    const-string p2, "Physical camera ID not found: %s in %s"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    const-string p0, "Physical camera with matching ID not found: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p1

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-interface {p2}, Lprl;->i()Ljava/util/Map;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 169
    move-result v2

    .line 170
    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    if-eqz p3, :cond_9

    .line 174
    .line 175
    iget-object p3, p3, Lpnv;->a:Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p3

    .line 180
    .line 181
    check-cast p3, Lprl;

    .line 182
    .line 183
    if-eqz p3, :cond_9

    .line 184
    .line 185
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 186
    .line 187
    .line 188
    invoke-interface {p3, p2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Float;

    .line 192
    goto :goto_2

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 196
    move-result p3

    .line 197
    .line 198
    if-ne p3, v1, :cond_a

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 210
    move-result-object p2

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 214
    move-result-object p2

    .line 215
    .line 216
    check-cast p2, Lprl;

    .line 217
    .line 218
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 222
    move-result-object p2

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Float;

    .line 225
    goto :goto_2

    .line 226
    .line 227
    :cond_a
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 228
    .line 229
    .line 230
    invoke-interface {p2, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result p3

    .line 245
    .line 246
    if-eqz p3, :cond_d

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object p3

    .line 251
    .line 252
    check-cast p3, Lpnv;

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, p3}, Lpnt;->a(Lpnv;)Lpns;

    .line 256
    move-result-object p3

    .line 257
    .line 258
    .line 259
    invoke-interface {p3}, Lpns;->s()Ljava/util/List;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 264
    move-result v2

    .line 265
    const/4 v3, 0x0

    .line 266
    .line 267
    if-ne v2, v1, :cond_c

    .line 268
    move v2, v1

    .line 269
    goto :goto_3

    .line 270
    :cond_c
    move v2, v3

    .line 271
    .line 272
    :goto_3
    const-string v4, "Physical cameras must have single focal length."

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 285
    move-result v0

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 289
    move-result v2

    .line 290
    .line 291
    cmpl-float v0, v2, v0

    .line 292
    .line 293
    if-nez v0, :cond_b

    .line 294
    return-object p3

    .line 295
    .line 296
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    const-string p1, "Physical camera with matching focal length not found."

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    throw p0

    .line 303
    :cond_e
    :goto_4
    return-object p0
.end method

.method private static F(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v1, v0, [Landroid/util/Rational;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v2}, Landroid/hardware/camera2/params/ColorSpaceTransform;->copyElements([Landroid/util/Rational;I)V

    .line 9
    .line 10
    new-instance p0, Lcom/google/googlex/gcam/FloatArray9;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    aget-object v3, v1, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0
.end method

.method private static G(Lpns;Lprl;)Lsyf;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpns;->l()Lpoe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpns;->N()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lpns;->E()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p0}, Ltbr;->r(Lpns;)Ljava/lang/Integer;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v4

    .line 30
    .line 31
    sget-object v5, Lnyp;->F:Landroid/hardware/camera2/CaptureResult$Key;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    sget-object v6, Lnyp;->F:Landroid/hardware/camera2/CaptureResult$Key;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ltbr;->I(Lprh;)Ljava/lang/Integer;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v5

    .line 58
    .line 59
    const/16 v6, 0x64

    .line 60
    .line 61
    if-eq v5, v6, :cond_1

    .line 62
    move v5, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v5, v3

    .line 65
    .line 66
    :goto_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_REFERENCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v6}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p0, Lpoe;->b:Lpoe;

    .line 79
    .line 80
    if-ne v0, p0, :cond_2

    .line 81
    .line 82
    sget-object p0, Lsyf;->p:Lsyf;

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_2
    sget-object p0, Lsyf;->s:Lsyf;

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p0}, Lpns;->u()Ljava/util/List;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 96
    move-result v8

    .line 97
    .line 98
    if-ne v8, v2, :cond_4

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Float;

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_4
    if-eqz p1, :cond_5

    .line 108
    .line 109
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Float;

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/4 v2, 0x0

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-static {p0}, Ltbr;->D(Lpns;)Landroid/util/SizeF;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    sget-object v7, Lpoe;->b:Lpoe;

    .line 124
    .line 125
    const/high16 v8, 0x40900000    # 4.5f

    .line 126
    .line 127
    const/high16 v9, 0x40a00000    # 5.0f

    .line 128
    .line 129
    if-ne v0, v7, :cond_1c

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_6
    sget-object p0, Lsyf;->p:Lsyf;

    .line 137
    return-object p0

    .line 138
    .line 139
    :cond_7
    :goto_3
    const/high16 v0, 0x41200000    # 10.0f

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 145
    move-result v1

    .line 146
    .line 147
    cmpl-float v1, v1, v0

    .line 148
    .line 149
    if-ltz v1, :cond_b

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ltbr;->O(Lprh;)Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    sget-object p0, Lsyf;->h:Lsyf;

    .line 158
    return-object p0

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-static {p1}, Ltbr;->P(Lprh;)Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    sget-object p0, Lsyf;->j:Lsyf;

    .line 167
    return-object p0

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-static {}, Ltbr;->N()Z

    .line 171
    move-result p1

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 177
    move-result p0

    .line 178
    .line 179
    cmpg-float p0, p0, v8

    .line 180
    .line 181
    if-gez p0, :cond_a

    .line 182
    .line 183
    sget-object p0, Lsyf;->i:Lsyf;

    .line 184
    return-object p0

    .line 185
    .line 186
    :cond_a
    sget-object p0, Lsyf;->g:Lsyf;

    .line 187
    return-object p0

    .line 188
    .line 189
    :cond_b
    const/high16 v1, 0x40600000    # 3.5f

    .line 190
    .line 191
    if-eqz v2, :cond_11

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 195
    move-result v3

    .line 196
    .line 197
    cmpl-float v3, v3, v1

    .line 198
    .line 199
    if-ltz v3, :cond_11

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 203
    move-result v3

    .line 204
    .line 205
    cmpg-float v0, v3, v0

    .line 206
    .line 207
    if-gez v0, :cond_11

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Ltbr;->P(Lprh;)Z

    .line 211
    move-result v0

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    sget-object p0, Lsyf;->e:Lsyf;

    .line 216
    return-object p0

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-static {}, Ltbr;->N()Z

    .line 220
    move-result v0

    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 226
    move-result p0

    .line 227
    .line 228
    const/high16 v0, 0x40c00000    # 6.0f

    .line 229
    .line 230
    cmpg-float p0, p0, v0

    .line 231
    .line 232
    if-ltz p0, :cond_d

    .line 233
    goto :goto_4

    .line 234
    .line 235
    :cond_d
    sget-object p0, Lsyf;->d:Lsyf;

    .line 236
    return-object p0

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_4
    invoke-static {p1}, Ltbr;->O(Lprh;)Z

    .line 240
    move-result p0

    .line 241
    .line 242
    if-eqz p0, :cond_f

    .line 243
    .line 244
    sget-object p0, Lsyf;->c:Lsyf;

    .line 245
    return-object p0

    .line 246
    .line 247
    :cond_f
    if-eqz v5, :cond_10

    .line 248
    .line 249
    sget-object p0, Lsyf;->f:Lsyf;

    .line 250
    goto :goto_6

    .line 251
    .line 252
    :cond_10
    sget-object p0, Lsyf;->b:Lsyf;

    .line 253
    goto :goto_6

    .line 254
    .line 255
    :cond_11
    if-eqz v2, :cond_1a

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result v0

    .line 260
    .line 261
    cmpg-float v0, v0, v1

    .line 262
    .line 263
    if-gez v0, :cond_1a

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Ltbr;->I(Lprh;)Ljava/lang/Integer;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 271
    move-result v0

    .line 272
    const/4 v1, 0x3

    .line 273
    .line 274
    if-ne v0, v1, :cond_13

    .line 275
    .line 276
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_RAW_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v0}, Ltbr;->J(Lprh;Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    if-nez v0, :cond_12

    .line 283
    goto :goto_5

    .line 284
    .line 285
    :cond_12
    sget-object p0, Lsyf;->o:Lsyf;

    .line 286
    return-object p0

    .line 287
    .line 288
    :cond_13
    :goto_5
    sget-object v0, Ltbr;->d:Lpqy;

    .line 289
    .line 290
    iget-boolean v2, v0, Lpqy;->j:Z

    .line 291
    .line 292
    if-nez v2, :cond_14

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Ltbr;->I(Lprh;)Ljava/lang/Integer;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 300
    move-result v2

    .line 301
    .line 302
    if-eq v2, v1, :cond_15

    .line 303
    .line 304
    .line 305
    :cond_14
    invoke-static {p1}, Ltbr;->O(Lprh;)Z

    .line 306
    move-result v1

    .line 307
    .line 308
    if-eqz v1, :cond_16

    .line 309
    .line 310
    :cond_15
    sget-object p0, Lsyf;->l:Lsyf;

    .line 311
    return-object p0

    .line 312
    .line 313
    .line 314
    :cond_16
    invoke-static {p1}, Ltbr;->P(Lprh;)Z

    .line 315
    move-result p1

    .line 316
    .line 317
    if-nez p1, :cond_19

    .line 318
    .line 319
    iget-boolean p1, v0, Lpqy;->s:Z

    .line 320
    .line 321
    if-nez p1, :cond_17

    .line 322
    .line 323
    iget-boolean p1, v0, Lpqy;->t:Z

    .line 324
    .line 325
    if-eqz p1, :cond_18

    .line 326
    .line 327
    .line 328
    :cond_17
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 329
    move-result p0

    .line 330
    .line 331
    cmpg-float p0, p0, v9

    .line 332
    .line 333
    if-gez p0, :cond_18

    .line 334
    .line 335
    sget-object p0, Lsyf;->m:Lsyf;

    .line 336
    return-object p0

    .line 337
    .line 338
    :cond_18
    sget-object p0, Lsyf;->k:Lsyf;

    .line 339
    return-object p0

    .line 340
    .line 341
    :cond_19
    sget-object p0, Lsyf;->n:Lsyf;

    .line 342
    return-object p0

    .line 343
    .line 344
    :cond_1a
    if-eqz v5, :cond_1b

    .line 345
    .line 346
    sget-object p0, Lsyf;->f:Lsyf;

    .line 347
    goto :goto_6

    .line 348
    .line 349
    :cond_1b
    sget-object p0, Lsyf;->b:Lsyf;

    .line 350
    :goto_6
    return-object p0

    .line 351
    .line 352
    :cond_1c
    if-eqz v1, :cond_1e

    .line 353
    .line 354
    if-eqz v2, :cond_1d

    .line 355
    goto :goto_7

    .line 356
    .line 357
    :cond_1d
    sget-object p0, Lsyf;->s:Lsyf;

    .line 358
    return-object p0

    .line 359
    .line 360
    :cond_1e
    :goto_7
    if-eqz v2, :cond_24

    .line 361
    .line 362
    sget-object p1, Ltbr;->d:Lpqy;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lpqy;->h()Z

    .line 366
    move-result v0

    .line 367
    .line 368
    if-eqz v0, :cond_1f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 372
    move-result v0

    .line 373
    .line 374
    .line 375
    const v1, 0x40066666    # 2.1f

    .line 376
    .line 377
    cmpg-float v0, v0, v1

    .line 378
    .line 379
    if-ltz v0, :cond_23

    .line 380
    .line 381
    :cond_1f
    iget-boolean v0, p1, Lpqy;->a:Z

    .line 382
    .line 383
    if-eqz v0, :cond_20

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 387
    move-result v0

    .line 388
    .line 389
    cmpg-float v0, v0, v9

    .line 390
    .line 391
    if-ltz v0, :cond_23

    .line 392
    .line 393
    .line 394
    :cond_20
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 395
    move-result p0

    .line 396
    .line 397
    iget-boolean v0, p1, Lpqy;->h:Z

    .line 398
    .line 399
    if-nez v0, :cond_22

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lpqy;->c()Z

    .line 403
    move-result v0

    .line 404
    .line 405
    if-nez v0, :cond_22

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lpqy;->q()Z

    .line 409
    move-result v0

    .line 410
    .line 411
    if-nez v0, :cond_22

    .line 412
    .line 413
    iget-boolean v0, p1, Lpqy;->u:Z

    .line 414
    .line 415
    if-nez v0, :cond_22

    .line 416
    .line 417
    iget-boolean v0, p1, Lpqy;->s:Z

    .line 418
    .line 419
    if-nez v0, :cond_21

    .line 420
    .line 421
    iget-boolean p1, p1, Lpqy;->t:Z

    .line 422
    .line 423
    if-nez p1, :cond_21

    .line 424
    goto :goto_9

    .line 425
    .line 426
    .line 427
    :cond_21
    const p1, 0x409ccccd    # 4.9f

    .line 428
    .line 429
    cmpl-float p0, p0, p1

    .line 430
    .line 431
    if-lez p0, :cond_24

    .line 432
    goto :goto_8

    .line 433
    .line 434
    :cond_22
    cmpl-float p0, p0, v8

    .line 435
    .line 436
    if-lez p0, :cond_24

    .line 437
    .line 438
    :cond_23
    :goto_8
    sget-object p0, Lsyf;->r:Lsyf;

    .line 439
    return-object p0

    .line 440
    :cond_24
    :goto_9
    const/4 p0, 0x6

    .line 441
    .line 442
    if-ne v4, p0, :cond_25

    .line 443
    .line 444
    sget-object p0, Lsyf;->t:Lsyf;

    .line 445
    return-object p0

    .line 446
    .line 447
    :cond_25
    sget-object p0, Ltbr;->d:Lpqy;

    .line 448
    .line 449
    iget-boolean p1, p0, Lpqy;->o:Z

    .line 450
    .line 451
    if-nez p1, :cond_26

    .line 452
    .line 453
    iget-boolean p0, p0, Lpqy;->v:Z

    .line 454
    .line 455
    if-eqz p0, :cond_27

    .line 456
    .line 457
    :cond_26
    if-eqz v6, :cond_27

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    move-result-object p0

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 465
    move-result p0

    .line 466
    .line 467
    if-eqz p0, :cond_27

    .line 468
    .line 469
    sget-object p0, Lsyf;->u:Lsyf;

    .line 470
    return-object p0

    .line 471
    .line 472
    :cond_27
    sget-object p0, Lsyf;->q:Lsyf;

    .line 473
    return-object p0
.end method

.method private static H(Lpns;Lpnt;Lprl;Lpnv;)Lsyf;
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Ltbr;->E(Lpns;Lpnt;Lprl;Lpnv;)Lpns;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0, p2}, Ltbr;->G(Lpns;Lprl;)Lsyf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static I(Lprh;)Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Ltbr;->J(Lprh;Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, -0x1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static J(Lprh;Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static K([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V
    .locals 10

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    .line 15
    move-result v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    goto :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v9, Lcom/google/googlex/gcam/WeightedPixelRect;

    .line 21
    .line 22
    .line 23
    invoke-direct {v9}, Lcom/google/googlex/gcam/WeightedPixelRect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    iget-wide v4, v9, Lcom/google/googlex/gcam/WeightedPixelRect;->a:J

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedPixelRect_rect_get(JLcom/google/googlex/gcam/WeightedPixelRect;)J

    .line 33
    move-result-wide v4

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v6, v4, v6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance v6, Lcom/google/googlex/gcam/PixelRect;

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v4, v5, v0}, Lcom/google/googlex/gcam/PixelRect;-><init>(JZ)V

    .line 47
    move-object v4, v6

    .line 48
    .line 49
    :goto_1
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 53
    .line 54
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 58
    .line 59
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 63
    .line 64
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    .line 74
    iget-wide v3, v9, Lcom/google/googlex/gcam/WeightedPixelRect;->a:J

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4, v9, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedPixelRect_weight_set(JLcom/google/googlex/gcam/WeightedPixelRect;F)V

    .line 78
    .line 79
    iget-wide v4, p2, Lcom/google/googlex/gcam/WeightedPixelRectVector;->a:J

    .line 80
    .line 81
    iget-wide v7, v9, Lcom/google/googlex/gcam/WeightedPixelRect;->a:J

    .line 82
    move-object v6, p2

    .line 83
    .line 84
    .line 85
    invoke-static/range {v4 .. v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedPixelRectVector_add(JLcom/google/googlex/gcam/WeightedPixelRectVector;JLcom/google/googlex/gcam/WeightedPixelRect;)V

    .line 86
    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method

.method private static L(Lcom/google/googlex/gcam/MeshWarp;Landroid/graphics/Rect;Lprh;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lnyl;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Lnyl;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lnyl;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lnyl;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lnyl;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lnyl;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, [F

    .line 45
    .line 46
    sget-object v1, Lnyl;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    sget-object v2, Lnyl;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, [I

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    array-length v3, v1

    .line 66
    const/4 v4, 0x2

    .line 67
    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    array-length v3, v2

    .line 72
    const/4 v5, 0x4

    .line 73
    .line 74
    if-ne v3, v5, :cond_3

    .line 75
    const/4 v3, 0x0

    .line 76
    .line 77
    aget v5, v1, v3

    .line 78
    const/4 v6, 0x1

    .line 79
    .line 80
    aget v7, v1, v6

    .line 81
    mul-int/2addr v5, v7

    .line 82
    array-length v7, v0

    .line 83
    add-int/2addr v5, v5

    .line 84
    .line 85
    if-ne v7, v5, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/googlex/gcam/MeshWarp;->c()Lcom/google/googlex/gcam/FloatVector;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5}, Lcom/google/googlex/gcam/BufferUtils;->e([FLcom/google/googlex/gcam/FloatVector;)V

    .line 93
    .line 94
    aget v0, v1, v3

    .line 95
    .line 96
    iget-wide v7, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v8, p0, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_grid_cols_set(JLcom/google/googlex/gcam/MeshWarp;I)V

    .line 100
    .line 101
    aget v0, v1, v6

    .line 102
    .line 103
    iget-wide v7, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v8, p0, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_grid_rows_set(JLcom/google/googlex/gcam/MeshWarp;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/googlex/gcam/MeshWarp;->e()Lcom/google/googlex/gcam/PixelRect;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    aget v1, v2, v3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 116
    .line 117
    aget v1, v2, v6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 121
    .line 122
    aget v1, v2, v3

    .line 123
    .line 124
    aget v4, v2, v4

    .line 125
    add-int/2addr v1, v4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 129
    .line 130
    aget v1, v2, v6

    .line 131
    const/4 v4, 0x3

    .line 132
    .line 133
    aget v2, v2, v4

    .line 134
    add-int/2addr v1, v2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    xor-int/2addr v0, v6

    .line 143
    .line 144
    const-string v1, "Invalid physical scaler crop region: %s"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, p1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    iget-wide v0, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_mesh_warp_dst_region_get(JLcom/google/googlex/gcam/MeshWarp;)J

    .line 153
    move-result-wide v0

    .line 154
    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    cmp-long v2, v0, v4

    .line 158
    .line 159
    if-nez v2, :cond_1

    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_1
    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v0, v1, v3}, Lcom/google/googlex/gcam/PixelRect;-><init>(JZ)V

    .line 167
    move-object v0, v2

    .line 168
    .line 169
    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 173
    .line 174
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 178
    .line 179
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 183
    .line 184
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 188
    .line 189
    sget-object p1, Lnyo;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    sget-object p1, Lnyo;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    sget-object p1, Lnyo;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result p1

    .line 212
    .line 213
    iget-wide v0, p0, Lcom/google/googlex/gcam/MeshWarp;->a:J

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->MeshWarp_is_forward_mesh_set(JLcom/google/googlex/gcam/MeshWarp;Z)V

    .line 217
    return-void

    .line 218
    .line 219
    :cond_2
    sget-object p0, Ltbr;->b:Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    aget p2, v1, v3

    .line 226
    .line 227
    .line 228
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object p2

    .line 230
    .line 231
    aget v0, v1, v6

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    .line 241
    const-string p2, "Mesh data length (%d) and grid dimension (%dx%dx2) mismatch."

    .line 242
    .line 243
    .line 244
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    .line 248
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    :cond_3
    return-void
.end method

.method private static M(Lpns;Lprh;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/hardware/camera2/params/Face;

    .line 2
    sget-object v3, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_0

    sget-object v3, Lnyk;->n:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_0

    sget-object v3, Lnyk;->o:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_0

    sget-object v3, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    invoke-interface {v0, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    sget-object v5, Lnyk;->n:Landroid/hardware/camera2/CaptureResult$Key;

    .line 4
    invoke-interface {v0, v5}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    sget-object v6, Lnyk;->o:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-interface {v0, v6}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    sget-object v7, Lnyk;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    invoke-interface {v0, v7}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object/from16 v8, p0

    .line 7
    invoke-static {v0, v8}, Ltbr;->C(Lprh;Lpns;)Landroid/graphics/Rect;

    move-result-object v8

    .line 8
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    .line 9
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-eqz v7, :cond_3

    array-length v12, v2

    mul-int/lit8 v13, v12, 0x3

    array-length v14, v7

    if-ne v14, v13, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    .line 10
    :cond_2
    sget-object v13, Ltbr;->b:Ljava/lang/String;

    .line 11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v14, v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v14, "Expect 3 face pose angles for each face. Only got %d angles for %d faces in total."

    .line 12
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-static {v13, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 14
    :goto_2
    array-length v15, v2

    if-ge v13, v15, :cond_12

    .line 15
    aget-object v15, v2, v13

    .line 16
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v16

    int-to-float v10, v9

    div-float v11, v16, v10

    .line 18
    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v16

    int-to-float v1, v8

    move/from16 v17, v10

    div-float v10, v16, v1

    .line 19
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v16

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v18

    move-object/from16 v19, v4

    add-int v4, v16, v18

    move/from16 v16, v1

    .line 20
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    .line 21
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getScore()I

    move-result v18

    move/from16 v20, v8

    add-int/lit8 v8, v18, -0x1

    const/16 v18, 0x0

    cmpg-float v21, v11, v18

    if-ltz v21, :cond_11

    const/high16 v21, 0x3f800000    # 1.0f

    cmpl-float v22, v11, v21

    if-gtz v22, :cond_11

    cmpg-float v22, v10, v18

    if-ltz v22, :cond_11

    cmpl-float v22, v10, v21

    if-gtz v22, :cond_11

    int-to-float v4, v4

    const/high16 v22, 0x3f000000    # 0.5f

    mul-float v4, v4, v22

    div-float/2addr v4, v1

    cmpg-float v1, v4, v18

    if-ltz v1, :cond_11

    cmpl-float v1, v4, v21

    if-gtz v1, :cond_11

    int-to-float v1, v8

    const/high16 v8, 0x42c60000    # 99.0f

    div-float/2addr v1, v8

    cmpg-float v8, v1, v18

    if-ltz v8, :cond_11

    cmpl-float v8, v1, v21

    if-lez v8, :cond_4

    goto/16 :goto_a

    .line 22
    :cond_4
    new-instance v8, Lcom/google/googlex/gcam/FaceInfo;

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    .line 23
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FaceInfo__SWIG_0()J

    move-result-wide v5

    move/from16 v22, v9

    const/4 v9, 0x1

    invoke-direct {v8, v5, v6, v9}, Lcom/google/googlex/gcam/FaceInfo;-><init>(JZ)V

    .line 24
    invoke-virtual {v8, v11}, Lcom/google/googlex/gcam/FaceInfo;->c(F)V

    .line 25
    invoke-virtual {v8, v10}, Lcom/google/googlex/gcam/FaceInfo;->d(F)V

    .line 26
    invoke-virtual {v8, v4}, Lcom/google/googlex/gcam/FaceInfo;->e(F)V

    iget-wide v4, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 27
    invoke-static {v4, v5, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_confidence_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    .line 28
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v1

    iget-wide v4, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 29
    invoke-static {v4, v5, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_id_set(JLcom/google/googlex/gcam/FaceInfo;I)V

    .line 30
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v1

    .line 31
    sget-object v4, Lnyq;->E:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v4, :cond_6

    sget-object v4, Lnyq;->F:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_6

    sget-object v4, Lnyq;->E:Landroid/hardware/camera2/CaptureResult$Key;

    .line 32
    invoke-interface {v0, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v6, Lnyq;->F:Landroid/hardware/camera2/CaptureResult$Key;

    .line 33
    invoke-interface {v0, v6}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    array-length v9, v6

    array-length v10, v4

    if-ne v10, v9, :cond_6

    const/4 v9, 0x0

    :goto_3
    array-length v10, v4

    if-ge v9, v10, :cond_6

    .line 34
    aget v10, v4, v9

    if-ne v10, v1, :cond_5

    .line 35
    aget v5, v6, v9

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-wide v9, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 36
    invoke-static {v9, v10, v8, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_monk_skin_type_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    array-length v1, v2

    const/4 v4, 0x2

    if-lez v1, :cond_a

    if-eqz v3, :cond_a

    array-length v5, v3

    if-ne v5, v1, :cond_a

    if-eqz v12, :cond_7

    mul-int/lit8 v1, v13, 0x3

    .line 37
    aget v5, v7, v1

    iget-wide v9, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 38
    invoke-static {v9, v10, v8, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_tilt_angle_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    add-int/lit8 v5, v1, 0x1

    .line 39
    aget v5, v7, v5

    iget-wide v9, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 40
    invoke-static {v9, v10, v8, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pan_angle_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    add-int/2addr v1, v4

    .line 41
    aget v1, v7, v1

    iget-wide v4, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 42
    invoke-static {v4, v5, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_roll_angle_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    :cond_7
    if-eqz v21, :cond_9

    if-eqz v18, :cond_9

    const/4 v1, 0x0

    .line 43
    :goto_5
    aget v4, v3, v13

    if-ge v1, v4, :cond_8

    new-instance v4, Lcom/google/googlex/gcam/FaceInfo$Landmark;

    .line 44
    invoke-direct {v4}, Lcom/google/googlex/gcam/FaceInfo$Landmark;-><init>()V

    add-int v5, v14, v1

    add-int v6, v5, v5

    .line 45
    aget v9, v21, v6

    div-float v9, v9, v17

    invoke-virtual {v4, v9}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b(F)V

    const/4 v9, 0x1

    add-int/2addr v6, v9

    .line 46
    aget v6, v21, v6

    div-float v6, v6, v16

    invoke-virtual {v4, v6}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->c(F)V

    .line 47
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FaceInfo;->a()Lcom/google/googlex/gcam/LandmarkMap;

    move-result-object v6

    aget-byte v5, v18, v5

    invoke-virtual {v6, v5, v4}, Lcom/google/googlex/gcam/LandmarkMap;->b(ILcom/google/googlex/gcam/FaceInfo$Landmark;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    add-int/2addr v14, v4

    move-object/from16 v1, p2

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    const/16 v1, 0x2e

    const/4 v5, 0x1

    .line 48
    filled-new-array {v5, v4, v1}, [I

    move-result-object v1

    const/4 v4, 0x0

    :goto_6
    const/4 v6, 0x3

    if-ge v4, v6, :cond_f

    .line 49
    aget v6, v1, v4

    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_d

    if-eq v6, v5, :cond_c

    const/16 v9, 0x2d

    if-eq v6, v9, :cond_b

    const/4 v9, 0x0

    goto :goto_7

    .line 50
    :cond_b
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    move-result-object v9

    goto :goto_7

    .line 51
    :cond_c
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    move-result-object v9

    goto :goto_7

    .line 52
    :cond_d
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    move-result-object v9

    :goto_7
    if-eqz v9, :cond_e

    .line 53
    new-instance v10, Lcom/google/googlex/gcam/FaceInfo$Landmark;

    .line 54
    invoke-direct {v10}, Lcom/google/googlex/gcam/FaceInfo$Landmark;-><init>()V

    .line 55
    iget v11, v9, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    div-float v11, v11, v17

    invoke-virtual {v10, v11}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b(F)V

    .line 56
    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    div-float v9, v9, v16

    invoke-virtual {v10, v9}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->c(F)V

    .line 57
    invoke-virtual {v8}, Lcom/google/googlex/gcam/FaceInfo;->a()Lcom/google/googlex/gcam/LandmarkMap;

    move-result-object v9

    invoke-virtual {v9, v6, v10}, Lcom/google/googlex/gcam/LandmarkMap;->b(ILcom/google/googlex/gcam/FaceInfo$Landmark;)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    :goto_8
    move-object/from16 v1, p2

    :goto_9
    if-eqz v1, :cond_10

    .line 58
    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_10

    .line 59
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-wide v9, v8, Lcom/google/googlex/gcam/FaceInfo;->a:J

    .line 60
    invoke-static {v9, v10, v8, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_familiarity_set(JLcom/google/googlex/gcam/FaceInfo;F)V

    :cond_10
    move-object/from16 v4, p3

    .line 61
    invoke-virtual {v4, v8}, Lcom/google/googlex/gcam/FaceInfoVector;->c(Lcom/google/googlex/gcam/FaceInfo;)V

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    move/from16 v22, v9

    const/4 v5, 0x1

    .line 62
    sget-object v6, Ltbr;->b:Ljava/lang/String;

    move-object/from16 v8, v19

    .line 63
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v15}, Landroid/hardware/camera2/params/Face;->getScore()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v9, v10, v11, v8, v15}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Face data is bad: (%d, %d) - (%d, %d), score %d"

    .line 65
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 66
    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v18

    move/from16 v8, v20

    move-object/from16 v6, v21

    move/from16 v9, v22

    goto/16 :goto_2

    :cond_12
    :goto_c
    return-void
.end method

.method private static N()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltbr;->d:Lpqy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpqy;->l()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpqy;->c()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Lpqy;->n:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v0, Lpqy;->o:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lpqy;->q()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Lpqy;->r:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lpqy;->e()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-boolean v0, v0, Lpqy;->v:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0
.end method

.method private static O(Lprh;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltbr;->I(Lprh;)Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static P(Lprh;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    return v0
.end method

.method private static Q(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, [B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    .line 14
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const-string v2, "Error retrieving "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    :cond_0
    :goto_0
    return-object v0
.end method

.method private static R(Lpns;Lprl;)[F
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lnym;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lnym;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {p0}, Ltbr;->u(Lpns;)[F

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ltbr;->B(Lpns;)F

    .line 45
    move-result v2

    .line 46
    .line 47
    cmpl-float v3, p1, v2

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-lez v3, :cond_2

    .line 52
    .line 53
    div-float v3, v2, v0

    .line 54
    .line 55
    div-float v5, p1, v2

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 59
    move-result v5

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_2
    div-float v3, p1, v0

    .line 63
    move v5, v4

    .line 64
    .line 65
    :goto_2
    cmpg-float v4, v3, v4

    .line 66
    .line 67
    if-gez v4, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lpns;->j()Lpnv;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lpns;->C()Ljava/util/Set;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    filled-new-array {v4, p0, p1, v0, v2}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    const-string p1, "Analog gain is < 1.0f for camera ID %s (physical IDs: %s). sensitivity: %f (min: %f, max analog: %f)"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    sget-object p1, Ltbr;->b:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_3
    const/4 p0, 0x2

    .line 106
    .line 107
    new-array p0, p0, [F

    .line 108
    .line 109
    aput v3, p0, v1

    .line 110
    const/4 p1, 0x1

    .line 111
    .line 112
    aput v5, p0, p1

    .line 113
    return-object p0
.end method

.method public static c(J)F
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 7
    div-double/2addr p0, v0

    .line 8
    double-to-float p0, p0

    .line 9
    return p0
.end method

.method public static d(Lpns;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ltbr;->e(Lpns;Lpci;)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static e(Lpns;Lpci;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltbr;->i(Lpns;)Lpos;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lpos;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Lpos;->b:Lpci;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, v1, p1}, Lpns;->h(ILpci;)J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static f(F)J
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x49742400    # 1000000.0f

    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static i(Lpns;)Lpos;
    .locals 17

    .line 1
    .line 2
    sget-object v0, Ltbr;->c:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x3

    .line 7
    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v3}, Lpns;->y(I)Ljava/util/List;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v6

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    new-instance v0, Lpos;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v3, v1}, Lpos;-><init>(ILpci;)V

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    move-object/from16 v4, p0

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p0 .. p0}, Lpns;->R()Lpnq;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v2, v0, Lpnq;->a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;->getOutputFormats()[I

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lrrc;->S([I)Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    sget-object v4, Ltbr;->c:[I

    .line 60
    array-length v5, v4

    .line 61
    move v5, v1

    .line 62
    .line 63
    :goto_1
    if-ge v5, v3, :cond_6

    .line 64
    .line 65
    aget v6, v4, v5

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    new-instance v7, Lpci;

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v1, v1}, Lpci;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lpnq;->a(I)Lrxy;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    .line 87
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 88
    move-result v9

    .line 89
    move v10, v1

    .line 90
    .line 91
    :goto_2
    if-ge v10, v9, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v11

    .line 96
    .line 97
    check-cast v11, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 98
    .line 99
    new-instance v12, Lpci;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getWidth()I

    .line 103
    move-result v13

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getHeight()I

    .line 107
    move-result v11

    .line 108
    .line 109
    .line 110
    invoke-direct {v12, v13, v11}, Lpci;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Lpci;->b()J

    .line 114
    move-result-wide v13

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lpci;->b()J

    .line 118
    move-result-wide v15

    .line 119
    .line 120
    cmp-long v11, v13, v15

    .line 121
    .line 122
    if-lez v11, :cond_2

    .line 123
    move-object v7, v12

    .line 124
    .line 125
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 126
    goto :goto_2

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v7}, Lpci;->b()J

    .line 130
    move-result-wide v8

    .line 131
    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    cmp-long v8, v8, v10

    .line 135
    .line 136
    if-gtz v8, :cond_4

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_4
    new-instance v0, Lpos;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v6, v7}, Lpos;-><init>(ILpci;)V

    .line 143
    return-object v0

    .line 144
    .line 145
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v1, "No HDR+ compatible raw format supported."

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0
.end method

.method public static j(Lprl;Ljava/lang/String;)Lprl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprl;->i()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lprl;

    .line 11
    return-object p0
.end method

.method public static k(Lprl;Lpns;)Lcom/google/googlex/gcam/AwbInfo;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->j()Lpnv;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Ltbr;->j(Lprl;Ljava/lang/String;)Lprl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lcom/google/googlex/gcam/AwbInfo;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ltbr;->r(Lpns;)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ltbr;->v(I)[I

    .line 27
    move-result-object p1

    .line 28
    .line 29
    new-instance v1, Lcom/google/googlex/gcam/FloatArray4;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    .line 33
    .line 34
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Landroid/hardware/camera2/params/RggbChannelVector;

    .line 41
    const/4 v3, 0x4

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    sget-object p1, Ltbr;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "CaptureResult missing COLOR_CORRECTION_GAINS."

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move p1, v4

    .line 55
    .line 56
    :goto_0
    if-ge p1, v3, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, v5}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v4

    .line 64
    .line 65
    :goto_1
    if-ge v6, v3, :cond_1

    .line 66
    .line 67
    aget v7, p1, v6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Landroid/hardware/camera2/params/RggbChannelVector;->getComponent(I)F

    .line 71
    move-result v7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6, v7}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    .line 81
    .line 82
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Landroid/hardware/camera2/params/ColorSpaceTransform;

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    sget-object p0, Ltbr;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string p1, "CaptureResult missing COLOR_CORRECTION_TRANSFORM."

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    new-instance p0, Lcom/google/googlex/gcam/FloatArray9;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4, v5}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 106
    const/4 p1, 0x1

    .line 107
    const/4 v1, 0x0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 111
    const/4 p1, 0x2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 115
    const/4 p1, 0x3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, v5}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 122
    const/4 p1, 0x5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 126
    const/4 p1, 0x6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 130
    const/4 p1, 0x7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v1}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 134
    .line 135
    const/16 p1, 0x8

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, v5}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-static {p0}, Ltbr;->F(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    .line 147
    return-object v0
.end method

.method public static n(Landroid/graphics/Rect;Lprh;)Lcom/google/googlex/gcam/MeshWarp;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/MeshWarp;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_MeshWarp()J

    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/MeshWarp;-><init>(JZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p1}, Ltbr;->L(Lcom/google/googlex/gcam/MeshWarp;Landroid/graphics/Rect;Lprh;)V

    .line 14
    return-object v0
.end method

.method public static o(Lpns;)Lsyf;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ltbr;->G(Lpns;Lprl;)Lsyf;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static r(Lpns;)Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Integer;

    .line 9
    return-object p0
.end method

.method public static s(Lpns;Lprh;Lcom/google/googlex/gcam/FaceInfoVector;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2}, Ltbr;->M(Lpns;Lprh;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V

    .line 5
    return-void
.end method

.method public static u(Lpns;)[F
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnyn;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lnyn;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, [F

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Landroid/util/Range;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    const/4 v1, 0x2

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    aput v0, v1, v2

    .line 52
    const/4 v0, 0x1

    .line 53
    .line 54
    aput p0, v1, v0

    .line 55
    return-object v1
.end method

.method public static v(I)[I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-eq p0, v3, :cond_2

    .line 9
    .line 10
    if-eq p0, v2, :cond_1

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "CameraCharacteristics: unsupported colorFilterArrangment"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    filled-new-array {v0, v2, v3, v1}, [I

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_2
    filled-new-array {v0, v3, v2, v1}, [I

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static x(Lpns;)Lcom/google/googlex/gcam/StaticMetadata;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v7, Lcom/google/googlex/gcam/StaticMetadata;

    .line 5
    .line 6
    .line 7
    invoke-direct {v7}, Lcom/google/googlex/gcam/StaticMetadata;-><init>()V

    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_make_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_model_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_device_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    .line 29
    .line 30
    sget-object v1, Lpqz;->a:Lpia;

    .line 31
    .line 32
    const-string v2, "ro.revision"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lpia;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_hardware_revision_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->GetVersion()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 60
    .line 61
    const-string v4, "HDR+ "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_software_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    .line 69
    .line 70
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_device_os_version_set(JLcom/google/googlex/gcam/StaticMetadata;Ljava/lang/String;)V

    .line 76
    .line 77
    sget-wide v1, Landroid/os/Build;->TIME:J

    .line 78
    .line 79
    iget-wide v3, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v7, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_device_os_unix_ms_set(JLcom/google/googlex/gcam/StaticMetadata;J)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p0 .. p0}, Ltbr;->o(Lpns;)Lsyf;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->r(Lsyf;)V

    .line 90
    .line 91
    .line 92
    invoke-interface/range {p0 .. p0}, Lpns;->J()Z

    .line 93
    move-result v1

    .line 94
    .line 95
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_has_flash_set(JLcom/google/googlex/gcam/StaticMetadata;Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface/range {p0 .. p0}, Lpns;->l()Lpoe;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    sget-object v2, Lsxp;->a:Lsxp;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lpoe;->ordinal()I

    .line 108
    move-result v1

    .line 109
    const/4 v8, 0x2

    .line 110
    const/4 v9, 0x1

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    if-eq v1, v9, :cond_2

    .line 115
    .line 116
    if-eq v1, v8, :cond_1

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_1
    sget-object v2, Lsxp;->d:Lsxp;

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_2
    sget-object v2, Lsxp;->c:Lsxp;

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_3
    sget-object v2, Lsxp;->b:Lsxp;

    .line 126
    .line 127
    :goto_0
    iget-wide v3, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 128
    .line 129
    iget v1, v2, Lsxp;->f:I

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_lens_facing_set(JLcom/google/googlex/gcam/StaticMetadata;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface/range {p0 .. p0}, Lpns;->s()Ljava/util/List;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 140
    move-result v2

    .line 141
    xor-int/2addr v2, v9

    .line 142
    .line 143
    const-string v3, "Cameras must have at least one focal length."

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 147
    .line 148
    new-instance v6, Lcom/google/googlex/gcam/FloatVector;

    .line 149
    .line 150
    .line 151
    invoke-direct {v6}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result v2

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 171
    move-result v2

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2}, Lcom/google/googlex/gcam/FloatVector;->b(F)V

    .line 175
    goto :goto_1

    .line 176
    .line 177
    :cond_4
    iget-wide v1, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 178
    .line 179
    iget-wide v4, v6, Lcom/google/googlex/gcam/FloatVector;->a:J

    .line 180
    move-object v3, v7

    .line 181
    .line 182
    .line 183
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_available_focal_lengths_mm_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    .line 184
    .line 185
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    check-cast v1, [F

    .line 192
    array-length v2, v1

    .line 193
    const/4 v10, 0x0

    .line 194
    .line 195
    if-lez v2, :cond_5

    .line 196
    move v2, v9

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v2, v10

    .line 199
    .line 200
    :goto_2
    const-string v3, "Cameras must have at least one f-number (aperture size)."

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 204
    .line 205
    new-instance v6, Lcom/google/googlex/gcam/FloatVector;

    .line 206
    .line 207
    .line 208
    invoke-direct {v6}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v6}, Lcom/google/googlex/gcam/BufferUtils;->e([FLcom/google/googlex/gcam/FloatVector;)V

    .line 212
    .line 213
    iget-wide v1, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 214
    .line 215
    iget-wide v4, v6, Lcom/google/googlex/gcam/FloatVector;->a:J

    .line 216
    move-object v3, v7

    .line 217
    .line 218
    .line 219
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_available_f_numbers_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/FloatVector;)V

    .line 220
    .line 221
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_WHITE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v1

    .line 232
    .line 233
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_white_level_set(JLcom/google/googlex/gcam/StaticMetadata;I)V

    .line 237
    .line 238
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_OPTICAL_BLACK_REGIONS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    check-cast v1, [Landroid/graphics/Rect;

    .line 245
    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    new-instance v6, Lcom/google/googlex/gcam/PixelRectVector;

    .line 249
    .line 250
    .line 251
    invoke-direct {v6}, Lcom/google/googlex/gcam/PixelRectVector;-><init>()V

    .line 252
    move v2, v10

    .line 253
    :goto_3
    array-length v3, v1

    .line 254
    .line 255
    if-ge v2, v3, :cond_6

    .line 256
    .line 257
    aget-object v3, v1, v2

    .line 258
    .line 259
    new-instance v4, Lcom/google/googlex/gcam/PixelRect;

    .line 260
    .line 261
    .line 262
    invoke-direct {v4}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 263
    .line 264
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 268
    .line 269
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 273
    .line 274
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 278
    .line 279
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v4}, Lcom/google/googlex/gcam/PixelRectVector;->a(Lcom/google/googlex/gcam/PixelRect;)V

    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 288
    goto :goto_3

    .line 289
    .line 290
    :cond_6
    iget-wide v1, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 291
    .line 292
    iget-wide v4, v6, Lcom/google/googlex/gcam/PixelRectVector;->a:J

    .line 293
    move-object v3, v7

    .line 294
    .line 295
    .line 296
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_optically_black_regions_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/PixelRectVector;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-static/range {p0 .. p0}, Ltbr;->r(Lpns;)Ljava/lang/Integer;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v1

    .line 305
    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    if-eq v1, v9, :cond_a

    .line 309
    .line 310
    if-eq v1, v8, :cond_9

    .line 311
    const/4 v2, 0x3

    .line 312
    .line 313
    if-eq v1, v2, :cond_8

    .line 314
    .line 315
    sget-object v2, Ltbr;->b:Ljava/lang/String;

    .line 316
    .line 317
    const-string v3, "convertToBayerPattern: unsupported color filter arrangement: "

    .line 318
    .line 319
    const-string v4, ", returning kInvalid."

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v3, v4}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    sget-object v1, Lswz;->a:Lswz;

    .line 329
    goto :goto_4

    .line 330
    .line 331
    :cond_8
    sget-object v1, Lswz;->c:Lswz;

    .line 332
    goto :goto_4

    .line 333
    .line 334
    :cond_9
    sget-object v1, Lswz;->e:Lswz;

    .line 335
    goto :goto_4

    .line 336
    .line 337
    :cond_a
    sget-object v1, Lswz;->d:Lswz;

    .line 338
    goto :goto_4

    .line 339
    .line 340
    :cond_b
    sget-object v1, Lswz;->b:Lswz;

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->j(Lswz;)V

    .line 344
    .line 345
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    .line 351
    check-cast v1, Landroid/util/Range;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 361
    move-result-wide v1

    .line 362
    .line 363
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v3}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    .line 369
    check-cast v3, Landroid/util/Range;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 373
    move-result-object v3

    .line 374
    .line 375
    check-cast v3, Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 379
    move-result-wide v3

    .line 380
    .line 381
    new-array v5, v8, [J

    .line 382
    .line 383
    aput-wide v1, v5, v10

    .line 384
    .line 385
    aput-wide v3, v5, v9

    .line 386
    .line 387
    new-array v1, v8, [F

    .line 388
    .line 389
    aget-wide v5, v5, v10

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6}, Ltbr;->c(J)F

    .line 393
    move-result v2

    .line 394
    .line 395
    aput v2, v1, v10

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v4}, Ltbr;->c(J)F

    .line 399
    move-result v2

    .line 400
    .line 401
    aput v2, v1, v9

    .line 402
    .line 403
    .line 404
    invoke-interface/range {p0 .. p0}, Lpns;->l()Lpoe;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    sget-object v3, Lpoe;->b:Lpoe;

    .line 408
    .line 409
    if-eq v2, v3, :cond_d

    .line 410
    :cond_c
    const/4 v2, 0x0

    .line 411
    goto :goto_6

    .line 412
    .line 413
    :cond_d
    sget-object v2, Ltbr;->d:Lpqy;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lpqy;->o()Z

    .line 417
    move-result v2

    .line 418
    .line 419
    if-nez v2, :cond_c

    .line 420
    .line 421
    .line 422
    invoke-static/range {p0 .. p0}, Ltbr;->o(Lpns;)Lsyf;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    sget-object v3, Lsyf;->b:Lsyf;

    .line 426
    .line 427
    if-eq v2, v3, :cond_10

    .line 428
    .line 429
    sget-object v3, Lsyf;->d:Lsyf;

    .line 430
    .line 431
    if-ne v2, v3, :cond_e

    .line 432
    goto :goto_5

    .line 433
    .line 434
    :cond_e
    sget-object v3, Lsyf;->g:Lsyf;

    .line 435
    .line 436
    if-eq v2, v3, :cond_f

    .line 437
    .line 438
    sget-object v3, Lsyf;->i:Lsyf;

    .line 439
    .line 440
    if-eq v2, v3, :cond_f

    .line 441
    .line 442
    sget-object v3, Lsyf;->p:Lsyf;

    .line 443
    .line 444
    if-eq v2, v3, :cond_f

    .line 445
    .line 446
    sget-object v3, Lsyf;->k:Lsyf;

    .line 447
    .line 448
    if-eq v2, v3, :cond_f

    .line 449
    .line 450
    sget-object v3, Lsyf;->m:Lsyf;

    .line 451
    .line 452
    if-ne v2, v3, :cond_c

    .line 453
    .line 454
    .line 455
    :cond_f
    const v2, 0x46bb8000    # 24000.0f

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 459
    move-result-object v2

    .line 460
    goto :goto_6

    .line 461
    .line 462
    :cond_10
    :goto_5
    const/high16 v2, 0x46fa0000    # 32000.0f

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    move-result-object v2

    .line 467
    .line 468
    :goto_6
    if-eqz v2, :cond_11

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 472
    move-result v2

    .line 473
    .line 474
    aget v3, v1, v10

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 478
    move-result v2

    .line 479
    .line 480
    aput v2, v1, v9

    .line 481
    .line 482
    :cond_11
    iget-wide v2, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_exposure_time_range_ms_set(JLcom/google/googlex/gcam/StaticMetadata;[F)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {p0 .. p0}, Ltbr;->u(Lpns;)[F

    .line 489
    move-result-object v1

    .line 490
    .line 491
    .line 492
    invoke-static/range {p0 .. p0}, Ltbr;->B(Lpns;)F

    .line 493
    move-result v2

    .line 494
    .line 495
    iget-wide v3, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 496
    .line 497
    .line 498
    invoke-static {v3, v4, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_iso_range_set(JLcom/google/googlex/gcam/StaticMetadata;[F)V

    .line 499
    .line 500
    iget-wide v3, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_max_analog_iso_set(JLcom/google/googlex/gcam/StaticMetadata;F)V

    .line 504
    .line 505
    new-instance v6, Lcom/google/googlex/gcam/DngColorCalibrationVector;

    .line 506
    .line 507
    .line 508
    invoke-direct {v6}, Lcom/google/googlex/gcam/DngColorCalibrationVector;-><init>()V

    .line 509
    .line 510
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_REFERENCE_ILLUMINANT1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 514
    move-result-object v1

    .line 515
    .line 516
    check-cast v1, Ljava/lang/Integer;

    .line 517
    .line 518
    if-eqz v1, :cond_12

    .line 519
    .line 520
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_COLOR_TRANSFORM1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v2}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 524
    move-result-object v2

    .line 525
    .line 526
    check-cast v2, Landroid/hardware/camera2/params/ColorSpaceTransform;

    .line 527
    .line 528
    .line 529
    invoke-static {v2}, Ltbr;->F(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    .line 530
    move-result-object v2

    .line 531
    .line 532
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_CALIBRATION_TRANSFORM1:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 533
    .line 534
    .line 535
    invoke-interface {v0, v3}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 536
    move-result-object v3

    .line 537
    .line 538
    check-cast v3, Landroid/hardware/camera2/params/ColorSpaceTransform;

    .line 539
    .line 540
    .line 541
    invoke-static {v3}, Ltbr;->F(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    .line 542
    move-result-object v3

    .line 543
    .line 544
    new-instance v4, Lcom/google/googlex/gcam/DngColorCalibration;

    .line 545
    .line 546
    .line 547
    invoke-direct {v4}, Lcom/google/googlex/gcam/DngColorCalibration;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    move-result v1

    .line 552
    .line 553
    .line 554
    invoke-static {v1}, Lsxd;->a(I)Lsxd;

    .line 555
    move-result-object v1

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v1}, Lcom/google/googlex/gcam/DngColorCalibration;->b(Lsxd;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v2}, Lcom/google/googlex/gcam/DngColorCalibration;->d(Lcom/google/googlex/gcam/FloatArray9;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/DngColorCalibration;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v4}, Lcom/google/googlex/gcam/DngColorCalibrationVector;->a(Lcom/google/googlex/gcam/DngColorCalibration;)V

    .line 568
    .line 569
    :cond_12
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_REFERENCE_ILLUMINANT2:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 570
    .line 571
    .line 572
    invoke-interface {v0, v1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 573
    move-result-object v1

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Byte;

    .line 576
    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_COLOR_TRANSFORM2:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 580
    .line 581
    .line 582
    invoke-interface {v0, v2}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 583
    move-result-object v2

    .line 584
    .line 585
    check-cast v2, Landroid/hardware/camera2/params/ColorSpaceTransform;

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Ltbr;->F(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    .line 589
    move-result-object v2

    .line 590
    .line 591
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_CALIBRATION_TRANSFORM2:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 592
    .line 593
    .line 594
    invoke-interface {v0, v3}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 595
    move-result-object v3

    .line 596
    .line 597
    check-cast v3, Landroid/hardware/camera2/params/ColorSpaceTransform;

    .line 598
    .line 599
    .line 600
    invoke-static {v3}, Ltbr;->F(Landroid/hardware/camera2/params/ColorSpaceTransform;)Lcom/google/googlex/gcam/FloatArray9;

    .line 601
    move-result-object v3

    .line 602
    .line 603
    new-instance v4, Lcom/google/googlex/gcam/DngColorCalibration;

    .line 604
    .line 605
    .line 606
    invoke-direct {v4}, Lcom/google/googlex/gcam/DngColorCalibration;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 610
    move-result v1

    .line 611
    .line 612
    .line 613
    invoke-static {v1}, Lsxd;->a(I)Lsxd;

    .line 614
    move-result-object v1

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v1}, Lcom/google/googlex/gcam/DngColorCalibration;->b(Lsxd;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v2}, Lcom/google/googlex/gcam/DngColorCalibration;->d(Lcom/google/googlex/gcam/FloatArray9;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/DngColorCalibration;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v4}, Lcom/google/googlex/gcam/DngColorCalibrationVector;->a(Lcom/google/googlex/gcam/DngColorCalibration;)V

    .line 627
    .line 628
    :cond_13
    iget-wide v1, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 629
    .line 630
    iget-wide v4, v6, Lcom/google/googlex/gcam/DngColorCalibrationVector;->a:J

    .line 631
    move-object v3, v7

    .line 632
    .line 633
    .line 634
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_dng_color_calibration_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/DngColorCalibrationVector;)V

    .line 635
    .line 636
    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    .line 637
    .line 638
    .line 639
    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    .line 640
    .line 641
    :try_start_0
    sget-object v2, Lnyj;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 642
    .line 643
    if-eqz v2, :cond_19

    .line 644
    .line 645
    sget-object v2, Lnyj;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 646
    .line 647
    .line 648
    invoke-interface {v0, v2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 649
    move-result-object v2

    .line 650
    .line 651
    check-cast v2, Ljava/lang/Integer;

    .line 652
    .line 653
    if-nez v2, :cond_14

    .line 654
    .line 655
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 656
    .line 657
    const-string v2, "The EEPROM_WB_CALIB is not available"

    .line 658
    .line 659
    .line 660
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 661
    .line 662
    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    .line 663
    .line 664
    .line 665
    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    .line 666
    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    .line 670
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 671
    move-result v2

    .line 672
    .line 673
    if-lez v2, :cond_18

    .line 674
    .line 675
    sget-object v3, Lnyj;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, v3}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 679
    move-result-object v3

    .line 680
    .line 681
    check-cast v3, [F

    .line 682
    .line 683
    sget-object v4, Lnyj;->m:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 684
    .line 685
    .line 686
    invoke-interface {v0, v4}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 687
    move-result-object v4

    .line 688
    .line 689
    check-cast v4, [F

    .line 690
    array-length v5, v3

    .line 691
    .line 692
    if-ne v5, v2, :cond_17

    .line 693
    array-length v5, v4

    .line 694
    .line 695
    if-ne v5, v2, :cond_17

    .line 696
    .line 697
    new-instance v5, Lcom/google/googlex/gcam/QcIlluminantVector;

    .line 698
    .line 699
    .line 700
    invoke-direct {v5}, Lcom/google/googlex/gcam/QcIlluminantVector;-><init>()V

    .line 701
    move v6, v10

    .line 702
    .line 703
    :goto_7
    if-ge v6, v2, :cond_15

    .line 704
    .line 705
    new-instance v14, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;

    .line 706
    .line 707
    .line 708
    invoke-direct {v14}, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;-><init>()V

    .line 709
    .line 710
    aget v11, v3, v6

    .line 711
    .line 712
    iget-wide v12, v14, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;->a:J

    .line 713
    .line 714
    .line 715
    invoke-static {v12, v13, v14, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcColorCalibration_IlluminantData_rg_ratio_set(JLcom/google/googlex/gcam/QcColorCalibration$IlluminantData;F)V

    .line 716
    .line 717
    aget v11, v4, v6

    .line 718
    .line 719
    iget-wide v12, v14, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;->a:J

    .line 720
    .line 721
    .line 722
    invoke-static {v12, v13, v14, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcColorCalibration_IlluminantData_bg_ratio_set(JLcom/google/googlex/gcam/QcColorCalibration$IlluminantData;F)V

    .line 723
    .line 724
    iget-wide v11, v5, Lcom/google/googlex/gcam/QcIlluminantVector;->a:J

    .line 725
    .line 726
    iget-wide v8, v14, Lcom/google/googlex/gcam/QcColorCalibration$IlluminantData;->a:J

    .line 727
    move-object v13, v5

    .line 728
    .line 729
    move-object/from16 v16, v14

    .line 730
    move-wide v14, v8

    .line 731
    .line 732
    .line 733
    invoke-static/range {v11 .. v16}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcIlluminantVector_add(JLcom/google/googlex/gcam/QcIlluminantVector;JLcom/google/googlex/gcam/QcColorCalibration$IlluminantData;)V

    .line 734
    .line 735
    add-int/lit8 v6, v6, 0x1

    .line 736
    const/4 v9, 0x1

    .line 737
    goto :goto_7

    .line 738
    .line 739
    :cond_15
    iget-wide v11, v1, Lcom/google/googlex/gcam/QcColorCalibration;->a:J

    .line 740
    .line 741
    iget-wide v14, v5, Lcom/google/googlex/gcam/QcIlluminantVector;->a:J

    .line 742
    move-object v13, v1

    .line 743
    .line 744
    move-object/from16 v16, v5

    .line 745
    .line 746
    .line 747
    invoke-static/range {v11 .. v16}, Lcom/google/googlex/gcam/GcamModuleJNI;->QcColorCalibration_illuminant_data_set(JLcom/google/googlex/gcam/QcColorCalibration;JLcom/google/googlex/gcam/QcIlluminantVector;)V

    .line 748
    .line 749
    sget-object v2, Lnyj;->n:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 750
    .line 751
    if-eqz v2, :cond_16

    .line 752
    .line 753
    .line 754
    invoke-interface {v0, v2}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 755
    move-result-object v2

    .line 756
    .line 757
    check-cast v2, Ljava/lang/Float;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 761
    move-result v2

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/QcColorCalibration;->b(F)V

    .line 765
    goto :goto_8

    .line 766
    .line 767
    :cond_16
    sget-object v2, Ltbr;->b:Ljava/lang/String;

    .line 768
    .line 769
    const-string v3, "EEPROM_WB_CALIB_GR_OVER_GB_RATIO is not available. Setting the value to 1.0f."

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 773
    .line 774
    const/high16 v2, 0x3f800000    # 1.0f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/QcColorCalibration;->b(F)V

    .line 778
    goto :goto_8

    .line 779
    .line 780
    :cond_17
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 781
    .line 782
    const-string v2, "The r/g and b/g ratio data is corrupted"

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    .line 788
    .line 789
    .line 790
    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    .line 791
    goto :goto_8

    .line 792
    .line 793
    :cond_18
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 794
    .line 795
    const-string v2, "EEPROM_WB_CALIB available, but has no calibrated illuminants"

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 799
    .line 800
    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    .line 801
    .line 802
    .line 803
    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    .line 804
    goto :goto_8

    .line 805
    .line 806
    :cond_19
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 807
    .line 808
    const-string v2, "EEPROM_WB_CALIB is not available"

    .line 809
    .line 810
    .line 811
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    .line 813
    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    .line 814
    .line 815
    .line 816
    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 817
    goto :goto_8

    .line 818
    .line 819
    :catch_0
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 820
    .line 821
    const-string v2, "EEPROM_WB keys do not exist"

    .line 822
    .line 823
    .line 824
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 825
    .line 826
    new-instance v1, Lcom/google/googlex/gcam/QcColorCalibration;

    .line 827
    .line 828
    .line 829
    invoke-direct {v1}, Lcom/google/googlex/gcam/QcColorCalibration;-><init>()V

    .line 830
    :goto_8
    move-object v6, v1

    .line 831
    .line 832
    iget-wide v1, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 833
    .line 834
    iget-wide v4, v6, Lcom/google/googlex/gcam/QcColorCalibration;->a:J

    .line 835
    move-object v3, v7

    .line 836
    .line 837
    .line 838
    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_qc_color_calibration_set(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/QcColorCalibration;)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {p0 .. p0}, Ltbr;->D(Lpns;)Landroid/util/SizeF;

    .line 842
    move-result-object v1

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    .line 846
    move-result v2

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/StaticMetadata;->t(F)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    .line 853
    move-result v1

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->s(F)V

    .line 857
    .line 858
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 859
    .line 860
    .line 861
    invoke-interface {v0, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 862
    move-result-object v1

    .line 863
    .line 864
    check-cast v1, Landroid/util/Size;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 868
    move-result v2

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/StaticMetadata;->q(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 875
    move-result v1

    .line 876
    .line 877
    .line 878
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->p(I)V

    .line 879
    .line 880
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 881
    .line 882
    .line 883
    invoke-interface {v0, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 884
    move-result-object v1

    .line 885
    .line 886
    check-cast v1, Landroid/graphics/Rect;

    .line 887
    .line 888
    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    .line 889
    .line 890
    .line 891
    invoke-direct {v2}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 892
    .line 893
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 897
    .line 898
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 902
    .line 903
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 907
    .line 908
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/StaticMetadata;->i(Lcom/google/googlex/gcam/PixelRect;)V

    .line 915
    .line 916
    .line 917
    invoke-static/range {p0 .. p0}, Ltbr;->i(Lpns;)Lpos;

    .line 918
    move-result-object v1

    .line 919
    .line 920
    iget-object v2, v1, Lpos;->b:Lpci;

    .line 921
    .line 922
    iget v2, v2, Lpci;->a:I

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    .line 926
    .line 927
    iget-object v1, v1, Lpos;->b:Lpci;

    .line 928
    .line 929
    iget v1, v1, Lpci;->b:I

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->k(I)V

    .line 933
    .line 934
    .line 935
    invoke-static/range {p0 .. p0}, Ltbr;->d(Lpns;)J

    .line 936
    move-result-wide v1

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v2}, Ltbr;->c(J)F

    .line 940
    move-result v1

    .line 941
    .line 942
    .line 943
    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/StaticMetadata;->m(F)V

    .line 944
    .line 945
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 946
    .line 947
    .line 948
    invoke-interface {v0, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 949
    move-result-object v1

    .line 950
    .line 951
    check-cast v1, [I

    .line 952
    array-length v2, v1

    .line 953
    move v3, v10

    .line 954
    .line 955
    :goto_9
    if-ge v3, v2, :cond_1b

    .line 956
    .line 957
    aget v4, v1, v3

    .line 958
    const/4 v5, 0x1

    .line 959
    .line 960
    if-ne v4, v5, :cond_1a

    .line 961
    .line 962
    iget-wide v8, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 963
    .line 964
    .line 965
    invoke-static {v8, v9, v7, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_has_ois_set(JLcom/google/googlex/gcam/StaticMetadata;Z)V

    .line 966
    .line 967
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 968
    goto :goto_9

    .line 969
    .line 970
    :cond_1b
    sget-object v1, Lnyo;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 971
    .line 972
    if-eqz v1, :cond_1c

    .line 973
    .line 974
    sget-object v1, Lnyo;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 975
    .line 976
    .line 977
    invoke-interface {v0, v1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 978
    move-result-object v0

    .line 979
    .line 980
    check-cast v0, [B

    .line 981
    goto :goto_a

    .line 982
    :cond_1c
    const/4 v0, 0x0

    .line 983
    .line 984
    :goto_a
    if-eqz v0, :cond_1e

    .line 985
    .line 986
    iget-wide v1, v7, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    .line 987
    .line 988
    .line 989
    invoke-static {v1, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_dark_shading_data_get(JLcom/google/googlex/gcam/StaticMetadata;)J

    .line 990
    move-result-wide v1

    .line 991
    .line 992
    const-wide/16 v3, 0x0

    .line 993
    .line 994
    cmp-long v3, v1, v3

    .line 995
    .line 996
    if-nez v3, :cond_1d

    .line 997
    const/4 v13, 0x0

    .line 998
    goto :goto_b

    .line 999
    .line 1000
    :cond_1d
    new-instance v8, Lcom/google/googlex/gcam/DarkShadingData;

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v8, v1, v2, v10}, Lcom/google/googlex/gcam/DarkShadingData;-><init>(JZ)V

    .line 1004
    move-object v13, v8

    .line 1005
    :goto_b
    array-length v1, v0

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1009
    move-result-object v1

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 1013
    move-result-object v2

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1017
    move-result-object v1

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v1}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 1024
    move-result-wide v2

    .line 1025
    .line 1026
    new-instance v0, Lsye;

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v0, v2, v3}, Lsye;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 1033
    move-result v1

    .line 1034
    int-to-long v1, v1

    .line 1035
    .line 1036
    iget-wide v11, v13, Lcom/google/googlex/gcam/DarkShadingData;->a:J

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0}, Lsye;->a(Lsye;)J

    .line 1040
    move-result-wide v14

    .line 1041
    .line 1042
    move-wide/from16 v16, v1

    .line 1043
    .line 1044
    .line 1045
    invoke-static/range {v11 .. v17}, Lcom/google/googlex/gcam/GcamModuleJNI;->DarkShadingData_SetDarkShadingDataFromBytes(JLcom/google/googlex/gcam/DarkShadingData;JJ)Z

    .line 1046
    move-result v0

    .line 1047
    .line 1048
    if-nez v0, :cond_1e

    .line 1049
    .line 1050
    sget-object v0, Ltbr;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    const-string v1, "2D BLC data size does not meet expected length or it is empty."

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1056
    :cond_1e
    return-object v7
.end method

.method public static final z(Lprl;)Lcom/google/googlex/gcam/LiveHdrMetadata;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/LiveHdrMetadata;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_LiveHdrMetadata()J

    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/LiveHdrMetadata;-><init>(JZ)V

    .line 11
    .line 12
    sget-object v1, Lnyl;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lnyl;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, [F

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    array-length v2, v1

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    aget v2, v1, v2

    .line 31
    .line 32
    iget-wide v4, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_max_hdr_ratio_override_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    .line 36
    .line 37
    aget v2, v1, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->g(F)V

    .line 41
    const/4 v2, 0x2

    .line 42
    .line 43
    aget v2, v1, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->e(F)V

    .line 47
    const/4 v2, 0x3

    .line 48
    .line 49
    aget v2, v1, v2

    .line 50
    .line 51
    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_night_factor_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    .line 55
    const/4 v2, 0x4

    .line 56
    .line 57
    aget v2, v1, v2

    .line 58
    .line 59
    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_hdr_ratio_factor_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    .line 63
    const/4 v2, 0x5

    .line 64
    .line 65
    aget v1, v1, v2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/LiveHdrMetadata;->f(F)V

    .line 69
    .line 70
    :cond_0
    sget-object v1, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, [F

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    array-length v1, p0

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    aget v2, p0, v2

    .line 88
    .line 89
    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_motion_magnitude_pix_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    aget v2, p0, v2

    .line 97
    .line 98
    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_metering_interval_ms_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    aget v2, p0, v2

    .line 106
    .line 107
    iget-wide v3, v0, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_filtered_motion_speed_pix_per_ms_set(JLcom/google/googlex/gcam/LiveHdrMetadata;F)V

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    aget v2, p0, v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->j(F)V

    .line 118
    .line 119
    const/16 v2, 0xc

    .line 120
    .line 121
    aget v2, p0, v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/LiveHdrMetadata;->h(F)V

    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    if-le v1, v2, :cond_2

    .line 129
    .line 130
    const/16 v3, 0x10

    .line 131
    .line 132
    if-le v1, v3, :cond_1

    .line 133
    .line 134
    aget p0, p0, v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/LiveHdrMetadata;->i(F)V

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_1
    aget p0, p0, v2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/LiveHdrMetadata;->i(F)V

    .line 144
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ltbr;->e:Lpns;

    .line 3
    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/util/Rational;

    .line 11
    .line 12
    new-instance v0, Landroid/util/Rational;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 16
    move-result v1

    .line 17
    mul-int/2addr p1, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Landroid/util/Rational;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final b(Lprl;)F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltbr;->t(Lprl;)[F

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    aget p1, p0, p1

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    aget v0, p0, v0

    .line 11
    mul-float/2addr p1, v0

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    mul-float/2addr p1, p0

    .line 16
    return p1
.end method

.method public final g(Lprl;)Lpns;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltbr;->e:Lpns;

    .line 3
    .line 4
    iget-object p0, p0, Ltbr;->a:Lpnt;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1, v1}, Ltbr;->E(Lpns;Lpnt;Lprl;Lpnv;)Lpns;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Lprl;Lpnv;)Lpns;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltbr;->e:Lpns;

    .line 3
    .line 4
    iget-object p0, p0, Ltbr;->a:Lpnt;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0, p1, p2}, Ltbr;->E(Lpns;Lpnt;Lprl;Lpnv;)Lpns;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0, p2}, Ltbr;->w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final m(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadataKey;
    .locals 2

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
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltbr;->h(Lprl;Lpnv;)Lpns;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object p0, p0, Ltbr;->a:Lpnt;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0, p1, p2}, Ltbr;->H(Lpns;Lpnt;Lprl;Lpnv;)Lsyf;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance p1, Lcom/google/googlex/gcam/FrameMetadataKey;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0, v1, p0}, Lcom/google/googlex/gcam/FrameMetadataKey;-><init>(JLsyf;)V

    .line 32
    return-object p1
.end method

.method public final p(Lprl;Lpnv;)Lsyf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltbr;->e:Lpns;

    .line 3
    .line 4
    iget-object p0, p0, Ltbr;->a:Lpnt;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0, p1, p2}, Ltbr;->H(Lpns;Lpnt;Lprl;Lpnv;)Lsyf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q(Lprl;)Lcom/google/googlex/gcam/SpatialGainMap;
    .locals 18

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_LENS_SHADING_CORRECTION_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/hardware/camera2/params/LensShadingMap;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Lprl;->f()Lprg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lprg;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    const-string v2, "android.statistics.lensShadingMap was null, returning the empty SpatialGainMap(). Requested mode was "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    new-instance v0, Lcom/google/googlex/gcam/SpatialGainMap;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    .line 48
    return-object v0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/camera2/params/LensShadingMap;->getColumnCount()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/hardware/camera2/params/LensShadingMap;->getRowCount()I

    .line 56
    move-result v3

    .line 57
    .line 58
    new-instance v11, Lcom/google/googlex/gcam/SpatialGainMap;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_SpatialGainMap__SWIG_2(II)J

    .line 62
    move-result-wide v4

    .line 63
    .line 64
    .line 65
    invoke-direct {v11, v4, v5}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p1}, Ltbr;->g(Lprl;)Lpns;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ltbr;->r(Lpns;)Ljava/lang/Integer;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ltbr;->v(I)[I

    .line 81
    move-result-object v1

    .line 82
    const/4 v12, 0x0

    .line 83
    move v13, v12

    .line 84
    :goto_0
    const/4 v4, 0x4

    .line 85
    .line 86
    if-ge v13, v4, :cond_3

    .line 87
    .line 88
    aget v14, v1, v13

    .line 89
    move v15, v12

    .line 90
    .line 91
    :goto_1
    if-ge v15, v3, :cond_2

    .line 92
    move v10, v12

    .line 93
    .line 94
    :goto_2
    if-ge v10, v2, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v14, v10, v15}, Landroid/hardware/camera2/params/LensShadingMap;->getGainFactor(III)F

    .line 98
    move-result v16

    .line 99
    .line 100
    iget-wide v4, v11, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    .line 101
    move-object v6, v11

    .line 102
    move v7, v10

    .line 103
    move v8, v15

    .line 104
    move v9, v13

    .line 105
    .line 106
    move/from16 v17, v10

    .line 107
    .line 108
    move/from16 v10, v16

    .line 109
    .line 110
    .line 111
    invoke-static/range {v4 .. v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialGainMap_WriteRggb(JLcom/google/googlex/gcam/SpatialGainMap;IIIF)V

    .line 112
    .line 113
    add-int/lit8 v10, v17, 0x1

    .line 114
    goto :goto_2

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-object v11
.end method

.method public final t(Lprl;)[F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltbr;->g(Lprl;)Lpns;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ltbr;->R(Lpns;Lprl;)[F

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ltbr;->A(Lprh;)F

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    aget v1, p0, v0

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    aget p0, p0, v2

    .line 19
    const/4 v3, 0x3

    .line 20
    .line 21
    new-array v3, v3, [F

    .line 22
    .line 23
    aput p1, v3, v0

    .line 24
    .line 25
    aput v1, v3, v2

    .line 26
    const/4 p1, 0x2

    .line 27
    .line 28
    aput p0, v3, p1

    .line 29
    return-object v3
.end method

.method public final w(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Ljava/util/Map;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    .line 1
    new-instance v5, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v5}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    :try_start_0
    const-string v6, "characteristics"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_8

    .line 2
    :try_start_1
    invoke-virtual {v1, v2, v4}, Ltbr;->h(Lprl;Lpnv;)Lpns;

    move-result-object v7

    if-nez v4, :cond_0

    .line 3
    invoke-interface {v7}, Lpns;->j()Lpnv;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_25

    :cond_0
    :goto_0
    iget-object v8, v4, Lpnv;->a:Ljava/lang/String;

    .line 4
    invoke-static {v2, v8}, Ltbr;->j(Lprl;Ljava/lang/String;)Lprl;

    move-result-object v8

    const-string v6, "physical2fm"
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    :try_start_2
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v9

    move-object/from16 v10, p3

    invoke-static {v7, v8, v10, v9}, Ltbr;->M(Lpns;Lprh;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V

    .line 6
    sget-object v9, Lnym;->g:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz v9, :cond_1

    :try_start_3
    sget-object v9, Lnym;->g:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    invoke-interface {v8, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_1

    .line 8
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/google/googlex/gcam/FrameMetadata;->M(J)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 9
    :cond_1
    :try_start_4
    sget-object v9, Lnyo;->e:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v9, :cond_3

    sget-object v9, Lnyo;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    invoke-interface {v8, v9}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    if-eqz v9, :cond_3

    .line 11
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FaceInfoVector;->a()J

    move-result-wide v13

    const-wide/16 v15, 0x4

    mul-long/2addr v13, v15

    array-length v15, v9

    int-to-long v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_2

    .line 12
    invoke-static {v8, v7}, Ltbr;->C(Lprh;Lpns;)Landroid/graphics/Rect;

    move-result-object v11

    .line 13
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    .line 14
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    .line 15
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->k()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v13

    const/4 v14, 0x0

    .line 16
    :goto_1
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/googlex/gcam/FaceInfoVector;->a()J

    move-result-wide v15

    move/from16 v18, v11

    int-to-long v10, v14

    cmp-long v10, v10, v15

    if-gez v10, :cond_3

    mul-int/lit8 v10, v14, 0x4

    .line 17
    aget v11, v9, v10

    int-to-float v11, v11

    add-int/lit8 v15, v10, 0x1

    .line 18
    aget v15, v9, v15
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7

    int-to-float v15, v15

    add-int/lit8 v16, v10, 0x2

    move-object/from16 v19, v6

    .line 19
    :try_start_5
    aget v6, v9, v16

    int-to-float v6, v6

    add-int/lit8 v10, v10, 0x3

    .line 20
    aget v10, v9, v10

    int-to-float v10, v10

    add-float v16, v11, v6

    const/high16 v20, 0x3f000000    # 0.5f

    mul-float v16, v16, v20

    move-object/from16 v21, v9

    int-to-float v9, v12

    div-float v9, v16, v9

    add-float v16, v15, v10

    mul-float v16, v16, v20

    move-object/from16 v22, v4

    move/from16 v4, v18

    int-to-float v1, v4

    div-float v1, v16, v1

    sub-float/2addr v6, v11

    sub-float/2addr v10, v15

    add-float/2addr v6, v10

    mul-float v6, v6, v20

    .line 21
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v6, v10

    new-instance v10, Lcom/google/googlex/gcam/FaceInfo;

    .line 22
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v11

    invoke-virtual {v11, v14}, Lcom/google/googlex/gcam/FaceInfoVector;->b(I)Lcom/google/googlex/gcam/FaceInfo;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/google/googlex/gcam/FaceInfo;-><init>(Lcom/google/googlex/gcam/FaceInfo;)V

    .line 23
    invoke-virtual {v10, v9}, Lcom/google/googlex/gcam/FaceInfo;->c(F)V

    .line 24
    invoke-virtual {v10, v1}, Lcom/google/googlex/gcam/FaceInfo;->d(F)V

    .line 25
    invoke-virtual {v10, v6}, Lcom/google/googlex/gcam/FaceInfo;->e(F)V

    .line 26
    invoke-virtual {v13, v10}, Lcom/google/googlex/gcam/FaceInfoVector;->c(Lcom/google/googlex/gcam/FaceInfo;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move v11, v4

    move-object/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v4, v22

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_24

    :cond_2
    move-object/from16 v22, v4

    move-object/from16 v19, v6

    sget-object v1, Ltbr;->b:Ljava/lang/String;

    const-string v4, "Inconsistent number of faces (%d) vs. skin area elements (%d)."

    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    .line 27
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->j()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FaceInfoVector;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v9, v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x1

    aput-object v6, v9, v10

    .line 28
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move-object/from16 v22, v4

    move-object/from16 v19, v6

    .line 30
    :goto_2
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v8, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 31
    invoke-interface {v8, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/hardware/camera2/params/MeteringRectangle;

    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 32
    invoke-interface {v8, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 33
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/googlex/gcam/AeMetadata;->b()Lcom/google/googlex/gcam/WeightedPixelRectVector;

    move-result-object v9

    const/4 v10, 0x0

    .line 34
    invoke-static {v1, v10, v9}, Ltbr;->K([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V

    .line 35
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->h()Lcom/google/googlex/gcam/AwbMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/googlex/gcam/AwbMetadata;->a()Lcom/google/googlex/gcam/WeightedPixelRectVector;

    move-result-object v1

    .line 36
    invoke-static {v4, v10, v1}, Ltbr;->K([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V

    .line 37
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->g()Lcom/google/googlex/gcam/AfMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/googlex/gcam/AfMetadata;->a()Lcom/google/googlex/gcam/WeightedPixelRectVector;

    move-result-object v1

    const/4 v4, 0x1

    .line 38
    invoke-static {v6, v4, v1}, Ltbr;->K([Landroid/hardware/camera2/params/MeteringRectangle;ZLcom/google/googlex/gcam/WeightedPixelRectVector;)V

    .line 39
    invoke-static {v8}, Ltbr;->A(Lprh;)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/FrameMetadata;->u(F)V

    .line 40
    invoke-static {v7, v8}, Ltbr;->R(Lpns;Lprl;)[F

    move-result-object v1

    const/4 v4, 0x0

    aget v6, v1, v4

    .line 41
    invoke-virtual {v5, v6}, Lcom/google/googlex/gcam/FrameMetadata;->t(F)V

    const/4 v4, 0x1

    aget v1, v1, v4

    .line 42
    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/FrameMetadata;->v(F)V

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 43
    invoke-interface {v8, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    .line 45
    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/FrameMetadata;->I(F)V

    :cond_4
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 46
    invoke-interface {v8, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_5

    .line 47
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/FrameMetadata;->B(F)V

    :cond_5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 48
    invoke-interface {v8, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_6

    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/FrameMetadata;->z(F)V

    :cond_6
    const-string v6, "scaler"
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 50
    :try_start_6
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 51
    invoke-interface {v8, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->n()Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v8

    invoke-static {v8, v1, v2}, Ltbr;->L(Lcom/google/googlex/gcam/MeshWarp;Landroid/graphics/Rect;Lprh;)V

    .line 54
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    const-string v8, " with value "

    const-string v9, "No enum "

    const/4 v13, 0x3

    if-eqz v1, :cond_f

    .line 55
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_a

    .line 56
    :cond_7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 57
    invoke-interface {v2, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->STATISTICS_OIS_SAMPLES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 58
    invoke-interface {v2, v14}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/hardware/camera2/params/OisSample;

    if-eqz v1, :cond_f

    .line 59
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->o()Lcom/google/googlex/gcam/OisMetadata;

    move-result-object v15

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 60
    invoke-interface {v2, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 61
    sget-object v18, Lsxq;->d:[Lsxq;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    if-ge v4, v13, :cond_8

    if-ltz v4, :cond_8

    :try_start_8
    aget-object v10, v18, v4

    .line 62
    iget v11, v10, Lsxq;->e:I
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    if-ne v11, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    .line 63
    :goto_3
    :try_start_9
    sget-object v11, Lsxq;->d:[Lsxq;

    if-ge v10, v13, :cond_e

    aget-object v11, v11, v10

    .line 64
    iget v12, v11, Lsxq;->e:I

    if-ne v12, v4, :cond_d

    move-object v10, v11

    .line 65
    :goto_4
    iget-wide v11, v15, Lcom/google/googlex/gcam/OisMetadata;->a:J

    iget v4, v10, Lsxq;->e:I

    .line 66
    invoke-static {v11, v12, v15, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_lens_optical_stabilization_mode_set(JLcom/google/googlex/gcam/OisMetadata;I)V

    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v18, v14

    iget-wide v13, v15, Lcom/google/googlex/gcam/OisMetadata;->a:J

    .line 68
    invoke-static {v13, v14, v15, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_timestamp_ois_clock_ns_set(JLcom/google/googlex/gcam/OisMetadata;J)V

    iget-wide v10, v15, Lcom/google/googlex/gcam/OisMetadata;->a:J

    .line 69
    invoke-static {v10, v11, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_ois_positions_get(JLcom/google/googlex/gcam/OisMetadata;)J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v1, v10, v13

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_5

    .line 70
    :cond_9
    new-instance v1, Lcom/google/googlex/gcam/OisPositionVector;

    const/4 v4, 0x0

    invoke-direct {v1, v10, v11, v4}, Lcom/google/googlex/gcam/OisPositionVector;-><init>(JZ)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :goto_5
    if-eqz v18, :cond_a

    move-object/from16 v14, v18

    .line 71
    :try_start_a
    array-length v4, v14

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v4, :cond_a

    .line 72
    aget-object v11, v14, v10

    .line 73
    invoke-virtual {v11}, Landroid/hardware/camera2/params/OisSample;->getTimestamp()J

    move-result-wide v26

    invoke-virtual {v11}, Landroid/hardware/camera2/params/OisSample;->getXshift()F

    move-result v28

    invoke-virtual {v11}, Landroid/hardware/camera2/params/OisSample;->getYshift()F

    move-result v29

    iget-wide v12, v1, Lcom/google/googlex/gcam/OisPositionVector;->a:J

    move-wide/from16 v23, v12

    move-object/from16 v25, v1

    .line 74
    invoke-static/range {v23 .. v29}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisPositionVector_emplace_back(JLcom/google/googlex/gcam/OisPositionVector;JFF)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 75
    :cond_a
    :try_start_b
    sget-object v1, Lnyn;->r:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_f

    sget-object v1, Lnyn;->s:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_f

    sget-object v1, Lnyn;->t:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_f

    sget-object v1, Lnyn;->r:Landroid/hardware/camera2/CaptureResult$Key;

    .line 76
    invoke-interface {v2, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    sget-object v4, Lnyn;->s:Landroid/hardware/camera2/CaptureResult$Key;

    .line 77
    invoke-interface {v2, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v10, Lnyn;->t:Landroid/hardware/camera2/CaptureResult$Key;

    .line 78
    invoke-interface {v2, v10}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    if-eqz v1, :cond_f

    if-eqz v4, :cond_f

    if-eqz v10, :cond_f

    array-length v13, v1

    array-length v14, v4
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    if-ne v13, v14, :cond_b

    :try_start_c
    array-length v12, v10
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    if-ne v13, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    :try_start_d
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    move-object/from16 v23, v6

    :try_start_e
    const-string v6, "The length of oisShiftDacX (%d) and oisShiftDacY (%d) should equal the length of oisTimestamps (%d)."

    move/from16 v24, v12

    const/4 v12, 0x3

    new-array v2, v12, [Ljava/lang/Object;

    move/from16 v12, v24

    .line 79
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v24, 0x0

    aput-object v14, v2, v24

    array-length v14, v10

    .line 80
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v24, 0x1

    aput-object v14, v2, v24

    .line 81
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v2, v14

    .line 82
    invoke-static {v11, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-static {v12, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    iget-wide v11, v15, Lcom/google/googlex/gcam/OisMetadata;->a:J

    .line 84
    invoke-static {v11, v12, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisMetadata_ois_positions_raw_get(JLcom/google/googlex/gcam/OisMetadata;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_8

    .line 85
    :cond_c
    new-instance v2, Lcom/google/googlex/gcam/OisPositionRawVector;

    const/4 v6, 0x0

    invoke-direct {v2, v11, v12, v6}, Lcom/google/googlex/gcam/OisPositionRawVector;-><init>(JZ)V

    :goto_8
    const/4 v6, 0x0

    .line 86
    :goto_9
    array-length v11, v1

    if-ge v6, v11, :cond_10

    .line 87
    aget-wide v27, v1, v6

    aget v29, v4, v6

    aget v30, v10, v6

    iget-wide v11, v2, Lcom/google/googlex/gcam/OisPositionRawVector;->a:J

    move-wide/from16 v24, v11

    move-object/from16 v26, v2

    .line 88
    invoke-static/range {v24 .. v30}, Lcom/google/googlex/gcam/GcamModuleJNI;->OisPositionRawVector_emplace_back(JLcom/google/googlex/gcam/OisPositionRawVector;JII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_23

    :cond_d
    move-object/from16 v23, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p1

    const/4 v13, 0x3

    goto/16 :goto_3

    :cond_e
    move-object/from16 v23, v6

    .line 89
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-class v2, Lsxq;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_a
    move-object/from16 v23, v6

    :cond_10
    if-eqz v3, :cond_11

    .line 91
    invoke-virtual {v5, v3}, Lcom/google/googlex/gcam/FrameMetadata;->F(Lcom/google/googlex/gcam/GyroSampleVector;)V

    :cond_11
    const-string v6, "geocalibration"
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    .line 92
    :try_start_f
    invoke-interface {v7}, Lpns;->N()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 93
    invoke-interface {v7}, Lpns;->E()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    :goto_b
    const/4 v1, 0x1

    :goto_c
    const-string v2, "Logical cameras not supported."

    .line 94
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    new-instance v1, Lcom/google/googlex/gcam/GeometricCalibrationVector;

    .line 95
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_GeometricCalibrationVector__SWIG_0()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/google/googlex/gcam/GeometricCalibrationVector;-><init>(JZ)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_DISTORTION:Landroid/hardware/camera2/CaptureResult$Key;

    move-object/from16 v3, p1

    .line 96
    invoke-interface {v3, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 97
    invoke-interface {v3, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->LENS_POSE_ROTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 98
    invoke-interface {v3, v10}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 99
    invoke-interface {v3, v11}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-nez v2, :cond_15

    .line 100
    invoke-static/range {p1 .. p1}, Ltbr;->P(Lprh;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 101
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_DISTORTION_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_d

    .line 102
    :cond_14
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_DISTORTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 103
    :goto_d
    invoke-interface {v7, v2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :cond_15
    if-nez v4, :cond_17

    .line 104
    invoke-static/range {p1 .. p1}, Ltbr;->P(Lprh;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 105
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    goto :goto_e

    .line 106
    :cond_16
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 107
    :goto_e
    invoke-interface {v7, v4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    :cond_17
    if-nez v10, :cond_18

    .line 108
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_ROTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v7, v10}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    :cond_18
    if-nez v11, :cond_19

    .line 109
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_POSE_TRANSLATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    invoke-interface {v7, v11}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    :cond_19
    if-nez v2, :cond_1a

    if-nez v4, :cond_1a

    if-nez v10, :cond_1a

    if-eqz v11, :cond_1f

    :cond_1a
    new-instance v12, Lcom/google/googlex/gcam/GeometricCalibration;

    .line 111
    invoke-direct {v12}, Lcom/google/googlex/gcam/GeometricCalibration;-><init>()V

    .line 112
    sget-object v13, Lsxl;->a:Lsxl;

    invoke-virtual {v12, v13}, Lcom/google/googlex/gcam/GeometricCalibration;->d(Lsxl;)V

    if-eqz v2, :cond_1b

    .line 113
    invoke-virtual {v12, v2}, Lcom/google/googlex/gcam/GeometricCalibration;->b([F)V

    :cond_1b
    if-eqz v4, :cond_1c

    .line 114
    invoke-virtual {v12, v4}, Lcom/google/googlex/gcam/GeometricCalibration;->c([F)V

    :cond_1c
    if-eqz v10, :cond_1d

    iget-wide v13, v12, Lcom/google/googlex/gcam/GeometricCalibration;->a:J

    .line 115
    invoke-static {v13, v14, v12, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibration_lens_pose_rotation_set(JLcom/google/googlex/gcam/GeometricCalibration;[F)V

    :cond_1d
    if-eqz v11, :cond_1e

    iget-wide v13, v12, Lcom/google/googlex/gcam/GeometricCalibration;->a:J

    .line 116
    invoke-static {v13, v14, v12, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibration_lens_pose_translation_set(JLcom/google/googlex/gcam/GeometricCalibration;[F)V

    .line 117
    :cond_1e
    invoke-virtual {v1, v12}, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a(Lcom/google/googlex/gcam/GeometricCalibration;)V

    .line 118
    :cond_1f
    sget-object v2, Lnyk;->b:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v4, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x6

    const/16 v13, 0x9

    const/4 v15, 0x4

    if-eqz v2, :cond_20

    sget-object v2, Lnyk;->c:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_20

    sget-object v2, Lnyk;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_20

    sget-object v2, Lnyk;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_20

    sget-object v2, Lnyk;->f:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v2, :cond_20

    sget-object v2, Lnyk;->b:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 119
    invoke-interface {v7, v2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    sget-object v12, Lnyk;->c:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 120
    invoke-interface {v7, v12}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, [F

    sget-object v12, Lnyk;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 121
    invoke-interface {v7, v12}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, [F

    sget-object v12, Lnyk;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 122
    invoke-interface {v7, v12}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, [I

    sget-object v12, Lnyk;->f:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 123
    invoke-interface {v7, v12}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, [I

    if-eqz v2, :cond_20

    if-eqz v23, :cond_20

    if-eqz v24, :cond_20

    if-eqz v25, :cond_20

    if-eqz v26, :cond_20

    new-instance v12, Lcom/google/googlex/gcam/GeometricCalibration;

    .line 124
    invoke-direct {v12}, Lcom/google/googlex/gcam/GeometricCalibration;-><init>()V

    .line 125
    sget-object v14, Lsxl;->b:Lsxl;

    invoke-virtual {v12, v14}, Lcom/google/googlex/gcam/GeometricCalibration;->d(Lsxl;)V

    .line 126
    invoke-virtual {v12}, Lcom/google/googlex/gcam/GeometricCalibration;->e()[F

    move-result-object v14

    const/16 v27, 0x0

    .line 127
    aget v28, v2, v27

    aput v28, v14, v27

    const/16 v27, 0x1

    .line 128
    aget v28, v2, v27

    aput v28, v14, v27

    const/16 v17, 0x2

    .line 129
    aget v27, v2, v17

    aput v27, v14, v17

    .line 130
    aget v27, v2, v11

    const/16 v18, 0x3

    aput v27, v14, v18

    .line 131
    aget v27, v2, v4

    aput v27, v14, v15

    .line 132
    invoke-virtual {v12, v14}, Lcom/google/googlex/gcam/GeometricCalibration;->b([F)V

    .line 133
    invoke-virtual {v12}, Lcom/google/googlex/gcam/GeometricCalibration;->f()[F

    move-result-object v14

    .line 134
    aget v27, v2, v18

    const/16 v18, 0x0

    aput v27, v14, v18

    .line 135
    aget v18, v2, v15

    const/16 v27, 0x1

    aput v18, v14, v27

    .line 136
    aget v18, v2, v10

    const/16 v17, 0x2

    aput v18, v14, v17

    const/16 v18, 0x8

    .line 137
    aget v18, v2, v18

    const/16 v27, 0x3

    aput v18, v14, v27

    .line 138
    aget v27, v2, v13

    aput v27, v14, v15

    const/16 v27, 0xa

    .line 139
    aget v27, v2, v27

    aput v27, v14, v10

    const/16 v27, 0xb

    .line 140
    aget v2, v2, v27

    aput v2, v14, v11

    iget-wide v10, v12, Lcom/google/googlex/gcam/GeometricCalibration;->a:J

    .line 141
    invoke-static {v10, v11, v12, v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibration_lens_distortion_extended_set(JLcom/google/googlex/gcam/GeometricCalibration;[F)V

    .line 142
    invoke-virtual {v12}, Lcom/google/googlex/gcam/GeometricCalibration;->g()[F

    move-result-object v10

    const/4 v11, 0x0

    .line 143
    aget v14, v24, v11

    aput v14, v10, v11

    const/4 v14, 0x1

    .line 144
    aget v24, v24, v14

    aput v24, v10, v14

    .line 145
    aget v24, v23, v11

    const/4 v11, 0x2

    aput v24, v10, v11

    .line 146
    aget v11, v23, v14

    const/4 v14, 0x3

    aput v11, v10, v14

    const/4 v14, 0x0

    .line 147
    aput v14, v10, v15

    .line 148
    invoke-virtual {v12, v10}, Lcom/google/googlex/gcam/GeometricCalibration;->c([F)V

    new-instance v10, Lcom/google/googlex/gcam/PixelRect;

    .line 149
    invoke-direct {v10}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    const/4 v14, 0x0

    .line 150
    aget v2, v25, v14

    invoke-virtual {v10, v2}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    const/4 v2, 0x1

    .line 151
    aget v14, v25, v2

    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    const/4 v2, 0x2

    .line 152
    aget v14, v25, v2

    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    const/4 v2, 0x3

    .line 153
    aget v11, v25, v2

    invoke-virtual {v10, v11}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    iget-wide v13, v12, Lcom/google/googlex/gcam/GeometricCalibration;->a:J

    invoke-static {v10}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide v30

    move-wide/from16 v27, v13

    move-object/from16 v29, v12

    move-object/from16 v32, v10

    .line 154
    invoke-static/range {v27 .. v32}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibration_active_rectangle_set(JLcom/google/googlex/gcam/GeometricCalibration;JLcom/google/googlex/gcam/PixelRect;)V

    new-instance v10, Lcom/google/googlex/gcam/PixelRect;

    .line 155
    invoke-direct {v10}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    const/4 v13, 0x0

    .line 156
    aget v14, v26, v13

    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    const/4 v13, 0x1

    .line 157
    aget v14, v26, v13

    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    const/4 v13, 0x2

    .line 158
    aget v14, v26, v13

    invoke-virtual {v10, v14}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    const/4 v2, 0x3

    .line 159
    aget v13, v26, v2

    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    iget-wide v13, v12, Lcom/google/googlex/gcam/GeometricCalibration;->a:J

    invoke-static {v10}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide v30

    move-wide/from16 v27, v13

    move-object/from16 v29, v12

    move-object/from16 v32, v10

    .line 160
    invoke-static/range {v27 .. v32}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibration_valid_rectangle_set(JLcom/google/googlex/gcam/GeometricCalibration;JLcom/google/googlex/gcam/PixelRect;)V

    .line 161
    invoke-virtual {v1, v12}, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a(Lcom/google/googlex/gcam/GeometricCalibration;)V

    .line 162
    :cond_20
    invoke-virtual {v5, v1}, Lcom/google/googlex/gcam/FrameMetadata;->E(Lcom/google/googlex/gcam/GeometricCalibrationVector;)V

    const-string v6, "sensorid"

    move-object/from16 v1, p0

    iget-object v10, v1, Ltbr;->a:Lpnt;

    move-object/from16 v12, v22

    .line 163
    invoke-static {v7, v10, v3, v12}, Ltbr;->H(Lpns;Lpnt;Lprl;Lpnv;)Lsyf;

    move-result-object v10

    .line 164
    invoke-virtual {v5, v10}, Lcom/google/googlex/gcam/FrameMetadata;->K(Lsyf;)V

    const-string v6, "flash"

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 165
    invoke-interface {v3, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_21

    .line 166
    sget-object v10, Lsxh;->b:Lsxh;

    invoke-virtual {v5, v10}, Lcom/google/googlex/gcam/FrameMetadata;->A(Lsxh;)V

    goto :goto_f

    :cond_21
    const/4 v12, 0x2

    if-ne v10, v12, :cond_22

    .line 167
    sget-object v10, Lsxh;->c:Lsxh;

    invoke-virtual {v5, v10}, Lcom/google/googlex/gcam/FrameMetadata;->A(Lsxh;)V

    goto :goto_f

    .line 168
    :cond_22
    sget-object v10, Lsxh;->a:Lsxh;

    invoke-virtual {v5, v10}, Lcom/google/googlex/gcam/FrameMetadata;->A(Lsxh;)V

    .line 169
    :goto_f
    const-string v6, "awb"

    .line 170
    invoke-static {v3, v7}, Ltbr;->k(Lprl;Lpns;)Lcom/google/googlex/gcam/AwbInfo;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/googlex/gcam/FrameMetadata;->P(Lcom/google/googlex/gcam/AwbInfo;)V

    const-string v6, "segAwb"

    .line 171
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->r()Lcom/google/googlex/gcam/SpatialAwb;

    move-result-object v10

    .line 172
    sget-object v12, Lnyp;->i:Landroid/hardware/camera2/CaptureResult$Key;

    const/16 v2, 0xd

    if-nez v12, :cond_23

    goto/16 :goto_12

    .line 173
    :cond_23
    sget-object v12, Lnyp;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 174
    invoke-interface {v3, v12}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    if-eqz v12, :cond_27

    array-length v11, v12

    const/16 v14, 0x18

    if-eq v11, v14, :cond_24

    sget-object v10, Ltbr;->b:Ljava/lang/String;

    const-string v11, "Unexpected array length for segAwbParams!"

    .line 175
    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12

    :cond_24
    new-instance v14, Lcom/google/googlex/gcam/FloatArray4;

    .line 176
    invoke-direct {v14}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/4 v11, 0x0

    .line 177
    aget v4, v12, v11

    invoke-virtual {v14, v11, v4}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    const/4 v4, 0x1

    .line 178
    aget v11, v12, v4

    invoke-virtual {v14, v4, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    .line 179
    aget v11, v12, v4

    const/4 v4, 0x2

    invoke-virtual {v14, v4, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    .line 180
    aget v11, v12, v4

    const/4 v4, 0x3

    invoke-virtual {v14, v4, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    move-object v4, v12

    new-instance v11, Lcom/google/googlex/gcam/FloatArray9;

    .line 181
    invoke-direct {v11}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    const/4 v12, 0x0

    const/16 v15, 0x9

    const/16 v22, 0x3

    :goto_10
    if-ge v12, v15, :cond_25

    move-object v15, v11

    .line 182
    aget v11, v4, v22

    invoke-virtual {v15, v12, v11}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v22, v22, 0x1

    move-object v11, v15

    const/16 v15, 0x9

    goto :goto_10

    :cond_25
    move-object v15, v11

    new-instance v11, Lcom/google/googlex/gcam/FloatArray4;

    .line 183
    invoke-direct {v11}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/16 v12, 0xc

    .line 184
    aget v12, v4, v12

    const/4 v13, 0x0

    invoke-virtual {v11, v13, v12}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    .line 185
    aget v12, v4, v2

    const/4 v13, 0x1

    invoke-virtual {v11, v13, v12}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    .line 186
    aget v12, v4, v2

    const/4 v13, 0x2

    invoke-virtual {v11, v13, v12}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    const/16 v12, 0xe

    .line 187
    aget v13, v4, v12

    const/4 v12, 0x3

    invoke-virtual {v11, v12, v13}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    new-instance v13, Lcom/google/googlex/gcam/FloatArray9;

    .line 188
    invoke-direct {v13}, Lcom/google/googlex/gcam/FloatArray9;-><init>()V

    const/16 v2, 0x9

    const/4 v12, 0x0

    const/16 v22, 0xf

    :goto_11
    if-ge v12, v2, :cond_26

    .line 189
    aget v2, v4, v22

    invoke-virtual {v13, v12, v2}, Lcom/google/googlex/gcam/FloatArray9;->b(IF)V

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v22, v22, 0x1

    const/16 v2, 0x9

    goto :goto_11

    :cond_26
    new-instance v2, Lcom/google/googlex/gcam/AwbInfo;

    .line 190
    invoke-direct {v2}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    new-instance v4, Lcom/google/googlex/gcam/AwbInfo;

    .line 191
    invoke-direct {v4}, Lcom/google/googlex/gcam/AwbInfo;-><init>()V

    .line 192
    invoke-virtual {v2, v14}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    .line 193
    invoke-virtual {v4, v11}, Lcom/google/googlex/gcam/AwbInfo;->d(Lcom/google/googlex/gcam/FloatArray4;)V

    .line 194
    invoke-virtual {v2, v15}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    .line 195
    invoke-virtual {v4, v13}, Lcom/google/googlex/gcam/AwbInfo;->c(Lcom/google/googlex/gcam/FloatArray9;)V

    iget-wide v11, v10, Lcom/google/googlex/gcam/SpatialAwb;->a:J

    invoke-static {v2}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v25

    move-wide/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v2

    .line 196
    invoke-static/range {v22 .. v27}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialAwb_background_awb_set(JLcom/google/googlex/gcam/SpatialAwb;JLcom/google/googlex/gcam/AwbInfo;)V

    iget-wide v11, v10, Lcom/google/googlex/gcam/SpatialAwb;->a:J

    invoke-static {v4}, Lcom/google/googlex/gcam/AwbInfo;->a(Lcom/google/googlex/gcam/AwbInfo;)J

    move-result-wide v25

    move-wide/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v27, v4

    .line 197
    invoke-static/range {v22 .. v27}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialAwb_subject_awb_set(JLcom/google/googlex/gcam/SpatialAwb;JLcom/google/googlex/gcam/AwbInfo;)V

    .line 198
    :cond_27
    :goto_12
    const-string v6, "bl"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->BLACK_LEVEL_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    .line 199
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_28

    const/4 v4, 0x0

    .line 200
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 201
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->O(Z)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 202
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ltbr;->c(J)F

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->D(F)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 203
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/google/googlex/gcam/FrameMetadata;->N(J)V

    .line 204
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kSensorTempUnknown_get()I

    move-result v2

    .line 205
    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->L(I)V

    new-instance v2, Lcom/google/googlex/gcam/SceneFlicker;

    .line 206
    invoke-direct {v2}, Lcom/google/googlex/gcam/SceneFlicker;-><init>()V

    sget-object v4, Lnym;->h:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v4, :cond_29

    .line 207
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_29

    .line 208
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    goto :goto_13

    :cond_29
    move v4, v10

    :goto_13
    sget-object v11, Lnym;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v11, :cond_2a

    .line 209
    invoke-interface {v3, v11}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2a

    .line 210
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    const v11, 0x461c4000    # 10000.0f

    div-float/2addr v10, v11

    :cond_2a
    const/4 v11, 0x0

    cmpg-float v12, v4, v11

    if-ltz v12, :cond_2b

    cmpg-float v12, v10, v11

    if-gez v12, :cond_2f

    :cond_2b
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->STATISTICS_SCENE_FLICKER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 211
    invoke-interface {v3, v11}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2f

    .line 212
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v11, :cond_2e

    const/4 v13, 0x1

    if-eq v11, v13, :cond_2d

    const/4 v13, 0x2

    if-eq v11, v13, :cond_2c

    sget-object v11, Ltbr;->b:Ljava/lang/String;

    const-string v12, "Unexpected STATISTICS_SCENE_FLICKER type!"

    .line 213
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_2c
    const/high16 v4, 0x42f00000    # 120.0f

    move v10, v12

    goto :goto_14

    :cond_2d
    move v10, v12

    const/high16 v4, 0x42c80000    # 100.0f

    goto :goto_14

    :cond_2e
    move v10, v12

    const/4 v4, 0x0

    :cond_2f
    :goto_14
    iget-wide v11, v2, Lcom/google/googlex/gcam/SceneFlicker;->a:J

    .line 214
    invoke-static {v11, v12, v2, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->SceneFlicker_frequency_set(JLcom/google/googlex/gcam/SceneFlicker;F)V

    iget-wide v11, v2, Lcom/google/googlex/gcam/SceneFlicker;->a:J

    .line 215
    invoke-static {v11, v12, v2, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->SceneFlicker_confidence_set(JLcom/google/googlex/gcam/SceneFlicker;F)V

    .line 216
    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->J(Lcom/google/googlex/gcam/SceneFlicker;)V

    const-string v6, "noise"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_NOISE_PROFILE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 217
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/util/Pair;

    new-instance v12, Lcom/google/googlex/gcam/FloatVector;

    .line 218
    invoke-direct {v12}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    new-instance v15, Lcom/google/googlex/gcam/FloatVector;

    .line 219
    invoke-direct {v15}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    const/4 v4, 0x0

    :goto_15
    const/4 v10, 0x4

    if-ge v4, v10, :cond_30

    .line 220
    aget-object v10, v2, v4

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    move-result v10

    invoke-virtual {v12, v10}, Lcom/google/googlex/gcam/FloatVector;->b(F)V

    .line 221
    aget-object v10, v2, v4

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    move-result v10

    invoke-virtual {v15, v10}, Lcom/google/googlex/gcam/FloatVector;->b(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_30
    new-instance v2, Lcom/google/googlex/gcam/NoiseModel;

    iget-wide v10, v12, Lcom/google/googlex/gcam/FloatVector;->a:J

    iget-wide v13, v15, Lcom/google/googlex/gcam/FloatVector;->a:J

    .line 222
    invoke-static/range {v10 .. v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->NoiseModel_FromShotReadNoiseVector(JLcom/google/googlex/gcam/FloatVector;JLcom/google/googlex/gcam/FloatVector;)J

    move-result-wide v10

    invoke-direct {v2, v10, v11}, Lcom/google/googlex/gcam/NoiseModel;-><init>(J)V

    .line 223
    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->y(Lcom/google/googlex/gcam/NoiseModel;)V

    const-string v6, "dynamicbl"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_DYNAMIC_BLACK_LEVEL:Landroid/hardware/camera2/CaptureResult$Key;

    .line 224
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_32

    new-instance v4, Lcom/google/googlex/gcam/FloatArray4;

    .line 225
    invoke-direct {v4}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/4 v10, 0x0

    .line 226
    :goto_16
    invoke-virtual {v4}, Lcom/google/googlex/gcam/FloatArray4;->b()J

    move-result-wide v11

    int-to-long v13, v10

    cmp-long v11, v13, v11

    if-gez v11, :cond_31

    .line 227
    aget v11, v2, v10

    invoke-virtual {v4, v10, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    .line 228
    :cond_31
    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/FrameMetadata;->w(Lcom/google/googlex/gcam/FloatArray4;)V

    goto :goto_18

    .line 229
    :cond_32
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_BLACK_LEVEL_PATTERN:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 230
    invoke-interface {v7, v2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/BlackLevelPattern;

    if-eqz v2, :cond_34

    new-instance v4, Lcom/google/googlex/gcam/FloatArray4;

    .line 231
    invoke-direct {v4}, Lcom/google/googlex/gcam/FloatArray4;-><init>()V

    const/4 v10, 0x0

    .line 232
    :goto_17
    invoke-virtual {v4}, Lcom/google/googlex/gcam/FloatArray4;->b()J

    move-result-wide v11

    int-to-long v13, v10

    cmp-long v11, v13, v11

    if-gez v11, :cond_33

    rem-int/lit8 v11, v10, 0x2

    div-int/lit8 v12, v10, 0x2

    .line 233
    invoke-virtual {v2, v11, v12}, Landroid/hardware/camera2/params/BlackLevelPattern;->getOffsetForIndex(II)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4, v10, v11}, Lcom/google/googlex/gcam/FloatArray4;->d(IF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    .line 234
    :cond_33
    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/FrameMetadata;->w(Lcom/google/googlex/gcam/FloatArray4;)V

    .line 235
    :cond_34
    :goto_18
    const-string v6, "focusdistance"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 236
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    .line 237
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_FOCUS_DISTANCE_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 238
    invoke-interface {v7, v4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v2, :cond_36

    if-eqz v4, :cond_36

    .line 239
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v10, 0x2

    if-eq v7, v10, :cond_35

    .line 240
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_36

    .line 241
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->C(F)V

    :cond_36
    const-string v6, "livehdr"

    .line 242
    invoke-static/range {p1 .. p1}, Ltbr;->z(Lprl;)Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->H(Lcom/google/googlex/gcam/LiveHdrMetadata;)V

    .line 243
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeResults;

    move-result-object v2

    const-string v6, "gcamae"

    .line 244
    sget-object v4, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_3c

    sget-object v4, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 245
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    if-eqz v4, :cond_3c

    array-length v7, v4

    if-lez v7, :cond_3c

    new-instance v10, Lcom/google/googlex/gcam/AeModeResult;

    .line 246
    invoke-direct {v10}, Lcom/google/googlex/gcam/AeModeResult;-><init>()V

    new-instance v11, Lcom/google/googlex/gcam/AeModeResult;

    .line 247
    invoke-direct {v11}, Lcom/google/googlex/gcam/AeModeResult;-><init>()V

    const/4 v12, 0x0

    .line 248
    aget v13, v4, v12

    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    const/4 v12, 0x1

    .line 249
    aget v13, v4, v12

    invoke-virtual {v11, v13}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    const/4 v12, 0x2

    .line 250
    aget v13, v4, v12

    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    const/4 v12, 0x3

    .line 251
    aget v13, v4, v12

    invoke-virtual {v11, v13}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    const/4 v13, 0x4

    .line 252
    aget v13, v4, v13

    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/AeResults;->g(F)V

    const/4 v13, 0x5

    .line 253
    aget v13, v4, v13

    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/AeResults;->i(F)V

    const/4 v13, 0x6

    .line 254
    aget v13, v4, v13

    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/AeModeResult;->d(F)V

    const/4 v13, 0x7

    .line 255
    aget v13, v4, v13

    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/AeResults;->e(F)V

    const/16 v13, 0xd

    if-le v7, v13, :cond_37

    .line 256
    aget v13, v4, v13

    invoke-virtual {v2, v13}, Lcom/google/googlex/gcam/AeResults;->h(F)V

    :cond_37
    const/16 v13, 0xf

    if-le v7, v13, :cond_38

    .line 257
    invoke-virtual {v2}, Lcom/google/googlex/gcam/AeResults;->b()Lcom/google/googlex/gcam/AeModeResult;

    move-result-object v14

    const/16 v15, 0xe

    .line 258
    aget v15, v4, v15

    invoke-virtual {v14, v15}, Lcom/google/googlex/gcam/AeModeResult;->c(F)V

    .line 259
    aget v13, v4, v13

    invoke-virtual {v14, v13}, Lcom/google/googlex/gcam/AeModeResult;->b(F)V

    :cond_38
    const/16 v13, 0x14

    if-le v7, v13, :cond_3a

    const/16 v13, 0x11

    .line 260
    aget v13, v4, v13

    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/AeModeResult;->e(F)V

    const/16 v13, 0x14

    .line 261
    aget v13, v4, v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_39

    const/4 v13, 0x1

    goto :goto_19

    :cond_39
    const/4 v13, 0x0

    :goto_19
    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/AeModeResult;->f(Z)V

    :cond_3a
    const/16 v13, 0x15

    if-le v7, v13, :cond_3b

    .line 262
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/AeMetadata;->a()Lsyg;

    move-result-object v7

    sget-object v14, Lsyg;->a:Lsyg;

    if-ne v7, v14, :cond_3b

    aget v7, v4, v13
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0

    const/4 v14, 0x0

    cmpl-float v7, v7, v14

    if-ltz v7, :cond_3b

    .line 263
    :try_start_10
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v7

    aget v14, v4, v13

    float-to-int v14, v14

    invoke-static {v14}, Lsyg;->a(I)Lsyg;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/google/googlex/gcam/AeMetadata;->i(Lsyg;)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_1a

    .line 264
    :catch_3
    :try_start_11
    sget-object v7, Ltbr;->b:Ljava/lang/String;

    .line 265
    aget v4, v4, v13

    float-to-int v4, v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Touch roi type "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " does not exist."

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    :goto_1a
    const/4 v4, 0x2

    .line 266
    new-array v7, v4, [Lcom/google/googlex/gcam/AeModeResult;

    const/4 v4, 0x0

    aput-object v10, v7, v4

    const/4 v4, 0x1

    aput-object v11, v7, v4

    .line 267
    invoke-virtual {v2, v7}, Lcom/google/googlex/gcam/AeResults;->d([Lcom/google/googlex/gcam/AeModeResult;)V

    :cond_3c
    sget-object v4, Lnyp;->D:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_3d

    .line 268
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 269
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    xor-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeResults;->f(Z)V

    :cond_3d
    const-string v6, "smask"

    .line 270
    sget-object v2, Lnyn;->l:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_42

    sget-object v2, Lnyn;->l:Landroid/hardware/camera2/CaptureResult$Key;

    .line 271
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_42

    array-length v4, v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0

    if-eqz v4, :cond_42

    .line 272
    :try_start_12
    invoke-static {}, Ltjt;->a()Ltjt;

    move-result-object v7

    .line 273
    sget-object v10, Ltih;->a:Ltih;

    const/4 v11, 0x0

    .line 274
    invoke-static {v10, v2, v11, v4, v7}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    move-result-object v2

    .line 275
    invoke-static {v2}, Ltke;->E(Ltke;)V

    .line 276
    check-cast v2, Ltih;

    iget-boolean v4, v2, Ltih;->b:Z

    if-eqz v4, :cond_42

    iget v4, v2, Ltih;->c:I

    if-lez v4, :cond_42

    iget v4, v2, Ltih;->d:I
    :try_end_12
    .catch Ltkw; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0

    if-gtz v4, :cond_3e

    goto/16 :goto_1e

    .line 277
    :cond_3e
    :try_start_13
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/PortraitMask;

    move-result-object v4

    iget-wide v10, v4, Lcom/google/googlex/gcam/PortraitMask;->a:J

    .line 278
    invoke-static {v10, v11, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitMask_size_get(JLcom/google/googlex/gcam/PortraitMask;)J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v7, v10, v13

    if-nez v7, :cond_3f

    const/4 v7, 0x0

    goto :goto_1b

    .line 279
    :cond_3f
    new-instance v7, Lcom/google/googlex/gcam/Size;

    const/4 v13, 0x0

    invoke-direct {v7, v10, v11, v13}, Lcom/google/googlex/gcam/Size;-><init>(JZ)V

    .line 280
    :goto_1b
    iget v10, v2, Ltih;->d:I

    iget-wide v13, v7, Lcom/google/googlex/gcam/Size;->a:J

    .line 281
    invoke-static {v13, v14, v7, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->Size_height_set(JLcom/google/googlex/gcam/Size;I)V

    iget v10, v2, Ltih;->c:I

    iget-wide v13, v7, Lcom/google/googlex/gcam/Size;->a:J

    .line 282
    invoke-static {v13, v14, v7, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->Size_width_set(JLcom/google/googlex/gcam/Size;I)V

    iget-wide v10, v4, Lcom/google/googlex/gcam/PortraitMask;->a:J

    .line 283
    invoke-static {v10, v11, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitMask_crop_get(JLcom/google/googlex/gcam/PortraitMask;)J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v7, v10, v13

    if-nez v7, :cond_40

    const/4 v7, 0x0

    goto :goto_1c

    .line 284
    :cond_40
    new-instance v7, Lcom/google/googlex/gcam/NormalizedRect;

    const/4 v13, 0x0

    invoke-direct {v7, v10, v11, v13}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    .line 285
    :goto_1c
    iget v10, v2, Ltih;->e:F

    .line 286
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    iget v10, v2, Ltih;->g:F

    .line 287
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    iget v10, v2, Ltih;->f:F

    .line 288
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    iget v10, v2, Ltih;->h:F

    .line 289
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    iget-object v2, v2, Ltih;->i:Ltjh;

    .line 290
    invoke-virtual {v2}, Ltjh;->t()[B

    move-result-object v2

    iget-wide v10, v4, Lcom/google/googlex/gcam/PortraitMask;->a:J

    .line 291
    invoke-static {v10, v11, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitMask_data_get(JLcom/google/googlex/gcam/PortraitMask;)J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v4, v10, v13

    if-nez v4, :cond_41

    const/4 v10, 0x0

    goto :goto_1d

    .line 292
    :cond_41
    new-instance v4, Lcom/google/googlex/gcam/Uint8Vector;

    const/4 v7, 0x0

    invoke-direct {v4, v10, v11, v7}, Lcom/google/googlex/gcam/Uint8Vector;-><init>(JZ)V

    move-object v10, v4

    :goto_1d
    invoke-static {v2, v10}, Lcom/google/googlex/gcam/BufferUtils;->f([BLcom/google/googlex/gcam/Uint8Vector;)V

    goto :goto_1e

    .line 293
    :catch_4
    sget-object v2, Ltbr;->b:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->JLCzVblRUCyg:Ljava/lang/String;

    .line 294
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    :cond_42
    :goto_1e
    const-string v6, "3a"

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 296
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lsxb;->a(I)Lsxb;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->x(Lsxb;)V

    .line 297
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->e()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v2

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 298
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lswp;->a(I)Lswp;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeMetadata;->f(Lswp;)V

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    .line 299
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeMetadata;->e(Z)V

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 300
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_43

    .line 301
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lswr;->a(I)Lswr;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeMetadata;->h(Lswr;)V

    :cond_43
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 302
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_44

    .line 303
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lswq;->a(I)Lswq;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeMetadata;->g(Lswq;)V

    :cond_44
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 304
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 305
    invoke-virtual {v1, v4}, Ltbr;->a(I)F

    move-result v1

    .line 306
    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/AeMetadata;->d(F)V

    .line 307
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->h()Lcom/google/googlex/gcam/AwbMetadata;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 308
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lswx;->a(I)Lswx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AwbMetadata;->d(Lswx;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    .line 309
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AwbMetadata;->c(Z)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 310
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_45

    .line 311
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lswy;->a(I)Lswy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AwbMetadata;->e(Lswy;)V

    .line 312
    :cond_45
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->g()Lcom/google/googlex/gcam/AfMetadata;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 313
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lswt;->a(I)Lswt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AfMetadata;->c(Lswt;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 314
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lswu;->a(I)Lswu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AfMetadata;->d(Lswu;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    .line 315
    invoke-interface {v3, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lswv;->a(I)Lswv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/AfMetadata;->e(Lswv;)V

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 316
    invoke-interface {v3, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_49

    .line 317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lsxr;->d:[Lsxr;

    const/4 v4, 0x3

    if-ge v1, v4, :cond_46

    if-ltz v1, :cond_46

    aget-object v2, v2, v1

    .line 318
    iget v4, v2, Lsxr;->e:I

    if-ne v4, v1, :cond_46

    goto :goto_20

    :cond_46
    const/4 v10, 0x0

    .line 319
    :goto_1f
    sget-object v2, Lsxr;->d:[Lsxr;

    const/4 v4, 0x3

    if-ge v10, v4, :cond_48

    aget-object v2, v2, v10

    .line 320
    iget v7, v2, Lsxr;->e:I

    if-ne v7, v1, :cond_47

    .line 321
    :goto_20
    invoke-virtual {v5, v2}, Lcom/google/googlex/gcam/FrameMetadata;->G(Lsxr;)V

    goto :goto_21

    :cond_47
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    .line 322
    :cond_48
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-class v3, Lsxr;

    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 324
    :cond_49
    :goto_21
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lsyf;

    move-result-object v1

    sget-object v2, Lsyf;->h:Lsyf;

    if-eq v1, v2, :cond_4a

    .line 325
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lsyf;

    move-result-object v1

    sget-object v2, Lsyf;->l:Lsyf;

    if-eq v1, v2, :cond_4a

    .line 326
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lsyf;

    move-result-object v1

    sget-object v2, Lsyf;->c:Lsyf;

    if-ne v1, v2, :cond_4b

    .line 327
    :cond_4a
    invoke-static {v5}, Lsgg;->C(Lcom/google/googlex/gcam/FrameMetadata;)V

    .line 328
    :cond_4b
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->q()Lsyf;

    move-result-object v1

    sget-object v2, Lsyf;->o:Lsyf;

    if-ne v1, v2, :cond_4c

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_RAW_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 329
    invoke-interface {v3, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_4c

    new-instance v2, Lcom/google/googlex/gcam/PixelRect;

    .line 330
    invoke-direct {v2}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 331
    iget v4, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 332
    iget v4, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 333
    iget v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 334
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 335
    invoke-static {v2, v5}, Lsgg;->z(Lcom/google/googlex/gcam/PixelRect;Lcom/google/googlex/gcam/FrameMetadata;)V

    :cond_4c
    const-string v6, "halaf"

    sget-object v1, Lnyo;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 336
    invoke-static {v1, v3}, Ltbr;->Q(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)[B

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 337
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->l()Lcom/google/googlex/gcam/HalAfMetadata;

    move-result-object v2

    .line 338
    invoke-static {v1, v2}, Ltcu;->b([BLcom/google/googlex/gcam/HalAfMetadata;)V

    :cond_4d
    sget-object v1, Lnyo;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 339
    invoke-static {v1, v3}, Ltbr;->Q(Landroid/hardware/camera2/CaptureResult$Key;Lprl;)[B

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 340
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->l()Lcom/google/googlex/gcam/HalAfMetadata;

    move-result-object v9

    .line 341
    invoke-static {v1}, Ltcu;->a([B)Landroid/util/Pair;

    move-result-object v1

    new-instance v2, Lsye;

    .line 342
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    .line 343
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v2, v7, v8}, Lsye;-><init>(J)V

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    int-to-long v12, v1

    iget-wide v7, v9, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    invoke-static {v2}, Lsye;->a(Lsye;)J

    move-result-wide v10

    .line 344
    invoke-static/range {v7 .. v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->HalAfMetadata_SetAfTargetFocusInfoFromBytes(JLcom/google/googlex/gcam/HalAfMetadata;JJ)Z

    :cond_4e
    const-string v6, "clut"

    .line 345
    sget-object v1, Lnyq;->k:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v1, :cond_52

    sget-object v1, Lnyq;->l:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0

    if-nez v1, :cond_4f

    goto/16 :goto_27

    :cond_4f
    :try_start_14
    sget-object v1, Lnyq;->k:Landroid/hardware/camera2/CaptureResult$Key;

    .line 346
    invoke-interface {v3, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    sget-object v2, Lnyq;->l:Landroid/hardware/camera2/CaptureResult$Key;

    .line 347
    invoke-interface {v3, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_5

    if-eqz v1, :cond_52

    if-eqz v2, :cond_52

    :try_start_15
    array-length v3, v1

    array-length v4, v2

    if-eq v3, v4, :cond_50

    sget-object v1, Ltbr;->b:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "Unexcepted array length: CLUT IDs length (%d) should be equal to CLUT weights length (%d)!"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    aput-object v3, v8, v9

    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v8, v4

    .line 350
    invoke-static {v2, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 351
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :cond_50
    const/4 v9, 0x0

    .line 352
    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->i()Lcom/google/googlex/gcam/ClutWeights;

    move-result-object v3

    .line 353
    invoke-virtual {v3}, Lcom/google/googlex/gcam/ClutWeights;->a()Lcom/google/googlex/gcam/ClutWeightVector;

    move-result-object v3

    move v12, v9

    :goto_22
    array-length v4, v1

    if-ge v12, v4, :cond_52

    .line 354
    aget-byte v4, v1, v12

    and-int/lit16 v4, v4, 0xff

    if-lez v4, :cond_51

    .line 355
    aget v7, v2, v12

    invoke-virtual {v3, v4, v7}, Lcom/google/googlex/gcam/ClutWeightVector;->b(IF)V

    :cond_51
    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :catch_5
    move-exception v0

    move-object v1, v0

    .line 356
    sget-object v2, Ltbr;->b:Ljava/lang/String;

    const-string v3, "Failed to get CLUT IDs and CLUT weights!"

    .line 357
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_0

    goto :goto_27

    :catch_6
    move-exception v0

    move-object/from16 v23, v6

    :goto_23
    move-object v1, v0

    move-object/from16 v6, v23

    goto :goto_26

    :catch_7
    move-exception v0

    move-object/from16 v19, v6

    :goto_24
    move-object v1, v0

    move-object/from16 v6, v19

    goto :goto_26

    :catch_8
    move-exception v0

    .line 358
    const-string v6, ""

    :goto_25
    move-object v1, v0

    :goto_26
    sget-object v2, Ltbr;->b:Ljava/lang/String;

    const-string v3, "Exception in converting to Gcam FrameMetadata at "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 359
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_52
    :goto_27
    return-object v5
.end method

.method public final y(Lpnv;Lcom/google/googlex/gcam/AeShotParams;Lprl;FLpci;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1, v3}, Ltbr;->h(Lprl;Lpnv;)Lpns;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lpns;->j()Lpnv;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v3, v3, Lpnv;->a:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Ltbr;->j(Lprl;Ljava/lang/String;)Lprl;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    sget-object v4, Lnyp;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    sget-object v4, Lnyp;->q:Landroid/hardware/camera2/CaptureResult$Key;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v8

    .line 44
    .line 45
    if-eq v8, v7, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v8

    .line 50
    .line 51
    if-ne v8, v5, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move v8, v7

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v4

    .line 60
    .line 61
    if-nez v8, :cond_3

    .line 62
    const/4 v8, 0x3

    .line 63
    .line 64
    if-ne v4, v8, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    move v4, v7

    .line 69
    .line 70
    :goto_3
    iget-wide v8, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v9, v0, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_ark_priority_set(JLcom/google/googlex/gcam/AeShotParams;Z)V

    .line 74
    .line 75
    :cond_4
    sget-object v4, Lnyp;->C:Landroid/hardware/camera2/CaptureResult$Key;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    check-cast v4, [F

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    array-length v8, v4

    .line 87
    .line 88
    if-lt v8, v5, :cond_5

    .line 89
    .line 90
    aget v5, v4, v6

    .line 91
    .line 92
    iget-wide v8, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v9, v0, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_general_brightness_preference_set(JLcom/google/googlex/gcam/AeShotParams;F)V

    .line 96
    .line 97
    aget v4, v4, v7

    .line 98
    .line 99
    iget-wide v8, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9, v0, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_people_brightness_preference_set(JLcom/google/googlex/gcam/AeShotParams;F)V

    .line 103
    .line 104
    :cond_5
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v1}, Ltbr;->n(Landroid/graphics/Rect;Lprh;)Lcom/google/googlex/gcam/MeshWarp;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    .line 125
    check-cast v4, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 126
    .line 127
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v5}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    check-cast v5, Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 140
    move-result v8

    .line 141
    xor-int/2addr v7, v8

    .line 142
    .line 143
    const-string v8, "Invalid scaler crop region: %s"

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v8, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2}, Ltbr;->C(Lprh;Lpns;)Landroid/graphics/Rect;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-static/range {p5 .. p5}, Lpbw;->j(Lpci;)Lpbw;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v5}, Lpbw;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 162
    move-result v7

    .line 163
    .line 164
    if-nez v7, :cond_6

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {v1}, Lcom/google/googlex/gcam/MeshWarp;->d()Lcom/google/googlex/gcam/MeshTranslation;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    new-instance v7, Landroid/graphics/Rect;

    .line 173
    .line 174
    .line 175
    invoke-direct {v7, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/googlex/gcam/MeshTranslation;->a()I

    .line 181
    move-result v9

    .line 182
    sub-int/2addr v8, v9

    .line 183
    .line 184
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/googlex/gcam/MeshTranslation;->b()I

    .line 188
    move-result v1

    .line 189
    sub-int/2addr v9, v1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Rect;->offset(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 196
    move-result v1

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 202
    .line 203
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 204
    neg-int v1, v1

    .line 205
    .line 206
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 207
    neg-int v7, v7

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 211
    goto :goto_4

    .line 212
    .line 213
    :cond_7
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 221
    move-result v10

    .line 222
    sub-int/2addr v9, v10

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v8, v9}, Lrrc;->L(III)I

    .line 226
    move-result v1

    .line 227
    .line 228
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 229
    .line 230
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 236
    move-result v11

    .line 237
    sub-int/2addr v10, v11

    .line 238
    .line 239
    .line 240
    invoke-static {v8, v9, v10}, Lrrc;->L(III)I

    .line 241
    move-result v8

    .line 242
    .line 243
    new-instance v9, Landroid/graphics/Rect;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 247
    move-result v10

    .line 248
    add-int/2addr v10, v1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 252
    move-result v7

    .line 253
    add-int/2addr v7, v8

    .line 254
    .line 255
    .line 256
    invoke-direct {v9, v1, v8, v10, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 260
    .line 261
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 262
    neg-int v1, v1

    .line 263
    .line 264
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 265
    neg-int v7, v7

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v5, v5, v2}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 272
    move-result v1

    .line 273
    .line 274
    if-nez v1, :cond_8

    .line 275
    .line 276
    sget-object v1, Ltbr;->b:Ljava/lang/String;

    .line 277
    .line 278
    const-string v7, "crop failed to intersect with preCorrectionActiveArraySize."

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 285
    move-result v1

    .line 286
    .line 287
    const-string v7, "crop exceeds preCorrectionActiveArraySize!"

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 291
    .line 292
    :goto_5
    new-instance v1, Lcom/google/googlex/gcam/NormalizedRect;

    .line 293
    .line 294
    .line 295
    invoke-direct {v1}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 299
    move-result v7

    .line 300
    int-to-float v7, v7

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 304
    move-result v8

    .line 305
    int-to-float v8, v8

    .line 306
    .line 307
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 308
    int-to-float v9, v9

    .line 309
    .line 310
    const/high16 v10, 0x3f800000    # 1.0f

    .line 311
    .line 312
    div-float v7, v10, v7

    .line 313
    mul-float/2addr v9, v7

    .line 314
    const/4 v11, 0x0

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 318
    move-result v9

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v9}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    .line 322
    .line 323
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 324
    int-to-float v9, v9

    .line 325
    .line 326
    div-float v8, v10, v8

    .line 327
    mul-float/2addr v9, v8

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 331
    move-result v9

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v9}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    .line 335
    .line 336
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 337
    int-to-float v9, v9

    .line 338
    mul-float/2addr v9, v7

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 342
    move-result v7

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v7}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    .line 346
    .line 347
    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    .line 348
    int-to-float v7, v7

    .line 349
    mul-float/2addr v7, v8

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 353
    move-result v7

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v7}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/AeShotParams;->f(Lcom/google/googlex/gcam/NormalizedRect;)V

    .line 360
    .line 361
    iget-wide v7, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v8, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_weighted_metering_areas_get(JLcom/google/googlex/gcam/AeShotParams;)J

    .line 365
    move-result-wide v7

    .line 366
    .line 367
    const-wide/16 v12, 0x0

    .line 368
    .line 369
    cmp-long v1, v7, v12

    .line 370
    .line 371
    if-nez v1, :cond_9

    .line 372
    const/4 v1, 0x0

    .line 373
    goto :goto_6

    .line 374
    .line 375
    :cond_9
    new-instance v1, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, v7, v8, v6}, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;-><init>(JZ)V

    .line 379
    .line 380
    :goto_6
    new-instance v7, Lcom/google/googlex/gcam/WeightedNormalizedRect;

    .line 381
    .line 382
    .line 383
    invoke-direct {v7}, Lcom/google/googlex/gcam/WeightedNormalizedRect;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->b(F)V

    .line 387
    .line 388
    new-instance v19, Lcom/google/googlex/gcam/NormalizedRect;

    .line 389
    .line 390
    .line 391
    invoke-direct/range {v19 .. v19}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    .line 392
    .line 393
    iget-wide v14, v7, Lcom/google/googlex/gcam/WeightedNormalizedRect;->a:J

    .line 394
    .line 395
    .line 396
    invoke-static/range {v19 .. v19}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    .line 397
    move-result-wide v17

    .line 398
    .line 399
    move-object/from16 v16, v7

    .line 400
    .line 401
    .line 402
    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedNormalizedRect_rect_set(JLcom/google/googlex/gcam/WeightedNormalizedRect;JLcom/google/googlex/gcam/NormalizedRect;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v7}, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;->a(Lcom/google/googlex/gcam/WeightedNormalizedRect;)V

    .line 406
    .line 407
    if-eqz v4, :cond_c

    .line 408
    move v7, v6

    .line 409
    :goto_7
    array-length v8, v4

    .line 410
    .line 411
    if-ge v7, v8, :cond_c

    .line 412
    .line 413
    aget-object v8, v4, v7

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    .line 417
    move-result v8

    .line 418
    .line 419
    if-nez v8, :cond_a

    .line 420
    move v11, v6

    .line 421
    .line 422
    move-wide/from16 v16, v12

    .line 423
    .line 424
    move/from16 v6, p4

    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_a
    new-instance v8, Lcom/google/googlex/gcam/WeightedNormalizedRect;

    .line 429
    .line 430
    .line 431
    invoke-direct {v8}, Lcom/google/googlex/gcam/WeightedNormalizedRect;-><init>()V

    .line 432
    .line 433
    aget-object v14, v4, v7

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 437
    move-result-object v14

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterX()F

    .line 441
    move-result v15

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Landroid/graphics/Rect;->exactCenterY()F

    .line 445
    move-result v14

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 449
    move-result v9

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 453
    move-result v6

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 457
    move-result v6

    .line 458
    int-to-float v6, v6

    .line 459
    .line 460
    .line 461
    const v9, 0x3d7ae148    # 0.06125f

    .line 462
    mul-float/2addr v6, v9

    .line 463
    .line 464
    sub-float v9, v15, v6

    .line 465
    .line 466
    sub-float v16, v14, v6

    .line 467
    add-float/2addr v15, v6

    .line 468
    add-float/2addr v14, v6

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 472
    move-result v6

    .line 473
    int-to-float v6, v6

    .line 474
    div-float/2addr v9, v6

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v11, v10}, Lrrc;->V(FFF)F

    .line 478
    move-result v6

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 482
    move-result v9

    .line 483
    int-to-float v9, v9

    .line 484
    .line 485
    div-float v9, v16, v9

    .line 486
    .line 487
    .line 488
    invoke-static {v9, v11, v10}, Lrrc;->V(FFF)F

    .line 489
    move-result v9

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 493
    move-result v12

    .line 494
    int-to-float v12, v12

    .line 495
    div-float/2addr v15, v12

    .line 496
    .line 497
    .line 498
    invoke-static {v15, v11, v10}, Lrrc;->V(FFF)F

    .line 499
    move-result v12

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 503
    move-result v13

    .line 504
    int-to-float v13, v13

    .line 505
    div-float/2addr v14, v13

    .line 506
    .line 507
    .line 508
    invoke-static {v14, v11, v10}, Lrrc;->V(FFF)F

    .line 509
    move-result v13

    .line 510
    .line 511
    iget-wide v14, v8, Lcom/google/googlex/gcam/WeightedNormalizedRect;->a:J

    .line 512
    .line 513
    .line 514
    invoke-static {v14, v15, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->WeightedNormalizedRect_rect_get(JLcom/google/googlex/gcam/WeightedNormalizedRect;)J

    .line 515
    move-result-wide v14

    .line 516
    .line 517
    const-wide/16 v16, 0x0

    .line 518
    .line 519
    cmp-long v18, v14, v16

    .line 520
    .line 521
    if-nez v18, :cond_b

    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    goto :goto_8

    .line 525
    .line 526
    :cond_b
    new-instance v10, Lcom/google/googlex/gcam/NormalizedRect;

    .line 527
    const/4 v11, 0x0

    .line 528
    .line 529
    .line 530
    invoke-direct {v10, v14, v15, v11}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    .line 531
    .line 532
    .line 533
    :goto_8
    invoke-virtual {v10, v6}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v9}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v12}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v13}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    .line 543
    .line 544
    move/from16 v6, p4

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v6}, Lcom/google/googlex/gcam/WeightedNormalizedRect;->b(F)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Lcom/google/googlex/gcam/WeightedNormalizedRectVector;->a(Lcom/google/googlex/gcam/WeightedNormalizedRect;)V

    .line 551
    .line 552
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 553
    move v6, v11

    .line 554
    .line 555
    move-wide/from16 v12, v16

    .line 556
    .line 557
    const/high16 v10, 0x3f800000    # 1.0f

    .line 558
    const/4 v11, 0x0

    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :cond_c
    sget-object v1, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 563
    .line 564
    if-eqz v1, :cond_d

    .line 565
    .line 566
    sget-object v1, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 567
    .line 568
    .line 569
    invoke-interface {v3, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 570
    move-result-object v1

    .line 571
    .line 572
    check-cast v1, [F

    .line 573
    .line 574
    if-eqz v1, :cond_d

    .line 575
    array-length v2, v1

    .line 576
    .line 577
    const/16 v3, 0x15

    .line 578
    .line 579
    if-le v2, v3, :cond_d

    .line 580
    .line 581
    iget-wide v4, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v5, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_touch_roi_type_get(JLcom/google/googlex/gcam/AeShotParams;)I

    .line 585
    move-result v2

    .line 586
    .line 587
    .line 588
    invoke-static {v2}, Lsyg;->a(I)Lsyg;

    .line 589
    move-result-object v2

    .line 590
    .line 591
    sget-object v4, Lsyg;->a:Lsyg;

    .line 592
    .line 593
    if-ne v2, v4, :cond_d

    .line 594
    .line 595
    aget v2, v1, v3

    .line 596
    const/4 v4, 0x0

    .line 597
    .line 598
    cmpl-float v4, v2, v4

    .line 599
    .line 600
    if-ltz v4, :cond_d

    .line 601
    float-to-int v2, v2

    .line 602
    .line 603
    .line 604
    :try_start_0
    invoke-static {v2}, Lsyg;->a(I)Lsyg;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->l(Lsyg;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 609
    return-void

    .line 610
    .line 611
    :catch_0
    sget-object v0, Ltbr;->b:Ljava/lang/String;

    .line 612
    .line 613
    aget v1, v1, v3

    .line 614
    float-to-int v1, v1

    .line 615
    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v3, "Touch roi type "

    .line 619
    .line 620
    .line 621
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v1, " does not exist."

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    move-result-object v1

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    :cond_d
    return-void
.end method
