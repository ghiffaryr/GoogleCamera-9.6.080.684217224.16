.class public final Lplt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpju;


# instance fields
.field public final a:Lum;

.field private final b:Ljava/util/Map;

.field private final c:Luen;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lum;Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Lplt;->a:Lum;

    .line 12
    .line 13
    iput-object p2, p0, Lplt;->b:Ljava/util/Map;

    .line 14
    .line 15
    sget-object p1, Luen;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    sget-object p1, Luep;->a:Luep;

    .line 18
    .line 19
    new-instance v0, Luen;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p1}, Luen;-><init>(JLucs;)V

    .line 25
    .line 26
    iput-object v0, p0, Lplt;->c:Luen;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 34
    move-result p2

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lrkk;->R(I)I

    .line 38
    move-result p2

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1}, Lucb;->h(II)I

    .line 46
    move-result p2

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result p2

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    check-cast p2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lphf;

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    check-cast p2, Lph;

    .line 78
    .line 79
    iget p2, p2, Lph;->a:I

    .line 80
    .line 81
    new-instance v2, Lqq;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, p2}, Lqq;-><init>(I)V

    .line 85
    .line 86
    new-instance p2, Ltxt;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v2, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    iget-object v1, p2, Ltxt;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p2, p2, Ltxt;->b:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_0
    iput-object v0, p0, Lplt;->d:Ljava/util/Map;

    .line 100
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lplp;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lplp;-><init>(Lplt;Ltzw;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lucb;->w(Lubm;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance v0, Lprd;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0
.end method

.method public final b(Lpjy;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ltq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ltq;-><init>(Lplt;Lpjy;Ltzw;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lucb;->w(Lubm;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    .line 15
    new-instance p1, Lpfg;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 19
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lplp;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v2, v1, v2}, Lplp;-><init>(Lplt;Ltzw;I[B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lucb;->w(Lubm;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance v0, Lpfg;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw v0
.end method

.method public final d(Lpjy;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lpjy;->e:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lplt;->e(Ljava/util/List;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lpjy;->e:Lrsp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lpgv;

    .line 25
    .line 26
    iget-object v0, v0, Lpgv;->a:Lprt;

    .line 27
    .line 28
    new-instance v1, Lpls;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p1, p0}, Lpls;-><init>(Lpjy;Lplt;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lprt;->h(Lprp;)V

    .line 35
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ltq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ltq;-><init>(Lplt;Ljava/util/List;Ltzw;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lucb;->w(Lubm;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    .line 15
    new-instance p1, Lpfg;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 19
    throw p1
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    check-cast v3, Lpjy;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iget-object v4, v3, Lpjy;->c:Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v6

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    check-cast v6, Lphf;

    .line 47
    .line 48
    iget-object v7, v0, Lplt;->b:Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    check-cast v6, Lph;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    new-instance v7, Lqq;

    .line 59
    .line 60
    iget v6, v6, Lph;->a:I

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, v6}, Lqq;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_1
    iget-object v4, v3, Lpjy;->b:Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 76
    move-result v6

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lrkk;->R(I)I

    .line 80
    move-result v6

    .line 81
    .line 82
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v8}, Lucb;->h(II)I

    .line 88
    move-result v6

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v6

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    check-cast v6, Lpgy;

    .line 108
    .line 109
    iget-object v8, v6, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 110
    .line 111
    iget-object v6, v6, Lpgy;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_2

    .line 116
    .line 117
    :cond_2
    iget-object v4, v3, Lpjy;->d:Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lpgj;->a(Ljava/util/Collection;)Lpun;

    .line 121
    move-result-object v4

    .line 122
    .line 123
    iget-object v6, v0, Lplt;->d:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v8, v0, Lplt;->c:Luen;

    .line 126
    .line 127
    new-instance v9, Lplx;

    .line 128
    .line 129
    .line 130
    invoke-direct {v9, v4, v6, v8}, Lplx;-><init>(Lpun;Ljava/util/Map;Luen;)V

    .line 131
    .line 132
    iget v4, v3, Lpjy;->a:I

    .line 133
    .line 134
    iget-object v6, v3, Lpjy;->e:Lrsp;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 138
    move-result v6

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    iget-object v3, v3, Lpjy;->e:Lrsp;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    check-cast v3, Lpgv;

    .line 149
    .line 150
    iget-object v6, v3, Lpgv;->a:Lprt;

    .line 151
    .line 152
    new-instance v8, Lwa;

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    check-cast v6, Landroid/media/Image;

    .line 162
    .line 163
    .line 164
    invoke-direct {v8, v6}, Lwa;-><init>(Landroid/media/Image;)V

    .line 165
    .line 166
    iget-object v6, v3, Lpgv;->b:Lprl;

    .line 167
    .line 168
    const-class v10, Landroid/hardware/camera2/TotalCaptureResult;

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v10}, Lprl;->dy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    iget-object v3, v3, Lpgv;->b:Lprl;

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Lprl;->b()Ljava/lang/String;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Loz;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    new-instance v3, Lplm;

    .line 188
    .line 189
    new-instance v10, Lqk;

    .line 190
    .line 191
    sget-object v11, Ltyu;->a:Ltyu;

    .line 192
    const/4 v15, 0x0

    .line 193
    .line 194
    const/16 v16, 0x3e

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    .line 199
    .line 200
    invoke-direct/range {v10 .. v16}, Lqk;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lqm;Lpv;I)V

    .line 201
    .line 202
    check-cast v6, Landroid/hardware/camera2/TotalCaptureResult;

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v6}, Lplm;-><init>(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 206
    .line 207
    new-instance v6, Lpv;

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v8, v3}, Lpv;-><init>(Lwf;Lpn;)V

    .line 211
    move-object v3, v6

    .line 212
    goto :goto_3

    .line 213
    .line 214
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v1, "CameraId cannot be null!"

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    throw v0

    .line 221
    .line 222
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string v1, "Cannot unwrap input image metadata!"

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    .line 229
    :cond_5
    const/4 v3, 0x0

    .line 230
    .line 231
    :goto_3
    new-instance v11, Lqk;

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    move-result-object v8

    .line 236
    .line 237
    new-instance v9, Lqm;

    .line 238
    .line 239
    .line 240
    invoke-direct {v9, v4}, Lqm;-><init>(I)V

    .line 241
    const/4 v10, 0x4

    .line 242
    move-object v4, v11

    .line 243
    move-object v6, v7

    .line 244
    move-object v7, v8

    .line 245
    move-object v8, v9

    .line 246
    move-object v9, v3

    .line 247
    .line 248
    .line 249
    invoke-direct/range {v4 .. v10}, Lqk;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lqm;Lpv;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    :cond_6
    return-object v1
.end method
