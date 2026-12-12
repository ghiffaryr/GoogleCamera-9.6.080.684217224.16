.class public final Lpmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsa;


# instance fields
.field private final a:Lpsb;

.field private final b:Lphh;

.field private final c:Lpmi;

.field private final d:Lpcs;

.field private final e:Ljava/util/Map;

.field private final f:Lrbf;


# direct methods
.method public constructor <init>(Lrbf;Lpcs;Lpsb;Lphh;Lpmi;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpmg;->e:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lpmg;->f:Lrbf;

    .line 13
    .line 14
    iput-object p3, p0, Lpmg;->a:Lpsb;

    .line 15
    .line 16
    iput-object p4, p0, Lpmg;->b:Lphh;

    .line 17
    .line 18
    iput-object p5, p0, Lpmg;->c:Lpmi;

    .line 19
    .line 20
    const-string p1, "multi-res-listener"

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lpmg;->d:Lpcs;

    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpry;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpmg;->e:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lpme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpmg;->a:Lpsb;

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Lpor;

    .line 19
    .line 20
    iget-object v1, v1, Lpor;->f:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/util/Map$Entry;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lpry;

    .line 57
    .line 58
    check-cast v0, Lpor;

    .line 59
    .line 60
    iget-object v0, v0, Lpor;->a:Lpsb;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    move-object v2, v0

    .line 65
    .line 66
    check-cast v2, Lpnl;

    .line 67
    .line 68
    iget-object v2, v2, Lpnl;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    check-cast v0, Lpnl;

    .line 77
    .line 78
    iget-object v0, v0, Lpnl;->c:Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    check-cast v0, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v2, v0

    .line 90
    .line 91
    check-cast v2, Lpnl;

    .line 92
    .line 93
    iget-object v2, v2, Lpnl;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    check-cast v3, Ljava/util/Map$Entry;

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    check-cast v4, Landroid/media/ImageReader;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    check-cast v3, Lpry;

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    move-object v2, v0

    .line 136
    .line 137
    check-cast v2, Lpnl;

    .line 138
    .line 139
    iget-object v2, v2, Lpnl;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/MultiResolutionImageReader;->getStreamInfoForImageReader(Landroid/media/ImageReader;)Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    check-cast v0, Lpnl;

    .line 149
    .line 150
    iget-object v0, v0, Lpnl;->c:Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-object v0, v2

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getPhysicalCameraId()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    iget-object v0, p0, Lpmg;->d:Lpcs;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    iget-object v3, v2, Lpnv;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    const-string v5, "Multi-Resolution, received a new reader. "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, ", cameraId="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    iget-object v1, p0, Lpmg;->f:Lrbf;

    .line 201
    .line 202
    iget-object v0, p0, Lpmg;->b:Lphh;

    .line 203
    .line 204
    iget-object v4, v0, Lphh;->g:Lrsp;

    .line 205
    .line 206
    iget-boolean v5, v0, Lphh;->o:Z

    .line 207
    .line 208
    iget v6, v0, Lphh;->i:I

    .line 209
    move-object v3, p1

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v1 .. v6}, Lrbf;->b(Lpnv;Lpry;Lrsp;ZI)Lpme;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    iget-object v1, p0, Lpmg;->c:Lpmi;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lpmi;->a(Lpme;)V

    .line 219
    .line 220
    iget-object v1, p0, Lpmg;->e:Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    monitor-exit p0

    .line 225
    return-void

    .line 226
    .line 227
    :cond_4
    :try_start_2
    const-string p1, "ImageReader("

    .line 228
    .line 229
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->ieHqyvYlNmH:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    .line 234
    invoke-static {v1, p1, v0}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v2

    .line 240
    .line 241
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 242
    .line 243
    const-string v0, "Collection contains no element matching the predicate."

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 247
    throw p1

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    throw p1
.end method
