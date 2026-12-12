.class public final Lplk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpju;


# instance fields
.field public final a:Lpdd;

.field public final b:Lpcs;

.field public final c:Lrsp;

.field final d:Ljava/util/Map;

.field public e:Z

.field public final f:Lpkk;

.field private final g:Lplb;

.field private final h:Lpll;

.field private final i:Landroid/os/Handler;

.field private j:J

.field private k:J

.field private l:Ljava/util/Set;

.field private m:Lprg;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final o:Lnao;


# direct methods
.method public constructor <init>(Lplb;Lpll;Landroid/os/Handler;Lpdd;Lpcs;Lnao;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lplk;->j:J

    .line 8
    .line 9
    iput-wide v0, p0, Lplk;->k:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lplk;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    iput-object v0, p0, Lplk;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-object p1, p0, Lplk;->g:Lplb;

    .line 27
    .line 28
    iput-object p2, p0, Lplk;->h:Lpll;

    .line 29
    .line 30
    iput-object p3, p0, Lplk;->i:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object p4, p0, Lplk;->a:Lpdd;

    .line 33
    .line 34
    iput-object p6, p0, Lplk;->o:Lnao;

    .line 35
    .line 36
    const-string p1, "SimpleReqProcessor"

    .line 37
    .line 38
    .line 39
    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lplk;->b:Lpcs;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    iput-object p1, p0, Lplk;->l:Ljava/util/Set;

    .line 50
    .line 51
    iput-object p7, p0, Lplk;->c:Lrsp;

    .line 52
    .line 53
    new-instance p1, Lpkk;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p5}, Lpkk;-><init>(Lpcs;)V

    .line 57
    .line 58
    iput-object p1, p0, Lplk;->f:Lpkk;

    .line 59
    return-void
.end method

.method public static h(Lprg;)Ljava/lang/Long;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprg;->b()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    return-object p0
.end method

.method public static final l(Lpjy;Lplj;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Lplj;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lplk;->q(Lpjy;)Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final declared-synchronized m(Ljava/util/List;Lplj;Z)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lplk;->o:Lnao;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lnao;->A(IZ)V

    .line 12
    .line 13
    iget-object v0, p0, Lplk;->a:Lpdd;

    .line 14
    .line 15
    const-string v1, "captureSession#captureBurst"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lplk;->g:Lplb;

    .line 21
    .line 22
    iget-object v1, p0, Lplk;->i:Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, p2, v1, p3}, Lplb;->d(Ljava/util/List;Lplj;Landroid/os/Handler;Z)I

    .line 26
    move-result p3
    :try_end_1
    .catch Lprd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    iget-object v0, p0, Lplk;->a:Lpdd;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lpdd;->g()V

    .line 32
    .line 33
    if-gez p3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lplk;->p(Ljava/util/List;Lplj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return p3

    .line 39
    :catchall_0
    move-exception p3

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p3

    .line 42
    .line 43
    :try_start_3
    iget-object v0, p0, Lplk;->b:Lpcs;

    .line 44
    .line 45
    const-string v1, "Failed to submit repeating "

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p3}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    new-instance v0, Lpfg;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p3}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 58
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    :goto_0
    :try_start_4
    iget-object v0, p0, Lplk;->a:Lpdd;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lpdd;->g()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lplk;->p(Ljava/util/List;Lplj;)V

    .line 67
    throw p3

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    throw p1
.end method

