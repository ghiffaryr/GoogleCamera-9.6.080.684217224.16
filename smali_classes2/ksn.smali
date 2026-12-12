.class public final Lksn;
.super Lksm;
.source "PG"


# instance fields
.field public final d:Lsur;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lsur;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lksm;-><init>(Ljava/util/Set;Lpdd;)V

    .line 4
    .line 5
    iput-object p2, p0, Lksn;->d:Lsur;

    .line 6
    .line 7
    new-instance p1, Lpdi;

    .line 8
    .line 9
    const-string p2, "CameraStarter"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p3, p4, p2}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 13
    .line 14
    iput-object p1, p0, Lksn;->e:Ljava/util/concurrent/Executor;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lksm;->b:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    iget-object v0, p0, Lksm;->b:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lkoy;

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkoy;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lksm;->b:Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    new-instance v1, Lkoy;

    .line 40
    const/4 v2, 0x3

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lkoy;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    iget-object v3, p0, Lksm;->c:Lpdd;

    .line 63
    .line 64
    const-string v4, "CameraStarter.start"

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_0
    const/4 v5, 0x4

    .line 74
    .line 75
    if-ge v4, v3, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    check-cast v6, Lghj;

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-interface {v6}, Lghj;->c()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Lghj;->a()I

    .line 89
    move-result v8

    .line 90
    .line 91
    const-string v9, "!"

    .line 92
    .line 93
    const-string v10, ""

    .line 94
    const/4 v11, -0x1

    .line 95
    .line 96
    if-ne v8, v11, :cond_0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move-object v9, v10

    .line 99
    .line 100
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    const-string v10, "task:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    .line 120
    iget-object v8, p0, Lksm;->c:Lpdd;

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6}, Lghj;->b()Lsuf;

    .line 127
    move-result-object v8

    .line 128
    .line 129
    iget-object v9, p0, Lksm;->c:Lpdd;

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Lpdd;->g()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8}, Lsuf;->isDone()Z

    .line 136
    move-result v9

    .line 137
    .line 138
    if-nez v9, :cond_1

    .line 139
    .line 140
    iget-object v9, p0, Lksm;->c:Lpdd;

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v7}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    new-instance v9, Lklh;

    .line 147
    .line 148
    const/16 v10, 0x8

    .line 149
    .line 150
    .line 151
    invoke-direct {v9, v7, v10}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    sget-object v7, Lsta;->a:Lsta;

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v9, v7}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 157
    .line 158
    :cond_1
    new-instance v7, Ligz;

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v6, v2, v5}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    sget-object v5, Lsta;->a:Lsta;

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v7, v5}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 167
    move-result-object v5

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception v5

    .line 173
    .line 174
    sget-object v6, Lksm;->a:Lscy;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 178
    move-result-object v6

    .line 179
    .line 180
    const-string v7, "Failed to run task"

    .line 181
    .line 182
    const/16 v8, 0xc04

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v8, v6, v5}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :cond_2
    iget-object v0, p0, Lksm;->c:Lpdd;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Lpdd;->g()V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    new-instance v3, Lkoy;

    .line 207
    .line 208
    .line 209
    invoke-direct {v3, v5}, Lkoy;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    new-instance v3, Ljbb;

    .line 216
    .line 217
    const/16 v4, 0x13

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v4}, Ljbb;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 228
    move-result-wide v5

    .line 229
    .line 230
    iget-object v0, p0, Lksm;->c:Lpdd;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v7, "CameraStarter.startAsync:"

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v3}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    new-instance v3, Ligz;

    .line 255
    const/4 v5, 0x5

    .line 256
    const/4 v6, 0x0

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v2, v0, v5, v6}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 260
    .line 261
    sget-object v0, Lsta;->a:Lsta;

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v3, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    new-instance v1, Lghf;

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, p0, v4}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    iget-object p0, p0, Lksn;->e:Ljava/util/concurrent/Executor;

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 276
    return-object v0
.end method
