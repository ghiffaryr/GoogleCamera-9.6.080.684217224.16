.class public final synthetic Ljmn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ljnu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static A(Lrte;Llky;Lrsp;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lllg;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p0

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lllg;-><init>(Llky;Ljava/lang/String;Lrsp;Lrte;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v6, p4}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static B(Lhog;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnh;->g:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final C(Llhu;Lpgm;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Llhu;->e:Llhu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llhu;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lhmk;->a:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Llhu;->g:Llhu;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llhu;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-nez p0, :cond_4

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lphf;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lphf;->a()I

    .line 44
    move-result v1

    .line 45
    .line 46
    const/16 v2, 0x25

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lphf;->d()Lpnv;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object p0, v0

    .line 55
    .line 56
    :goto_0
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 59
    return-object p0

    .line 60
    :cond_3
    return-object v0

    .line 61
    .line 62
    :cond_4
    sget-object p0, Lhmk;->b:Ljava/lang/String;

    .line 63
    return-object p0
.end method

.method public static synthetic D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    return-object v0
.end method

.method public static E(Lpii;Ljava/util/Set;Ljry;)V
    .locals 9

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
    invoke-static {}, Lpii;->v()Lpga;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Lpgy;

    .line 31
    .line 32
    iget-object v5, v4, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    iget-object v5, v4, Lpgy;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v6, v4, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    const/4 v8, 0x1

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    iget-object v2, p2, Ljry;->d:Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    move-result v2

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-object v2, p2, Ljry;->e:Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 107
    move-result v2

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    move-object v2, v1

    .line 111
    .line 112
    check-cast v2, Lphp;

    .line 113
    .line 114
    iput-object v3, v2, Lphp;->e:Ljava/lang/Integer;

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_1
    check-cast v5, Ljava/lang/Integer;

    .line 118
    move-object v2, v1

    .line 119
    .line 120
    check-cast v2, Lphp;

    .line 121
    .line 122
    iput-object v5, v2, Lphp;->e:Ljava/lang/Integer;

    .line 123
    :goto_1
    move v2, v8

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_2
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v7

    .line 131
    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    iget-object v2, p2, Ljry;->a:Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    move-object v2, v1

    .line 142
    .line 143
    check-cast v2, Lphp;

    .line 144
    .line 145
    iput-object v3, v2, Lphp;->d:Ljava/lang/Integer;

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_3
    check-cast v5, Ljava/lang/Integer;

    .line 149
    move-object v2, v1

    .line 150
    .line 151
    check-cast v2, Lphp;

    .line 152
    .line 153
    iput-object v5, v2, Lphp;->d:Ljava/lang/Integer;

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_4
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v7

    .line 161
    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Integer;

    .line 165
    move-object v2, v1

    .line 166
    .line 167
    check-cast v2, Lphp;

    .line 168
    .line 169
    iput-object v5, v2, Lphp;->f:Ljava/lang/Integer;

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_5
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v7

    .line 177
    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    check-cast v5, Ljava/lang/Integer;

    .line 181
    move-object v2, v1

    .line 182
    .line 183
    check-cast v2, Lphp;

    .line 184
    .line 185
    iput-object v5, v2, Lphp;->c:Ljava/lang/Integer;

    .line 186
    goto :goto_1

    .line 187
    .line 188
    :cond_6
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v6

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Integer;

    .line 197
    move-object v2, v1

    .line 198
    .line 199
    check-cast v2, Lphp;

    .line 200
    .line 201
    iput-object v5, v2, Lphp;->g:Ljava/lang/Integer;

    .line 202
    goto :goto_1

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {v0, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    if-eqz v2, :cond_9

    .line 210
    .line 211
    new-instance p1, Lpho;

    .line 212
    .line 213
    check-cast v1, Lphp;

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, v1}, Lpho;-><init>(Lphp;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lpii;->s(Lpgb;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 227
    move-result p2

    .line 228
    .line 229
    if-nez p2, :cond_a

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lpii;->n(Ljava/util/Set;)V

    .line 233
    :cond_a
    return-void
.end method

.method public static F(Lpii;Ljava/util/Set;Lrsp;Lrsp;Lrsp;Lrsp;Ljava/util/Set;)Lrsp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lryt;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lryt;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lphf;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lphf;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lphf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    :cond_3
    new-instance p1, Lryt;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1}, Lryt;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p6}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 74
    move-result p2

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    check-cast p2, Lphf;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lryt;->h(Ljava/lang/Object;)V

    .line 86
    .line 87
    sget-object p2, Lnyj;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    sget-object p2, Lnyj;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 92
    const/4 p3, 0x1

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    move-result-object p3

    .line 97
    .line 98
    new-instance p4, Lpgy;

    .line 99
    .line 100
    .line 101
    invoke-direct {p4, p2, p3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p4}, Lryt;->h(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lryt;->g()Lryv;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2, p1}, Lpii;->g(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static G(Llhu;Ljava/util/Map;Ljava/util/Map;Lpii;Ljava/util/Set;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lphf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2, p4}, Lpii;->f(Lphf;Ljava/util/Set;)Lpgm;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static H(Lnnc;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->b:Lnnc;

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lhnr;->a:Lhmn;

    .line 7
    :cond_0
    return-void
.end method

.method public static I(I)Lhuh;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    :pswitch_0
    return-object v0

    .line 8
    .line 9
    :pswitch_1
    new-instance p0, Lhtp;

    .line 10
    .line 11
    const-string v0, "Error ending the HDR+ shot"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lhtp;-><init>(Ljava/lang/String;)V

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_2
    new-instance p0, Lhto;

    .line 18
    .line 19
    const-string v0, "Error ending the payload"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lhto;-><init>(Ljava/lang/String;)V

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_3
    new-instance p0, Lhuc;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lhuc;-><init>([B)V

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_4
    new-instance p0, Lhtv;

    .line 32
    .line 33
    const-string v0, "Invalid or null shot returned."

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lhtv;-><init>(Ljava/lang/String;)V

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_5
    new-instance p0, Lhua;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lhua;-><init>([B)V

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_6
    new-instance p0, Lhud;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lhud;-><init>([B)V

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_7
    new-instance p0, Lhtz;

    .line 52
    .line 53
    const-string v0, "Required metering metadata not found."

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lhtz;-><init>(Ljava/lang/String;)V

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_8
    new-instance p0, Lhtn;

    .line 60
    .line 61
    const-string v0, "No payload was requested."

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lhtn;-><init>(Ljava/lang/String;)V

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static J(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljmn;->I(I)Lhuh;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    throw p0

    .line 12
    .line 13
    :cond_1
    new-instance p0, Lpfg;

    .line 14
    .line 15
    const-string v0, "Required resource not found."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static K(Lpii;Lphf;Lphf;Lrsp;Lrsp;Lrsp;Ljava/util/Set;)Lrsp;
    .locals 7

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lrrx;->a:Lrrx;

    .line 5
    return-object p0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    sget-object v4, Lrrx;->a:Lrrx;

    .line 12
    move-object v0, p0

    .line 13
    move-object v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Ljmn;->F(Lpii;Ljava/util/Set;Lrsp;Lrsp;Lrsp;Lrsp;Ljava/util/Set;)Lrsp;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static L(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Llhu;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Lpgm;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lpnv;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Lpgm;->d()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public static M(Lpce;Z)I
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lpce;->a:Lpce;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    move v3, v1

    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lpce;->b:Lpce;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lpce;->c:Lpce;

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    move v4, v3

    .line 23
    move v3, v1

    .line 24
    move v1, v4

    .line 25
    .line 26
    :cond_2
    :goto_0
    if-eq v2, p1, :cond_3

    .line 27
    return v3

    .line 28
    :cond_3
    return v1
.end method

.method public static N(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static O(Landroid/view/WindowManager;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    const/4 v0, 0x3

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lpce;->a:Lpce;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 p0, 0x10e

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 p0, 0xb4

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    const/16 p0, 0x5a

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lpce;->d(I)Lpce;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lpce;->a()I

    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static P(Lkyu;Landroid/content/res/Resources;)Lkyn;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lkyu;->k()Lrxy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lhce;

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lhce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    sget v0, Lrxy;->d:I

    .line 21
    .line 22
    sget-object v0, Lrvg;->a:Lj$/util/stream/Collector;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lrxy;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lkyu;->h()Lkyp;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lkyu;->e()I

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lkyu;->a()I

    .line 40
    move-result p0

    .line 41
    .line 42
    new-instance v2, Lkyn;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v0, v1, p0, p1}, Lkyn;-><init>(Lkyp;IILrxy;)V

    .line 46
    return-object v2
.end method

.method public static Q(Ljava/util/Map;Loyb;Lgvf;Lowq;Z)Llgm;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llhu;->d:Llhu;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Llhu;->f:Llhu;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    .line 21
    :cond_1
    :goto_0
    const-string v0, "Wide stream not present"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 25
    .line 26
    new-instance v0, Llgm;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2, p4}, Llgm;-><init>(Ljava/util/Map;Loyb;Lgvf;Z)V

    .line 30
    .line 31
    new-instance p0, Lkxw;

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Lowq;->d(Lpcg;)V

    .line 40
    return-object v0
.end method

.method public static a(Lows;Ljov;Ljpu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lows;->d()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljov;->g(Ljpu;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lerm;

    .line 19
    const/4 v1, 0x4

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2, v1}, Lerm;-><init>(Ljava/lang/Object;Ljpu;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public static b(Lows;Ljpg;Ljpu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lows;->d()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljpg;->e(Ljpu;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lerm;

    .line 22
    const/4 v1, 0x5

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, p2, v1}, Lerm;-><init>(Ljava/lang/Object;Ljpu;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public static final o([BJLjtw;)Ljava/io/InputStream;
    .locals 11

    .line 1
    .line 2
    const-string v0, "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lpuc;->n([B)Lexq;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    iget-object v4, p3, Ljtw;->b:Ljtx;

    .line 15
    .line 16
    sget-object v5, Ljtx;->a:Ljtx;

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object p2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object p2, v4, Ljtx;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "Edited with Google AI"

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getYear()I

    .line 36
    move-result v5

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getMonthValue()I

    .line 40
    move-result v6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    .line 44
    move-result v7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getHour()I

    .line 48
    move-result v8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getMinute()I

    .line 52
    move-result v9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getSecond()I

    .line 56
    move-result p1

    .line 57
    .line 58
    new-instance v10, Lexy;

    .line 59
    .line 60
    .line 61
    invoke-direct {v10}, Lexy;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v5}, Lexy;->g(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v6}, Lexy;->e(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v7}, Lexy;->b(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v8}, Lexy;->c(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v9}, Lexy;->d(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, p1}, Lexy;->f(I)V

    .line 80
    .line 81
    iput v3, v10, Lexy;->h:I

    .line 82
    .line 83
    sget-object p1, Lexs;->a:Lts;

    .line 84
    .line 85
    const-string v5, "Iptc4xmpExt"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v5}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    const-string p1, "Credit"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0, p1, v4}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    const-string p1, "DateCreated"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0, p1, v10}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    const-string p1, "DigitalSourceType"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v0, p1, p2}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    .line 108
    sget-object p2, Ljty;->a:Lscy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    const/16 v0, 0xa3b

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    check-cast p2, Lscw;

    .line 121
    .line 122
    const-string v0, "Error while appending IPTC metadata: %s"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lexp;->getMessage()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    iget-object p1, p3, Ljtw;->a:Lj$/util/Optional;

    .line 135
    .line 136
    new-instance p2, Lgbs;

    .line 137
    .line 138
    const/16 p3, 0x14

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, v1, v2, p3}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 148
    move-result p1

    .line 149
    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 153
    .line 154
    .line 155
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 156
    const/4 p2, 0x0

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1, v1, p2}, Lpuc;->p([BLjava/io/OutputStream;Lexq;Lexq;)V

    .line 160
    .line 161
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 165
    move-result-object p1

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 169
    return-object p0

    .line 170
    .line 171
    :cond_1
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 175
    return-object p1
.end method

.method public static declared-synchronized p(Lhog;)V
    .locals 3

    .line 1
    .line 2
    const-class v0, Ljmn;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lhmp;->m:Lhmn;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    .line 26
    :goto_0
    const-string v1, "Key %s must be set to a value >=0"

    .line 27
    .line 28
    sget-object v2, Lhmp;->m:Lhmn;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public static q(ZLoyl;Lkye;Lixd;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lkyv;

    .line 9
    .line 10
    sget-object v0, Lkyv;->az:Lkyv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ljmn;->r(Loyl;Lkye;)V

    .line 20
    .line 21
    check-cast p4, Lrsu;

    .line 22
    .line 23
    iget-object p0, p4, Lrsu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lixe;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 29
    :cond_0
    return-void
.end method

.method public static r(Loyl;Lkye;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkyv;->ay:Lkyv;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    .line 8
    sget-object v0, Lkyp;->m:Lkyp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lkye;->o(ZLkyp;)V

    .line 12
    return-void
.end method

.method public static s()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loww;

    .line 3
    .line 4
    const-string v1, "MotionBlurProc"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 12
    return-object v0
.end method

.method public static t(Lhog;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlz;->b:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhna;->d:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public static final u(Lgva;Ljio;)Ljjd;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljjd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Ljjd;-><init>(Ljio;Lgva;)V

    .line 6
    return-object v0
.end method

.method public static v(Ljdp;Ljdq;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljdp;->a(Ljdq;)Ljdo;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljdp;->b(Ljdo;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final w([II)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    mul-int/2addr v0, p1

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x64

    .line 9
    .line 10
    aget p0, p0, v0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Failed requirement."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static x(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llya;->d:Llya;

    .line 3
    .line 4
    iget v0, v0, Llya;->f:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Llya;->c:Llya;

    .line 17
    .line 18
    iget v0, v0, Llya;->f:I

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Llya;->e:Llya;

    .line 31
    .line 32
    iget v0, v0, Llya;->f:I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public static y(Landroid/view/View;IILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b016f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0b039b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnzj;->v(Landroid/view/View;)I

    .line 31
    move-result p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    return-void
.end method

.method public static z(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    return p0
.end method


# virtual methods
.method public final declared-synchronized c()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized n()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