.method private final n(Lpjy;Lryy;Ljava/util/Map;Z)Lprg;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    iget-object v1, p1, Lpjy;->c:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Lphf;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    move-object v3, v2

    .line 31
    .line 32
    check-cast v3, Lpmk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lpmk;->h()Landroid/view/Surface;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    iget-object v4, p0, Lplk;->h:Lpll;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lpll;->f(Landroid/view/Surface;)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 48
    move-result v5

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    const-string v5, " to CaptureRequest for "

    .line 59
    .line 60
    const-string v6, "Failed to add "

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lplk;->b:Lpcs;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, ".  The surface is not yet available."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_2
    iget-object v4, p0, Lplk;->b:Lpcs;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, ". The surface ("

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, ") was not valid."

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 161
    move-result v1

    .line 162
    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    :try_start_0
    iget-object v1, p0, Lplk;->g:Lplb;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, p1}, Lplb;->f(Lpjy;)Lpia;

    .line 169
    move-result-object v1
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lplk;->o()Ljava/lang/Long;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    iget-object v3, v1, Lpia;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v3

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v4

    .line 193
    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    check-cast v4, Ljava/util/Map$Entry;

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    .line 206
    check-cast v5, Landroid/view/Surface;

    .line 207
    .line 208
    iget-object v6, v1, Lpia;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    .line 219
    check-cast v5, Landroid/view/Surface;

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    check-cast v4, Lphf;

    .line 226
    .line 227
    .line 228
    invoke-interface {p3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    goto :goto_1

    .line 230
    .line 231
    :cond_4
    iget-object p3, p1, Lpjy;->b:Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object p3

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-eqz v3, :cond_5

    .line 242
    .line 243
    .line 244
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    check-cast v3, Lpgy;

    .line 248
    .line 249
    iget-object v4, v3, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 250
    .line 251
    iget-object v3, v3, Lpgy;->b:Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4, v3}, Lpia;->q(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_5
    iget-object p3, p1, Lpjy;->d:Ljava/util/Set;

    .line 258
    .line 259
    iget-object v3, p0, Lplk;->a:Lpdd;

    .line 260
    .line 261
    const-string v4, "CaptureRequestListeners"

    .line 262
    .line 263
    .line 264
    invoke-static {p3, v3, v4}, Lpgj;->b(Ljava/util/Collection;Lpdd;Ljava/lang/String;)Lpun;

    .line 265
    move-result-object p3

    .line 266
    .line 267
    if-nez p4, :cond_6

    .line 268
    .line 269
    new-instance p4, Lphe;

    .line 270
    .line 271
    .line 272
    invoke-direct {p4, p3}, Lphe;-><init>(Lpun;)V

    .line 273
    move-object p3, p4

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-virtual {p2, v2, p3}, Lryy;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 280
    move-result-object p2

    .line 281
    .line 282
    iget-object p0, p0, Lplk;->i:Landroid/os/Handler;

    .line 283
    .line 284
    new-instance p3, Lphm;

    .line 285
    const/4 p4, 0x6

    .line 286
    .line 287
    .line 288
    invoke-direct {p3, p1, p2, p4}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lpia;->p()Lprg;

    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :catch_0
    move-exception p2

    .line 298
    .line 299
    iget-object p0, p0, Lplk;->b:Lpcs;

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object p3

    .line 304
    .line 305
    iget p1, p1, Lpjy;->a:I

    .line 306
    .line 307
    new-instance p4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const/4 v0, 0x0

    sget-object v0, Landroid/support/wearable/view/hA/iDekcsKA;->gRaWraUOHcFiEke:Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string p3, "("

    .line 318
    .line 319
    .line 320
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string p1, ")"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object p1

    .line 333
    .line 334
    .line 335
    invoke-interface {p0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 336
    throw p2

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {p0, p1}, Lplk;->i(Lpjy;)V

    .line 340
    const/4 p0, 0x0

    .line 341
    return-object p0
.end method

.method private final declared-synchronized o()Ljava/lang/Long;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lplk;->k:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v2, v0

    .line 7
    .line 8
    iput-wide v2, p0, Lplk;->k:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method private final p(Ljava/util/List;Lplj;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "Burst Capture failed: "

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lplk;->b:Lpcs;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Lphm;

    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2, v1, v2}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    iget-object p0, p0, Lplk;->i:Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method private static final q(Lpjy;)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lpjy;->a:I

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lplk;->a:Lpdd;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->ZUki:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lplk;->o:Lnao;

    .line 10
    .line 11
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpjz;

    .line 14
    .line 15
    iget-object v0, v0, Lpjz;->g:Ltli;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ltli;->f([Ljava/lang/Object;)V

    .line 22
    monitor-enter p0

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    :try_start_0
    iput-boolean v0, p0, Lplk;->e:Z

    .line 26
    .line 27
    iget-object v0, p0, Lplk;->d:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    iget-object v2, p0, Lplk;->d:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 38
    .line 39
    :try_start_1
    iget-object v2, p0, Lplk;->g:Lplb;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lplb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrye;->t()Lryv;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lryv;->em()Lscm;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Lprg;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide v4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    check-cast v6, Lplj;

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    iget-object v7, p0, Lplk;->b:Lpcs;

    .line 81
    .line 82
    const-string v8, "Aborting "

    .line 83
    .line 84
    const-string v9, " by invoking onCaptureFailed"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5, v8, v9}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, v4}, Lpcs;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3, v6}, Lplk;->j(Lprg;Lplj;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    monitor-enter p0

    .line 97
    .line 98
    :try_start_2
    iput-boolean v1, p0, Lplk;->e:Z

    .line 99
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Lpdd;->g()V

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    throw v0

    .line 109
    :catchall_1
    move-exception v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrye;->t()Lryv;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lryv;->em()Lscm;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v4

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    .line 129
    check-cast v4, Lprg;

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 137
    move-result-wide v5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    check-cast v7, Lplj;

    .line 144
    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    iget-object v8, p0, Lplk;->b:Lpcs;

    .line 148
    .line 149
    const-string v9, "Aborting "

    .line 150
    .line 151
    const-string v10, " by invoking onCaptureFailed"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6, v9, v10}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v5}, Lpcs;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4, v7}, Lplk;->j(Lprg;Lplj;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    monitor-enter p0

    .line 164
    .line 165
    :try_start_4
    iput-boolean v1, p0, Lplk;->e:Z

    .line 166
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    throw v2

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    throw v0

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 173
    throw v0
.end method

.method public final b(Lpjy;)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "Submit repeating "

    .line 3
    .line 4
    iget-object v1, p0, Lplk;->a:Lpdd;

    .line 5
    .line 6
    const-string v2, "SimpleRequestProcessor#setRepeating"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, p0, Lplk;->o:Lnao;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v2}, Lnao;->A(IZ)V

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Lryy;

    .line 18
    .line 19
    sget-object v3, Lsas;->a:Lsas;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3}, Lryy;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    new-instance v3, Landroid/util/ArrayMap;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v1, v3, v2}, Lplk;->n(Lpjy;Lryy;Ljava/util/Map;Z)Lprg;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    :try_start_1
    iget-object v5, p0, Lplk;->l:Ljava/util/Set;

    .line 37
    .line 38
    iget-object v6, p1, Lpjy;->c:Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, v6}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    iget-object v5, p0, Lplk;->b:Lpcs;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    iget-object v7, p1, Lpjy;->c:Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, " with "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    iget-object v0, p1, Lpjy;->c:Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iput-object v0, p0, Lplk;->l:Ljava/util/Set;

    .line 88
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    :try_start_2
    new-instance v0, Lplj;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lryy;->a()Lrza;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    iget-object v5, p0, Lplk;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, p0, v1, v3}, Lplj;-><init>(Lplk;Lrza;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lplk;->l(Lpjy;Lplj;)Z

    .line 106
    move-result p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, v0, v2, p1}, Lplk;->f(Lprg;Lplj;ZZ)I

    .line 110
    move-result p1

    .line 111
    .line 112
    iget-object v1, p0, Lplk;->i:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v2, Lkwh;

    .line 115
    .line 116
    const/16 v3, 0xe

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v0, p1, v3}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Lpdd;->g()V

    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    .line 137
    :try_start_5
    new-instance v0, Lpfg;

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, p1}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 141
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    .line 143
    :goto_1
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lpdd;->g()V

    .line 147
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lplk;->g:Lplb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lplb;->b()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    new-instance v0, Lpfg;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw v0
.end method

