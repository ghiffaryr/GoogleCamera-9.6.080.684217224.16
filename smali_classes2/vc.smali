.class public final Lvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Object;

.field public c:Lve;

.field public d:Lqk;

.field public final e:Lhwx;

.field private final f:Loy;

.field private final g:Ljava/util/Map;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/List;

.field private final j:Lufq;

.field private final k:Lufq;

.field private volatile l:Z

.field private final m:Luel;

.field private final n:La;


# direct methods
.method public constructor <init>(Loy;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;La;Ljava/util/List;Lufq;Lufn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lvc;->f:Loy;

    .line 6
    .line 7
    iput-object p2, p0, Lvc;->g:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Lvc;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p4, p0, Lvc;->i:Ljava/util/List;

    .line 12
    .line 13
    iput-object p5, p0, Lvc;->n:La;

    .line 14
    .line 15
    iput-object p6, p0, Lvc;->a:Ljava/util/List;

    .line 16
    .line 17
    iput-object p7, p0, Lvc;->j:Lufq;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lufp;

    .line 27
    .line 28
    const-string p2, "CXCP-GraphLoop"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Lufp;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p8, p1}, Ltzr;->plus(Luab;)Luab;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iput-object p1, p0, Lvc;->k:Lufq;

    .line 42
    .line 43
    new-instance p2, Lhwx;

    .line 44
    .line 45
    new-instance p3, Lefj;

    .line 46
    const/4 p4, 0x1

    .line 47
    const/4 p5, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, p0, p4, p5}, Lefj;-><init>(Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    new-instance p6, Lnht;

    .line 53
    .line 54
    .line 55
    invoke-direct {p6, p0, p4, p5}, Lnht;-><init>(Ljava/lang/Object;I[B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p3, p6}, Lhwx;-><init>(Lubi;Lubm;)V

    .line 59
    .line 60
    iget-object p3, p2, Lhwx;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Luel;

    .line 63
    const/4 p6, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p6, p4}, Luel;->a(ZZ)Z

    .line 67
    move-result p3

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    new-instance p3, Lrt;

    .line 72
    const/4 p7, 0x3

    .line 73
    .line 74
    .line 75
    invoke-direct {p3, p2, p5, p7}, Lrt;-><init>(Lhwx;Ltzw;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p5, p6, p3, p7}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lugw;->eM()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p5}, Lhwx;->h(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    :cond_0
    iput-object p2, p0, Lvc;->e:Lhwx;

    .line 91
    .line 92
    sget-object p1, Luep;->a:Luep;

    .line 93
    .line 94
    new-instance p2, Luel;

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p4, p1}, Luel;-><init>(ZLucs;)V

    .line 98
    .line 99
    iput-object p2, p0, Lvc;->m:Luel;

    .line 100
    return-void

    .line 101
    .line 102
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "ProcessingQueue cannot be re-started!"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0
.end method

