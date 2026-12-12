.class final Lksf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksj;


# instance fields
.field private final a:Lksj;

.field private final b:Lsuf;

.field private final c:Lixb;

.field private final d:Lhdm;


# direct methods
.method public constructor <init>(Lksj;Lsuf;Lixb;Lhdm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lksf;->a:Lksj;

    .line 6
    .line 7
    iput-object p2, p0, Lksf;->b:Lsuf;

    .line 8
    .line 9
    iput-object p3, p0, Lksf;->c:Lixb;

    .line 10
    .line 11
    iput-object p4, p0, Lksf;->d:Lhdm;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lksf;->c:Lixb;

    .line 3
    .line 4
    iget-object v1, v0, Lixb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhdm;

    .line 7
    .line 8
    iget-object v1, v1, Lhdm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lprt;->d()J

    .line 12
    move-result-wide v2

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v4, v0, Lixb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lksh;

    .line 18
    .line 19
    iget-object v4, v4, Lksh;->d:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    iget-object v3, v0, Lixb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lhdm;

    .line 31
    .line 32
    iget-object v3, v3, Lhdm;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, v0, Lixb;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    .line 40
    const/16 v0, 0x25

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const/16 v1, 0x26

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lprt;->a()I

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x2

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    new-instance v0, Lpoj;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p1, v1}, Lpoj;-><init>(Lprt;I)V

    .line 85
    .line 86
    iget-object v1, p0, Lksf;->d:Lhdm;

    .line 87
    .line 88
    new-instance v2, Lkqe;

    .line 89
    .line 90
    new-instance v3, Lpok;

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v0}, Lpok;-><init>(Lprt;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v3, p2}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 97
    .line 98
    iget-object v3, v1, Lhdm;->b:Ljava/lang/Object;

    .line 99
    monitor-enter v3

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-interface {v2}, Lprt;->d()J

    .line 103
    move-result-wide v4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v4, v5}, Lhdm;->r(J)Lksh;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    iget-object v6, v1, Lksh;->b:Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    .line 119
    xor-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    const-string v6, "Image already added"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 125
    .line 126
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 127
    .line 128
    .line 129
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_2
    invoke-static {v2}, Lkau;->i(Lprt;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    :try_start_3
    iget-object v1, v1, Lksh;->b:Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    iget-object v1, p0, Lksf;->a:Lksj;

    .line 145
    .line 146
    new-instance v2, Lpok;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v0}, Lpok;-><init>(Lprt;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2, p2}, Lksj;->a(Lprt;Lsuf;)V

    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    .line 156
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 160
    throw p1

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    throw p0

    .line 164
    .line 165
    .line 166
    :cond_0
    invoke-interface {p1}, Lprt;->a()I

    .line 167
    move-result v0

    .line 168
    .line 169
    const/16 v2, 0x23

    .line 170
    .line 171
    if-ne v0, v2, :cond_1

    .line 172
    .line 173
    new-instance v0, Lpoj;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, p1, v1}, Lpoj;-><init>(Lprt;I)V

    .line 177
    .line 178
    iget-object v1, p0, Lksf;->d:Lhdm;

    .line 179
    .line 180
    new-instance v2, Lkqe;

    .line 181
    .line 182
    new-instance v3, Lpok;

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v0}, Lpok;-><init>(Lprt;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v2, v3, p2}, Lkqe;-><init>(Lprt;Lsuf;)V

    .line 189
    .line 190
    iget-object v3, v1, Lhdm;->b:Ljava/lang/Object;

    .line 191
    monitor-enter v3

    .line 192
    .line 193
    .line 194
    :try_start_5
    invoke-interface {v2}, Lprt;->d()J

    .line 195
    move-result-wide v4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4, v5}, Lhdm;->r(J)Lksh;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    iget-object v6, v1, Lksh;->a:Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    move-result v5

    .line 210
    .line 211
    xor-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    const-string v6, "Image already added"

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 217
    .line 218
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 219
    .line 220
    .line 221
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    .line 223
    .line 224
    :try_start_6
    invoke-static {v2}, Lkau;->i(Lprt;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 225
    .line 226
    :try_start_7
    iget-object v1, v1, Lksh;->a:Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 230
    move-result-object v2

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 235
    .line 236
    iget-object v1, p0, Lksf;->a:Lksj;

    .line 237
    .line 238
    new-instance v2, Lpok;

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v0}, Lpok;-><init>(Lprt;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v2, p2}, Lksj;->a(Lprt;Lsuf;)V

    .line 245
    goto :goto_0

    .line 246
    :catch_1
    move-exception p0

    .line 247
    .line 248
    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 249
    .line 250
    .line 251
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 252
    throw p1

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 255
    throw p0

    .line 256
    .line 257
    :cond_1
    iget-object v0, p0, Lksf;->a:Lksj;

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, p1, p2}, Lksj;->a(Lprt;Lsuf;)V

    .line 261
    .line 262
    :goto_0
    iget-object p0, p0, Lksf;->d:Lhdm;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Lprt;->d()J

    .line 266
    move-result-wide v0

    .line 267
    .line 268
    iget-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    .line 269
    monitor-enter p1

    .line 270
    .line 271
    .line 272
    :try_start_9
    invoke-virtual {p0, v0, v1}, Lhdm;->r(J)Lksh;

    .line 273
    move-result-object p0

    .line 274
    .line 275
    iget-object p0, p0, Lksh;->c:Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    .line 282
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    monitor-exit p1

    .line 284
    return-void

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 287
    throw p0

    .line 288
    :catchall_3
    move-exception p0

    .line 289
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 290
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lklh;

    .line 3
    .line 4
    iget-object v1, p0, Lksf;->c:Lixb;

    .line 5
    const/4 v2, 0x7

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Lksf;->b:Lsuf;

    .line 11
    .line 12
    sget-object v2, Lsta;->a:Lsta;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    iget-object p0, p0, Lksf;->a:Lksj;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lksj;->close()V

    .line 21
    return-void
.end method