.method public final d(Lpjy;)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "Submit "

    .line 3
    .line 4
    iget-object v1, p0, Lplk;->a:Lpdd;

    .line 5
    .line 6
    const-string v2, "SimpleRequestProcessor#submit"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lryy;

    .line 12
    .line 13
    sget-object v2, Lsas;->a:Lsas;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lryy;-><init>(Ljava/util/Comparator;)V

    .line 17
    .line 18
    new-instance v2, Landroid/util/ArrayMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v1, v2, v3}, Lplk;->n(Lpjy;Lryy;Ljava/util/Map;Z)Lprg;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Lplk;->b:Lpcs;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    iget-object v7, p1, Lpjy;->c:Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, " with "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    new-instance v0, Lplj;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lryy;->a()Lrza;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    iget-object v5, p0, Lplk;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0, v1, v2}, Lplj;-><init>(Lplk;Lrza;Ljava/util/Map;)V

    .line 78
    .line 79
    iget-object v1, p1, Lpjy;->e:Lrsp;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lplk;->l(Lpjy;Lplj;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4, v0, v3, v1}, Lplk;->f(Lprg;Lplj;ZZ)I

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_0
    iget-object v2, p0, Lplk;->c:Lrsp;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 99
    move-result v2

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    check-cast v1, Lpgv;

    .line 108
    .line 109
    iget-object v1, v1, Lpgv;->a:Lprt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 110
    .line 111
    :try_start_1
    iget-object v2, p0, Lplk;->b:Lpcs;

    .line 112
    .line 113
    const-string v3, "The request contains an input image "

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    new-instance v2, Lpli;

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, p0, p1, v4, v0}, Lpli;-><init>(Lplk;Lpjy;Lprg;Lplj;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2}, Lprt;->h(Lprp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    :try_start_2
    check-cast v1, Lpoj;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lpoj;->l()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    .line 137
    :try_start_3
    check-cast v1, Lpoj;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lpoj;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v1

    .line 143
    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    :goto_0
    throw v0

    .line 147
    .line 148
    :cond_1
    new-instance v0, Lpfg;

    .line 149
    .line 150
    const-string v1, "Request has input image but InputImageProcessor is unavailable."

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 154
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 155
    .line 156
    :cond_2
    :goto_1
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Lpdd;->g()V

    .line 160
    return-void

    .line 161
    :catchall_2
    move-exception p1

    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception v0

    .line 164
    .line 165
    :try_start_5
    iget-object v1, p0, Lplk;->b:Lpcs;

    .line 166
    .line 167
    const/4 v2, 0x0

    sget-object v2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->lqeFnZtf:Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, p1, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    .line 177
    :goto_2
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lpdd;->g()V

    .line 181
    throw p1
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lplk;->a:Lpdd;

    .line 3
    .line 4
    const-string v1, "SimpleRequestProcessor#submit-burst"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lryy;

    .line 10
    .line 11
    sget-object v1, Lsas;->a:Lsas;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lryy;-><init>(Ljava/util/Comparator;)V

    .line 15
    .line 16
    new-instance v1, Landroid/util/ArrayMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v3

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Lpjy;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v4, v0, v1, v5}, Lplk;->n(Lpjy;Lryy;Ljava/util/Map;Z)Lprg;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    iget-object v3, p0, Lplk;->b:Lpcs;

    .line 64
    .line 65
    const-string v4, "Submit burst of "

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v4}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4}, Lpcs;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    new-instance v3, Lplj;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lryy;->a()Lrza;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iget-object v4, p0, Lplk;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, p0, v0, v1}, Lplj;-><init>(Lplk;Lrza;Ljava/util/Map;)V

    .line 87
    .line 88
    iget-object v0, v3, Lplj;->b:Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    .line 95
    if-gt v0, v1, :cond_2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v0, v5

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v4

    .line 102
    .line 103
    if-ge v0, v4, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    check-cast v4, Lpjy;

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lplk;->q(Lpjy;)Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    move v5, v1

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 120
    goto :goto_1

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    invoke-direct {p0, v2, v3, v5}, Lplk;->m(Ljava/util/List;Lplj;Z)I

    .line 124
    move-result v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lplj;->a(I)V

    .line 128
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    check-cast v1, Lprg;

    .line 145
    .line 146
    iget-object v2, p0, Lplk;->d:Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    monitor-exit p0

    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    :cond_6
    :goto_4
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Lpdd;->g()V

    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    goto :goto_5

    .line 164
    :catch_0
    move-exception v0

    .line 165
    .line 166
    :try_start_3
    iget-object v1, p0, Lplk;->b:Lpcs;

    .line 167
    .line 168
    const-string v2, "Failed to submit burst "

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v2}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, p1, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    .line 178
    :goto_5
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Lpdd;->g()V

    .line 182
    throw p1
