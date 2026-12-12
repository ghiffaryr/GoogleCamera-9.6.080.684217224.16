.class public Lszx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "szx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lszx;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lcom/google/ar/core/Session;Landroid/util/Size;Lszc;Lrxy;)Lj$/util/Optional;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lszc;->a()Lj$/util/Optional;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lszx;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p1, 0x15a2

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p1, "Camera is not tracking, can\'t create a scene frame anchor."

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object p2, p2, Lszc;->e:Ltsg;

    .line 41
    .line 42
    new-instance v1, Lszz;

    .line 43
    .line 44
    check-cast v0, Lcom/google/ar/core/Pose;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p1, v0, p2}, Lszz;-><init>(Landroid/util/Size;Lcom/google/ar/core/Pose;Ltsg;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    new-instance p3, Lszq;

    .line 54
    const/4 v2, 0x5

    .line 55
    .line 56
    .line 57
    invoke-direct {p3, v2}, Lszq;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    new-instance p3, Lpnn;

    .line 64
    .line 65
    const/16 v2, 0x11

    .line 66
    .line 67
    .line 68
    invoke-direct {p3, v2}, Lpnn;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    new-instance p3, Lszw;

    .line 79
    .line 80
    .line 81
    invoke-direct {p3, v1}, Lszw;-><init>(Lszz;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    check-cast p2, Lcom/google/ar/core/Pose;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getZAxis()[F

    .line 95
    move-result-object p3

    .line 96
    .line 97
    new-instance v2, Lqas;

    .line 98
    .line 99
    new-instance v3, Lrqr;

    .line 100
    .line 101
    iget v4, p2, Ltsj;->a:F

    .line 102
    .line 103
    iget v5, p2, Ltsj;->b:F

    .line 104
    .line 105
    iget p2, p2, Ltsj;->c:F

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v4, v5, p2}, Lrqr;-><init>(FFF)V

    .line 109
    .line 110
    new-instance p2, Lrqr;

    .line 111
    const/4 v4, 0x0

    .line 112
    .line 113
    aget v5, p3, v4

    .line 114
    const/4 v6, 0x1

    .line 115
    .line 116
    aget v7, p3, v6

    .line 117
    const/4 v8, 0x2

    .line 118
    .line 119
    aget p3, p3, v8

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, v5, v7, p3}, Lrqr;-><init>(FFF)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3, p2}, Lqas;-><init>(Lrqr;Lrqr;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 129
    move-result p2

    .line 130
    int-to-float p2, p2

    .line 131
    const/4 p3, 0x0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p3, p2, v2}, Lszz;->c(FFLqas;)Ltsj;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    if-nez p2, :cond_1

    .line 138
    .line 139
    sget-object p0, Lszx;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    const/16 p1, 0x15a1

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lscw;

    .line 152
    .line 153
    const-string p1, "Unable to create scene anchor, plane intersection does not exist"

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    .line 163
    :cond_1
    new-instance v2, Lcom/google/ar/core/Pose;

    .line 164
    .line 165
    iget v3, p2, Ltsj;->a:F

    .line 166
    .line 167
    iget v5, p2, Ltsj;->b:F

    .line 168
    .line 169
    iget p2, p2, Ltsj;->c:F

    .line 170
    const/4 v7, 0x3

    .line 171
    .line 172
    new-array v7, v7, [F

    .line 173
    .line 174
    aput v3, v7, v4

    .line 175
    .line 176
    aput v5, v7, v6

    .line 177
    .line 178
    aput p2, v7, v8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    .line 182
    move-result-object p2

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v7, p2}, Lcom/google/ar/core/Pose;-><init>([F[F)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    new-instance v0, Landroid/graphics/RectF;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 195
    move-result v3

    .line 196
    int-to-float v3, v3

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 200
    move-result p1

    .line 201
    int-to-float p1, p1

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, p3, p3, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p2, v0}, Lszz;->b(Ltsj;Landroid/graphics/RectF;)Ltsi;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    if-nez p1, :cond_2

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    .line 217
    .line 218
    :cond_2
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    iget p2, p1, Ltsi;->a:F

    .line 222
    .line 223
    iget p1, p1, Ltsi;->b:F

    .line 224
    .line 225
    new-instance p3, Lszv;

    .line 226
    .line 227
    .line 228
    invoke-direct {p3, p0, p2, p1}, Lszv;-><init>(Lcom/google/ar/core/Anchor;FF)V

    .line 229
    .line 230
    .line 231
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 232
    move-result-object p0
    :try_end_0
    .catch Lcom/google/ar/core/exceptions/SessionPausedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/NotTrackingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/ResourceExhaustedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    return-object p0

    .line 234
    :catch_0
    move-exception p0

    .line 235
    .line 236
    sget-object p1, Lszx;->a:Lscy;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    const-string p2, "Unable to create anchor."

    .line 243
    .line 244
    const/16 p3, 0x15a0

    .line 245
    .line 246
    .line 247
    invoke-static {p2, p3, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method