.method static synthetic g(Lvc;Lve;ZLjava/util/List;)Z
    .locals 8

    .line 1
    .line 2
    sget-object v0, Ltyv;->a:Ltyv;

    .line 3
    .line 4
    new-instance v1, Ltzk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ltzk;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Le;->i(Ljava/util/Map;Ljava/util/Map;)V

    .line 11
    .line 12
    iget-object v0, p0, Lvc;->n:La;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    monitor-enter v0

    .line 17
    monitor-exit v0

    .line 18
    monitor-enter v0

    .line 19
    monitor-exit v0

    .line 20
    monitor-enter v0

    .line 21
    monitor-exit v0

    .line 22
    monitor-enter v0

    .line 23
    monitor-exit v0

    .line 24
    monitor-enter v0

    .line 25
    monitor-exit v0

    .line 26
    monitor-enter v0

    .line 27
    monitor-exit v0

    .line 28
    monitor-enter v0

    .line 29
    monitor-exit v0

    .line 30
    monitor-enter v0

    .line 31
    monitor-exit v0

    .line 32
    monitor-enter v0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lvc;->h:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Le;->i(Ljava/util/Map;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ltzk;->e()Ljava/util/Map;

    .line 47
    move-result-object v6

    .line 48
    .line 49
    iget-object v5, p0, Lvc;->g:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v7, p0, Lvc;->i:Ljava/util/List;

    .line 52
    move-object v2, p1

    .line 53
    move v3, p2

    .line 54
    move-object v4, p3

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lve;->d(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 58
    move-result p0

    .line 59
    return p0
.end method


# virtual methods
.method public final a()Lve;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lvc;->c:Lve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final b(Ljava/util/List;Ltzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p2, Lvb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lvb;

    .line 8
    .line 9
    iget v1, v0, Lvb;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lvb;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lvb;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lvb;-><init>(Lvc;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lvb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lvb;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    :cond_2
    iget-object p0, v0, Lvb;->d:Lvc;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    move-result p2

    .line 66
    const/4 v2, -0x1

    .line 67
    .line 68
    if-le p2, v4, :cond_c

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, v2

    .line 74
    .line 75
    if-ltz p2, :cond_8

    .line 76
    .line 77
    :goto_1
    add-int/lit8 v5, p2, -0x1

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    check-cast v6, La;

    .line 84
    .line 85
    instance-of v7, v6, Luu;

    .line 86
    .line 87
    if-nez v7, :cond_9

    .line 88
    .line 89
    instance-of v7, v6, Luw;

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    instance-of v7, v6, Lus;

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    instance-of v7, v6, Lut;

    .line 98
    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    instance-of v7, v6, Luy;

    .line 102
    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    instance-of p2, v6, Lux;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    goto :goto_2

    .line 109
    .line 110
    :cond_4
    instance-of p2, v6, Luz;

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    instance-of p2, v6, Lva;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    goto :goto_2

    .line 118
    .line 119
    :cond_5
    new-instance p0, Ltxr;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 123
    throw p0

    .line 124
    .line 125
    :cond_6
    :goto_2
    if-gez v5, :cond_7

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move p2, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    :goto_3
    move p2, v2

    .line 130
    .line 131
    :cond_9
    if-gez p2, :cond_b

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 135
    move-result v5

    .line 136
    add-int/2addr v5, v2

    .line 137
    .line 138
    if-ltz v5, :cond_b

    .line 139
    :goto_4
    move v2, v5

    .line 140
    .line 141
    add-int/lit8 v5, v2, -0x1

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    instance-of v6, v6, Lux;

    .line 148
    .line 149
    if-eqz v6, :cond_a

    .line 150
    goto :goto_5

    .line 151
    .line 152
    :cond_a
    if-ltz v5, :cond_b

    .line 153
    goto :goto_4

    .line 154
    :cond_b
    move v2, p2

    .line 155
    :cond_c
    :goto_5
    const/4 p2, 0x0

    .line 156
    .line 157
    if-gez v2, :cond_d

    .line 158
    move v2, p2

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    check-cast v5, La;

    .line 165
    .line 166
    instance-of v6, v5, Luu;

    .line 167
    .line 168
    if-eqz v6, :cond_e

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :cond_e
    instance-of v6, v5, Luw;

    .line 176
    .line 177
    if-eqz v6, :cond_12

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 181
    .line 182
    :goto_6
    if-lez v2, :cond_10

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    .line 188
    check-cast v3, La;

    .line 189
    .line 190
    instance-of v6, v3, Luz;

    .line 191
    .line 192
    if-eqz v6, :cond_f

    .line 193
    .line 194
    check-cast v3, Luz;

    .line 195
    .line 196
    iget-object v3, v3, Luz;->a:Ljava/util/List;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lvc;->c(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    :cond_f
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 203
    .line 204
    add-int/lit8 v2, v2, -0x1

    .line 205
    goto :goto_6

    .line 206
    .line 207
    :cond_10
    check-cast v5, Luw;

    .line 208
    .line 209
    iget-object p1, v5, Luw;->a:Lve;

    .line 210
    .line 211
    if-eqz p1, :cond_11

    .line 212
    .line 213
    iput-object p0, v0, Lvb;->d:Lvc;

    .line 214
    .line 215
    iput v4, v0, Lvb;->c:I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lve;->a(Ltzw;)Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    if-eq p1, v1, :cond_13

    .line 222
    .line 223
    :cond_11
    :goto_7
    iget-object p0, p0, Lvc;->k:Lufq;

    .line 224
    .line 225
    .line 226
    invoke-static {p0}, Luft;->l(Lufq;)V

    .line 227
    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_12
    instance-of v6, v5, Lut;

    .line 231
    .line 232
    if-eqz v6, :cond_14

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Lut;

    .line 238
    .line 239
    iget-object p0, v5, Lut;->a:Lve;

    .line 240
    .line 241
    iput v3, v0, Lvb;->c:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lve;->a(Ltzw;)Ljava/lang/Object;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    if-ne p0, v1, :cond_25

    .line 248
    :cond_13
    return-object v1

    .line 249
    .line 250
    :cond_14
    instance-of v0, v5, Lus;

    .line 251
    .line 252
    if-eqz v0, :cond_19

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lus;

    .line 258
    .line 259
    iget-object v0, v5, Lus;->a:Lve;

    .line 260
    .line 261
    if-eqz v0, :cond_15

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lve;->b()V

    .line 265
    .line 266
    :cond_15
    :goto_8
    if-ge p2, v2, :cond_25

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    check-cast v0, La;

    .line 273
    .line 274
    instance-of v1, v0, Lus;

    .line 275
    .line 276
    if-eqz v1, :cond_16

    .line 277
    .line 278
    check-cast v0, Lus;

    .line 279
    .line 280
    iget-object v0, v0, Lus;->a:Lve;

    .line 281
    .line 282
    iget-object v1, v5, Lus;->a:Lve;

    .line 283
    .line 284
    if-ne v0, v1, :cond_18

    .line 285
    goto :goto_9

    .line 286
    .line 287
    :cond_16
    instance-of v1, v0, Luz;

    .line 288
    .line 289
    if-eqz v1, :cond_17

    .line 290
    .line 291
    check-cast v0, Luz;

    .line 292
    .line 293
    iget-object v0, v0, Luz;->a:Ljava/util/List;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lvc;->c(Ljava/util/List;)V

    .line 297
    goto :goto_9

    .line 298
    .line 299
    :cond_17
    instance-of v0, v0, Lva;

    .line 300
    .line 301
    if-eqz v0, :cond_18

    .line 302
    .line 303
    .line 304
    :goto_9
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 305
    .line 306
    add-int/lit8 v2, v2, -0x1

    .line 307
    goto :goto_8

    .line 308
    .line 309
    :cond_18
    add-int/lit8 p2, p2, 0x1

    .line 310
    goto :goto_8

    .line 311
    .line 312
    :cond_19
    instance-of v0, v5, Luy;

    .line 313
    .line 314
    if-eqz v0, :cond_1d

    .line 315
    .line 316
    .line 317
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Luy;

    .line 320
    .line 321
    iget-object p0, v5, Luy;->a:Lve;

    .line 322
    .line 323
    if-eqz p0, :cond_1a

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lve;->c()V

    .line 327
    .line 328
    :cond_1a
    :goto_a
    if-ge p2, v2, :cond_25

    .line 329
    .line 330
    .line 331
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    .line 334
    check-cast p0, La;

    .line 335
    .line 336
    instance-of v0, p0, Lux;

    .line 337
    .line 338
    if-nez v0, :cond_1c

    .line 339
    .line 340
    instance-of v0, p0, Luy;

    .line 341
    .line 342
    if-eqz v0, :cond_1b

    .line 343
    .line 344
    check-cast p0, Luy;

    .line 345
    .line 346
    iget-object p0, p0, Luy;->a:Lve;

    .line 347
    .line 348
    iget-object v0, v5, Luy;->a:Lve;

    .line 349
    .line 350
    if-ne p0, v0, :cond_1b

    .line 351
    goto :goto_b

    .line 352
    .line 353
    :cond_1b
    add-int/lit8 p2, p2, 0x1

    .line 354
    goto :goto_a

    .line 355
    .line 356
    .line 357
    :cond_1c
    :goto_b
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 358
    .line 359
    add-int/lit8 v2, v2, -0x1

    .line 360
    goto :goto_a

    .line 361
    .line 362
    :cond_1d
    instance-of v0, v5, Lux;

    .line 363
    .line 364
    if-eqz v0, :cond_1f

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lvc;->a()Lve;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    if-eqz v0, :cond_25

    .line 371
    .line 372
    check-cast v5, Lux;

    .line 373
    .line 374
    iget-object v1, v5, Lux;->a:Lqk;

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    .line 381
    invoke-static {p0, v0, v4, v1}, Lvc;->g(Lvc;Lve;ZLjava/util/List;)Z

    .line 382
    move-result p0

    .line 383
    .line 384
    if-ne p0, v4, :cond_25

    .line 385
    .line 386
    iget-object p0, v5, Lux;->a:Lqk;

    .line 387
    .line 388
    .line 389
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 390
    .line 391
    :goto_c
    if-ge p2, v2, :cond_25

    .line 392
    .line 393
    .line 394
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    .line 397
    check-cast p0, La;

    .line 398
    .line 399
    instance-of p0, p0, Lux;

    .line 400
    .line 401
    if-eqz p0, :cond_1e

    .line 402
    .line 403
    .line 404
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 405
    .line 406
    add-int/lit8 v2, v2, -0x1

    .line 407
    goto :goto_c

    .line 408
    .line 409
    :cond_1e
    add-int/lit8 p2, p2, 0x1

    .line 410
    goto :goto_c

    .line 411
    .line 412
    :cond_1f
    instance-of v0, v5, Luz;

    .line 413
    .line 414
    if-eqz v0, :cond_22

    .line 415
    .line 416
    iget-object v0, p0, Lvc;->m:Luel;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Luel;->b()Z

    .line 420
    move-result v0

    .line 421
    .line 422
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->obWsNI:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v0, :cond_20

    .line 425
    .line 426
    check-cast v5, Luz;

    .line 427
    .line 428
    iget-object p0, v5, Luz;->a:Ljava/util/List;

    .line 429
    .line 430
    .line 431
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    move-result-object p0

    .line 436
    .line 437
    const-string p1, "Skipping SubmitCapture because capture processing is paused: "

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object p0

    .line 442
    .line 443
    .line 444
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    .line 446
    sget-object p0, Ltye;->a:Ltye;

    .line 447
    return-object p0

    .line 448
    .line 449
    .line 450
    :cond_20
    invoke-virtual {p0}, Lvc;->a()Lve;

    .line 451
    move-result-object v0

    .line 452
    .line 453
    if-eqz v0, :cond_21

    .line 454
    move-object v3, v5

    .line 455
    .line 456
    check-cast v3, Luz;

    .line 457
    .line 458
    iget-object v3, v3, Luz;->a:Ljava/util/List;

    .line 459
    .line 460
    .line 461
    invoke-static {p0, v0, p2, v3}, Lvc;->g(Lvc;Lve;ZLjava/util/List;)Z

    .line 462
    move-result p2

    .line 463
    .line 464
    if-ne p2, v4, :cond_21

    .line 465
    .line 466
    .line 467
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 468
    goto :goto_d

    .line 469
    .line 470
    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string p2, "SubmitCapture failed to submit requests to "

    .line 473
    .line 474
    .line 475
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Lvc;->a()Lve;

    .line 479
    move-result-object p0

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string p0, ": "

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    check-cast v5, Luz;

    .line 490
    .line 491
    iget-object p0, v5, Luz;->a:Ljava/util/List;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    const-string p0, ", may be retried."

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    move-result-object p0

    .line 504
    .line 505
    .line 506
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    goto :goto_d

    .line 508
    .line 509
    :cond_22
    instance-of p1, v5, Lva;

    .line 510
    .line 511
    if-eqz p1, :cond_25

    .line 512
    .line 513
    iget-object p1, p0, Lvc;->m:Luel;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Luel;->b()Z

    .line 517
    move-result p1

    .line 518
    const/4 p2, 0x0

    .line 519
    .line 520
    if-eqz p1, :cond_24

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lvc;->a()Lve;

    .line 524
    move-result-object p1

    .line 525
    .line 526
    if-eqz p1, :cond_23

    .line 527
    .line 528
    check-cast v5, Lva;

    .line 529
    throw p2

    .line 530
    .line 531
    .line 532
    :cond_23
    invoke-virtual {p0}, Lvc;->a()Lve;

    .line 533
    move-result-object p0

    .line 534
    .line 535
    .line 536
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    check-cast v5, Lva;

    .line 539
    throw p2

    .line 540
    .line 541
    :cond_24
    check-cast v5, Lva;

    .line 542
    throw p2

    .line 543
    .line 544
    :cond_25
    :goto_d
    sget-object p0, Ltye;->a:Ltye;

    .line 545
    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    check-cast v3, Lqk;

    .line 15
    .line 16
    iget-object v4, p0, Lvc;->i:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    .line 23
    :goto_1
    if-ge v5, v4, :cond_0

    .line 24
    .line 25
    iget-object v6, p0, Lvc;->i:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    check-cast v6, Lqj;

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v3}, Lqj;->a(Lqk;)V

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 44
    move-result p0

    .line 45
    move v0, v1

    .line 46
    .line 47
    :goto_2
    if-ge v0, p0, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lqk;

    .line 54
    .line 55
    iget-object v3, v2, Lqk;->c:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 59
    move-result v3

    .line 60
    move v4, v1

    .line 61
    .line 62
    :goto_3
    if-ge v4, v3, :cond_2

    .line 63
    .line 64
    iget-object v5, v2, Lqk;->c:Ljava/util/List;

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    check-cast v5, Lqj;

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v2}, Lqj;->a(Lqk;)V

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_3

    .line 77
    .line 78
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lvc;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    :try_start_1
    iput-boolean v1, p0, Lvc;->l:Z

    .line 13
    .line 14
    iget-object v1, p0, Lvc;->c:Lve;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    iput-object v2, p0, Lvc;->c:Lve;

    .line 18
    .line 19
    iget-object v2, p0, Lvc;->e:Lhwx;

    .line 20
    .line 21
    new-instance v3, Luw;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v1}, Luw;-><init>(Lve;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lhwx;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    .line 30
    iget-object v0, p0, Lvc;->a:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lvc;->a:Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Luv;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Luv;->o()V

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lvc;->d:Lqk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvc;->e:Lhwx;

    .line 10
    .line 11
    new-instance v2, Lux;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v1}, Lux;-><init>(Lqk;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lhwx;->i(Ljava/lang/Object;)Z

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lvc;->e:Lhwx;

    .line 21
    .line 22
    sget-object v1, Luu;->a:Luu;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lhwx;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lvc;->m:Luel;

    .line 3
    .line 4
    iput p1, v0, Luel;->a:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvc;->d()V

    .line 10
    :cond_0
    return-void
.end method

.method public final f(Lve;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lvc;->c:Lve;

    .line 6
    .line 7
    iput-object p1, p0, Lvc;->c:Lve;

    .line 8
    .line 9
    iget-boolean v2, p0, Lvc;->l:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-object v4, p0, Lvc;->c:Lve;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvc;->j:Lufq;

    .line 20
    .line 21
    new-instance v1, Lrt;

    .line 22
    const/4 v2, 0x7

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v4, v2}, Lrt;-><init>(Lve;Ltzw;I)V

    .line 26
    const/4 p1, 0x3

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v4, v3, v1, p1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    if-ne v1, p1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :try_start_1
    iget-object v2, p0, Lvc;->e:Lhwx;

    .line 39
    .line 40
    new-instance v5, Lut;

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v1}, Lut;-><init>(Lve;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lhwx;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    :cond_3
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lvc;->d:Lqk;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lvc;->e:Lhwx;

    .line 55
    .line 56
    sget-object v2, Luu;->a:Luu;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lhwx;->i(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_4
    iget-object v2, p0, Lvc;->e:Lhwx;

    .line 63
    .line 64
    new-instance v4, Lux;

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v1}, Lux;-><init>(Lqk;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lhwx;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    move-object p1, v4

    .line 73
    :goto_0
    monitor-exit v0

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lvc;->a:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 81
    move-result p1

    .line 82
    .line 83
    :goto_1
    if-ge v3, p1, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lvc;->a:Ljava/util/List;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Luv;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Luv;->p()V

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v0

    .line 101
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "GraphLoop("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lvc;->f:Loy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
