.class public final Llfo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lfo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llfo;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lpns;)Lrxy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpns;->B()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sget-object v1, Lkog;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lkog;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    new-instance v1, Lpgy;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    sget p0, Lrxy;->d:I

    .line 56
    .line 57
    sget-object p0, Lsbe;->a:Lrxy;

    .line 58
    return-object p0
.end method

.method public static b(Lkdp;Landroid/location/Location;)Lrxy;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lkdp;->a:Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lkdp;->a:Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    new-instance v3, Lpgy;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    sget-object v1, Llfo;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const/16 v2, 0xe21

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Lscw;

    .line 59
    .line 60
    const-string v2, "Camera framework flag for horizontal accuracy radius was not found."

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object v1, p0, Lkdp;->b:Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 75
    move-result-wide v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 79
    move-result-wide v3

    .line 80
    const/4 v5, 0x2

    .line 81
    .line 82
    new-array v5, v5, [D

    .line 83
    const/4 v6, 0x0

    .line 84
    .line 85
    aput-wide v1, v5, v6

    .line 86
    const/4 v1, 0x1

    .line 87
    .line 88
    aput-wide v3, v5, v1

    .line 89
    .line 90
    iget-object v1, p0, Lkdp;->b:Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 97
    .line 98
    new-instance v2, Lpgy;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v1, v5}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_2
    sget-object v1, Llfo;->a:Lscy;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    const/16 v2, 0xe22

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Lscw;

    .line 120
    .line 121
    const-string v2, "Camera framework flag for latitude and longitude was not found."

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    :goto_1
    iget-object v1, p0, Lkdp;->c:Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/location/Location;->hasMslAltitudeAccuracy()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object v1, p0, Lkdp;->c:Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    .line 150
    move-result v2

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    new-instance v3, Lpgy;

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v1, v2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 163
    goto :goto_2

    .line 164
    .line 165
    :cond_3
    sget-object v1, Llfo;->a:Lscy;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    const/16 v2, 0xe23

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    check-cast v1, Lscw;

    .line 178
    .line 179
    const-string v2, "Camera framework flag for mean sea level altitude accuracy was not found."

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 183
    .line 184
    :cond_4
    :goto_2
    iget-object v1, p0, Lkdp;->d:Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/location/Location;->hasMslAltitude()Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-object p0, p0, Lkdp;->d:Lj$/util/Optional;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeMeters()D

    .line 208
    move-result-wide v1

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    new-instance v1, Lpgy;

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, p0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 221
    goto :goto_3

    .line 222
    .line 223
    :cond_5
    sget-object p0, Llfo;->a:Lscy;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    const/16 p1, 0xe24

    .line 230
    .line 231
    .line 232
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    check-cast p0, Lscw;

    .line 236
    .line 237
    const-string p1, "Camera framework flag for mean sea level altitude was not found."

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method