.end method

.method public final declared-synchronized f(Lprg;Lplj;ZZ)I
    .locals 7

    .line 1
    .line 2
    const-string v0, "idx="

    .line 3
    .line 4
    const-string v1, "Capture failed: isRepeating="

    .line 5
    monitor-enter p0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lplk;->o:Lnao;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v2, v2}, Lnao;->A(IZ)V

    .line 14
    .line 15
    iget-object v2, p0, Lplk;->a:Lpdd;

    .line 16
    .line 17
    const-string v3, "captureSession#setRepeatingRequest"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lplk;->o:Lnao;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v4}, Lnao;->A(IZ)V

    .line 28
    .line 29
    iget-object v2, p0, Lplk;->a:Lpdd;

    .line 30
    .line 31
    const-string v3, "captureSession#capture"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :goto_0
    const/4 v2, -0x1

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    :try_start_1
    iget-object v3, p0, Lplk;->g:Lplb;

    .line 40
    .line 41
    iget-object v4, p0, Lplk;->i:Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, p1, p2, v4, p4}, Lplb;->e(Lprg;Lplj;Landroid/os/Handler;Z)I

    .line 45
    move-result v2

    .line 46
    .line 47
    iget-object v3, p0, Lplk;->f:Lpkk;

    .line 48
    .line 49
    iget-object v4, v3, Lpkk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    move-result v4

    .line 54
    .line 55
    iget-object v5, v3, Lpkk;->c:Ljava/lang/Float;

    .line 56
    .line 57
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v6}, Lprg;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    check-cast v6, Ljava/lang/Float;

    .line 64
    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    if-eqz v5, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result v6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 78
    move-result v5

    .line 79
    sub-float/2addr v6, v5

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 83
    move-result v5

    .line 84
    .line 85
    .line 86
    const v6, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    cmpl-float v5, v5, v6

    .line 89
    .line 90
    if-lez v5, :cond_4

    .line 91
    .line 92
    :cond_2
    :goto_1
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v5}, Lprg;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Float;

    .line 99
    .line 100
    iput-object v5, v3, Lpkk;->c:Ljava/lang/Float;

    .line 101
    .line 102
    iget-object v5, v3, Lpkk;->a:Lpcs;

    .line 103
    .line 104
    iget-object v3, v3, Lpkk;->c:Ljava/lang/Float;

    .line 105
    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, ", zoom_ratio="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_3

    .line 133
    .line 134
    :cond_3
    iget-object v0, p0, Lplk;->g:Lplb;

    .line 135
    .line 136
    iget-object v3, p0, Lplk;->i:Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p1, p2, v3, p4}, Lplb;->c(Lprg;Lplj;Landroid/os/Handler;Z)I

    .line 140
    move-result v0

    .line 141
    move v2, v0

    .line 142
    :cond_4
    :goto_2
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    :try_start_2
    iget-object v0, p0, Lplk;->d:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v3, p0, Lplk;->m:Lprg;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, p0, Lplk;->m:Lprg;

    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lplk;->d:Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    :try_start_3
    iget-object v0, p0, Lplk;->a:Lpdd;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Lpdd;->g()V

    .line 165
    .line 166
    if-gez v2, :cond_6

    .line 167
    .line 168
    iget-object v0, p0, Lplk;->b:Lpcs;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string p3, ", isRecording="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string p3, ", request="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p3, " with invalid sequenceId "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p3

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, p3}, Lpcs;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lplk;->j(Lprg;Lplj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 215
    :cond_6
    monitor-exit p0

    .line 216
    return v2

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 219
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 220
    .line 221
    :goto_3
    :try_start_6
    new-instance v1, Lpfg;

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 225
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 226
    .line 227
    :goto_4
    :try_start_7
    iget-object v1, p0, Lplk;->a:Lpdd;

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Lpdd;->g()V

    .line 231
    .line 232
    if-gez v2, :cond_7

    .line 233
    .line 234
    iget-object v1, p0, Lplk;->b:Lpcs;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    const-string v5, "Capture failed: isRepeating="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string p3, ", isRecording="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string p3, ", request="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string p3, " with invalid sequenceId "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object p3

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, p3}, Lpcs;->h(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, Lplk;->j(Lprg;Lplj;)V

    .line 286
    :cond_7
    throw v0

    .line 287
    :catchall_2
    move-exception p1

    .line 288
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 289
    throw p1
.end method

.method public final declared-synchronized g()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lplk;->j:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v2, v0

    .line 7
    .line 8
    iput-wide v2, p0, Lplk;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-wide v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final i(Lpjy;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lplk;->b:Lpcs;

    .line 3
    .line 4
    const-string v1, "Failed to submit a CaptureRequest for "

    .line 5
    .line 6
    const-string v2, ": There were no surfaces on the request."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object p0, p0, Lplk;->i:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0}, Lpun;->bt(Lpjy;Landroid/os/Handler;)V

    .line 19
    return-void
.end method

.method final j(Lprg;Lplj;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lphm;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p2, p1, v1}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lplk;->i:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final k(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lplk;->d:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lprg;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v2

    .line 32
    .line 33
    cmp-long v2, v2, p1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lplk;->d:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Lplk;->b:Lpcs;

    .line 43
    .line 44
    const-string v1, "removeInflightRequest "

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v1}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method