.method public static c(Lkpz;)Lryv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkpz;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Lnnc;Lpns;Lkdt;)Lryv;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2}, Llfo;->l(Lnnc;Lpns;ZLkdt;)Lryv;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Ljava/util/Set;Lpgk;Lpns;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lpns;->B()Ljava/util/Set;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lpun;->by(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lpgy;

    .line 31
    .line 32
    iget-object v1, v0, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lpgk;->b()Lryt;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public static f(Landroid/hardware/camera2/CaptureRequest$Key;Lpns;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->A()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static g(Lphf;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lphf;->a()I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    .line 7
    const-wide/16 v2, 0x101

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-wide/16 v2, 0x1002

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-wide/16 v2, 0x1003

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static h(Lphf;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lphf;->a()I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    .line 7
    const-wide/16 v2, 0x25

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-wide/16 v2, 0x26

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static i(Landroid/hardware/camera2/CaptureRequest$Key;Lpns;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->B()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static j(Lpns;Lpnt;)Lkof;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpns;->C()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lpnv;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lpnt;->a(Lpnv;)Lpns;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lpns;->i()Landroid/graphics/Rect;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 32
    move-result v2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lpns;->i()Landroid/graphics/Rect;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 40
    move-result v3

    .line 41
    .line 42
    if-le v2, v3, :cond_0

    .line 43
    move-object p0, v1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    new-instance p1, Lkof;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0}, Lkof;-><init>(Lpns;)V

    .line 50
    return-object p1
.end method

.method public static k(Lpii;Lpgf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgf;->i()Lpgm;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lphf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lpii;->h(Lphf;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static l(Lnnc;Lpns;ZLkdt;)Lryv;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lryt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Llfo;->a(Lpns;)Lrxy;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p1, p2, p3}, Llfo;->q(Lnnc;ZZZLkdt;)Lryv;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static m(Lhog;Lnnc;Z)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->bN:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Llfo;->n(Lhog;Lnnc;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lnnc;->b:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lhnu;->a:Lhmm;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static n(Lhog;Lnnc;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->b:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lhnd;->y:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;
    .locals 6

    .line 1
    .line 2
    sget-object v4, Lnnc;->a:Lnnc;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Llfo;->p(Lpnv;Lpnt;Lknt;Lhog;Lnnc;Z)Lkof;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static p(Lpnv;Lpnt;Lknt;Lhog;Lnnc;Z)Lkof;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpnt;->a(Lpnv;)Lpns;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpns;->l()Lpoe;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lpoe;->a:Lpoe;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lhmp;->ag:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Llfo;->j(Lpns;Lpnt;)Lkof;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p3, p4, p5}, Llfo;->m(Lhog;Lnnc;Z)Z

    .line 29
    move-result p3

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lknt;->a()Lpnv;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    check-cast p0, Lpnr;

    .line 40
    .line 41
    iget-object p2, p0, Lpnr;->a:Lpnv;

    .line 42
    .line 43
    :cond_1
    new-instance p0, Lkof;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Lpnt;->a(Lpnv;)Lpns;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lkof;-><init>(Lpns;)V

    .line 51
    .line 52
    :cond_2
    :goto_0
    new-instance p1, Lkof;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0}, Lkof;-><init>(Lpns;)V

    .line 56
    return-object p1
.end method

.method public static q(Lnnc;ZZZLkdt;)Lryv;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    iget-object v1, p4, Lkdt;->a:Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 11
    move-result v2

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    iget-object v2, p4, Lkdt;->e:Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnnc;->ordinal()I

    .line 19
    move-result p0

    .line 20
    const/4 v3, 0x1

    .line 21
    .line 22
    if-eq p0, v3, :cond_5

    .line 23
    const/4 v4, 0x3

    .line 24
    .line 25
    if-eq p0, v4, :cond_4

    .line 26
    const/4 v5, 0x6

    .line 27
    .line 28
    if-eq p0, v5, :cond_6

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-eq p0, v5, :cond_3

    .line 33
    .line 34
    const/16 v5, 0xb

    .line 35
    .line 36
    if-eq p0, v5, :cond_1

    .line 37
    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    if-eqz p1, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :pswitch_1
    if-eqz p1, :cond_5

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v4

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_1
    if-eqz p3, :cond_2

    .line 82
    .line 83
    iget-object p0, p4, Lkdt;->c:Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 87
    move-result p1

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v4

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_2
    iget-object p0, p4, Lkdt;->b:Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 106
    move-result p1

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v4

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_4
    :pswitch_2
    iget-object p0, p4, Lkdt;->d:Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    check-cast p0, Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result v4

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_5
    if-eqz p2, :cond_7

    .line 143
    .line 144
    iget-object p0, p4, Lkdt;->f:Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 148
    move-result p1

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    check-cast p0, Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v4

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    new-instance p2, Lpgy;

    .line 173
    .line 174
    .line 175
    invoke-direct {p2, p0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    new-instance p2, Lpgy;

    .line 187
    .line 188
    .line 189
    invoke-direct {p2, p0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_2

    .line 194
    .line 195
    :cond_7
    :goto_1
    sget-object p0, Lsbk;->a:Lsbk;

    .line 196
    return-object p0

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_2
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
