.class public final Lpje;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field private final f:Lpig;

.field private final g:Lpkj;

.field private final h:Lpjb;

.field private final i:Lpiw;

.field private final j:Lowq;

.field private final k:Lpdd;

.field private final l:Lpcs;

.field private final m:Lrsp;

.field private n:Ljava/util/Set;

.field private final o:Lpjx;

.field private final p:Lpqj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpje;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lrbf;Lpll;Landroidx/wear/ambient/AmbientDelegate;Lpiw;Lpkj;Lpjb;Lpig;Lpqj;Lowq;Lpdd;Lpcs;Lrsp;Lpqj;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lpje;->e:I

    .line 7
    .line 8
    new-instance v1, Lpjd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Lpjd;-><init>(Lpje;)V

    .line 12
    .line 13
    iput-object v1, p0, Lpje;->o:Lpjx;

    .line 14
    .line 15
    iput-object p5, p0, Lpje;->g:Lpkj;

    .line 16
    .line 17
    iput-object p6, p0, Lpje;->h:Lpjb;

    .line 18
    .line 19
    iput-object p4, p0, Lpje;->i:Lpiw;

    .line 20
    .line 21
    iput-object p8, p0, Lpje;->p:Lpqj;

    .line 22
    .line 23
    iput-object p7, p0, Lpje;->f:Lpig;

    .line 24
    .line 25
    iput-object p9, p0, Lpje;->j:Lowq;

    .line 26
    .line 27
    iput-object p10, p0, Lpje;->k:Lpdd;

    .line 28
    .line 29
    new-instance p5, Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    iput-object p5, p0, Lpje;->n:Ljava/util/Set;

    .line 35
    .line 36
    const-string p5, "RequestQueue"

    .line 37
    .line 38
    .line 39
    invoke-interface {p11, p5}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 40
    move-result-object p5

    .line 41
    .line 42
    iput-object p5, p0, Lpje;->l:Lpcs;

    .line 43
    .line 44
    iput-object p12, p0, Lpje;->m:Lrsp;

    .line 45
    .line 46
    new-instance p5, Loyp;

    .line 47
    .line 48
    const/16 p7, 0x14

    .line 49
    .line 50
    .line 51
    invoke-direct {p5, p0, p7}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    new-instance p7, Lpjc;

    .line 54
    .line 55
    .line 56
    invoke-direct {p7, p0, v0}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p5}, Lrbf;->c(Ljava/lang/Runnable;)Lpcg;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p9, p1}, Lowq;->d(Lpcg;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p5}, Lpll;->b(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p5}, Landroidx/wear/ambient/AmbientDelegate;->M(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p13, p5}, Lpqj;->c(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p7}, Lpiw;->d(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    new-instance p1, Lpjc;

    .line 78
    const/4 p2, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    iget-object p0, p6, Lpjb;->a:Ljava/lang/Runnable;

    .line 84
    .line 85
    if-nez p0, :cond_0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v0, p2

    .line 88
    .line 89
    :goto_0
    const-string p0, "Session closed listener was set multiple times!"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 93
    .line 94
    iput-object p1, p6, Lpjb;->a:Ljava/lang/Runnable;

    .line 95
    return-void
.end method

.method private final c(Ljava/util/Set;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lpip;

    .line 19
    .line 20
    iget-object v1, p0, Lpje;->l:Lpcs;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    const-string v3, "Failed to submit "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lpip;->g()V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lpje;->p:Lpqj;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lpje;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 9
    .line 10
    :try_start_1
    iget-object v3, v0, Lpje;->j:Lowq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lowq;->b()Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_b

    .line 17
    .line 18
    iget-object v3, v0, Lpje;->p:Lpqj;

    .line 19
    .line 20
    iget-object v4, v0, Lpje;->f:Lpig;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lpqj;->g(Lpig;)Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_b

    .line 27
    .line 28
    iget v3, v0, Lpje;->e:I

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    if-eq v3, v4, :cond_b

    .line 32
    const/4 v5, 0x3

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    iput v4, v0, Lpje;->e:I

    .line 39
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 40
    .line 41
    :try_start_2
    iget-object v3, v0, Lpje;->l:Lpcs;

    .line 42
    .line 43
    const-string v6, "RequestQueue startCamera"

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    iget-object v3, v0, Lpje;->k:Lpdd;

    .line 49
    .line 50
    const-string v6, "RequestQueue startCamera"

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    iget-object v3, v0, Lpje;->m:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 59
    move-result v3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v3, v0, Lpje;->m:Lrsp;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Lplt;

    .line 73
    .line 74
    iget-object v3, v3, Lplt;->a:Lum;

    .line 75
    .line 76
    iget-object v9, v3, Lum;->c:Luel;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Luel;->b()Z

    .line 80
    move-result v9

    .line 81
    .line 82
    if-nez v9, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    const-string v9, "#start"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v9

    .line 96
    .line 97
    .line 98
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, v3, Lum;->a:Lur;

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Lur;->b()V

    .line 107
    .line 108
    iget-object v9, v3, Lum;->f:Lhwx;

    .line 109
    .line 110
    iget-object v10, v3, Lum;->g:Lhwx;

    .line 111
    .line 112
    iget-object v3, v3, Lum;->e:Lrn;

    .line 113
    .line 114
    iget-object v11, v9, Lhwx;->b:Ljava/lang/Object;

    .line 115
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 116
    .line 117
    :try_start_3
    iget-object v12, v9, Lhwx;->d:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance v13, Lon;

    .line 120
    .line 121
    .line 122
    invoke-direct {v13}, Lon;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v12

    .line 127
    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    iget-object v4, v9, Lhwx;->d:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v5, Lon;

    .line 133
    .line 134
    .line 135
    invoke-direct {v5}, Lon;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_1
    iget-object v12, v9, Lhwx;->d:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v13, Lon;

    .line 152
    .line 153
    .line 154
    invoke-direct {v13}, Lon;-><init>()V

    .line 155
    .line 156
    new-array v14, v8, [Lrn;

    .line 157
    .line 158
    aput-object v3, v14, v6

    .line 159
    .line 160
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Lrkk;->R(I)I

    .line 164
    move-result v5

    .line 165
    .line 166
    .line 167
    invoke-direct {v15, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v14, v15}, Lrkk;->bp([Ljava/lang/Object;Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v12, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v5, v9, Lhwx;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v12, Lon;

    .line 178
    .line 179
    .line 180
    invoke-direct {v12}, Lon;-><init>()V

    .line 181
    .line 182
    iget-object v13, v9, Lhwx;->e:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v14, Ltq;

    .line 185
    .line 186
    .line 187
    invoke-direct {v14, v10, v9, v7, v4}, Ltq;-><init>(Lhwx;Lhwx;Ltzw;I)V

    .line 188
    const/4 v4, 0x3

    .line 189
    .line 190
    .line 191
    invoke-static {v13, v7, v6, v14, v4}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 192
    move-result-object v4

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lrn;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    :try_start_4
    monitor-exit v11

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    monitor-exit v11

    .line 207
    throw v0

    .line 208
    .line 209
    :cond_3
    const-string v0, "Cannot start "

    .line 210
    .line 211
    const-string v2, " after calling close()"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v0, v2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    .line 220
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    throw v2

    .line 222
    .line 223
    :cond_4
    iget-object v3, v0, Lpje;->g:Lpkj;

    .line 224
    .line 225
    iget-object v4, v3, Lpkj;->e:Lowq;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lowq;->b()Z

    .line 229
    move-result v4

    .line 230
    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    iget-object v4, v3, Lpkj;->k:Lpki;

    .line 234
    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    iget-object v4, v4, Lpki;->a:Lowq;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lowq;->b()Z

    .line 241
    move-result v4

    .line 242
    .line 243
    if-nez v4, :cond_5

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_5
    new-instance v4, Lowq;

    .line 248
    .line 249
    .line 250
    invoke-direct {v4}, Lowq;-><init>()V

    .line 251
    .line 252
    iget-object v5, v3, Lpkj;->e:Lowq;

    .line 253
    .line 254
    new-instance v9, Lngm;

    .line 255
    .line 256
    const/16 v10, 0xd

    .line 257
    .line 258
    .line 259
    invoke-direct {v9, v3, v4, v10, v7}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v9}, Lowq;->d(Lpcg;)V

    .line 263
    .line 264
    new-instance v5, Lpki;

    .line 265
    .line 266
    iget-object v7, v3, Lpkj;->a:Lpgl;

    .line 267
    .line 268
    iget-object v7, v7, Lpgl;->a:Lpnv;

    .line 269
    .line 270
    iget-object v9, v3, Lpkj;->h:Lpla;

    .line 271
    .line 272
    iget-object v10, v3, Lpkj;->i:Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v9, v10}, Lpkj;->a(Lpla;Landroid/os/Handler;)Lpkm;

    .line 276
    move-result-object v18

    .line 277
    .line 278
    iget-object v9, v3, Lpkj;->c:Lpkl;

    .line 279
    .line 280
    iget-object v10, v3, Lpkj;->i:Landroid/os/Handler;

    .line 281
    .line 282
    iget-object v11, v3, Lpkj;->f:Lpdd;

    .line 283
    .line 284
    iget-object v12, v3, Lpkj;->g:Lpcs;

    .line 285
    .line 286
    move-object/from16 v16, v5

    .line 287
    .line 288
    move-object/from16 v17, v7

    .line 289
    .line 290
    move-object/from16 v19, v9

    .line 291
    .line 292
    move-object/from16 v20, v10

    .line 293
    .line 294
    move-object/from16 v21, v11

    .line 295
    .line 296
    move-object/from16 v22, v12

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v16 .. v22}, Lpki;-><init>(Lpnv;Lpkm;Lpkl;Landroid/os/Handler;Lpdd;Lpcs;)V

    .line 300
    .line 301
    iget-object v7, v3, Lpkj;->j:Lpjr;

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 305
    move-result-object v7

    .line 306
    .line 307
    new-instance v9, Lpdw;

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 311
    move-result-object v7

    .line 312
    .line 313
    .line 314
    invoke-direct {v9, v7}, Lpdw;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v5}, Lowq;->d(Lpcg;)V

    .line 318
    .line 319
    iget-object v7, v5, Lpki;->a:Lowq;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v4}, Lowq;->d(Lpcg;)V

    .line 323
    .line 324
    new-instance v7, Lpjc;

    .line 325
    const/4 v10, 0x3

    .line 326
    .line 327
    .line 328
    invoke-direct {v7, v3, v10}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    iget-object v10, v3, Lpkj;->d:Lpll;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v7}, Lpll;->b(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    new-instance v10, Lngm;

    .line 336
    .line 337
    const/16 v11, 0xe

    .line 338
    .line 339
    .line 340
    invoke-direct {v10, v3, v7, v11}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v10}, Lowq;->d(Lpcg;)V

    .line 344
    .line 345
    iget-object v4, v3, Lpkj;->g:Lpcs;

    .line 346
    .line 347
    iget-object v7, v3, Lpkj;->a:Lpgl;

    .line 348
    .line 349
    iget-object v7, v7, Lpgl;->a:Lpnv;

    .line 350
    .line 351
    iget-object v7, v7, Lpnv;->a:Ljava/lang/String;

    .line 352
    .line 353
    const-string v10, "Starting Camera "

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    move-result-object v7

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v7

    .line 362
    .line 363
    .line 364
    invoke-interface {v4, v7}, Lpcs;->f(Ljava/lang/String;)V

    .line 365
    .line 366
    iget-object v4, v3, Lpkj;->b:Lpdy;

    .line 367
    .line 368
    iget-object v7, v3, Lpkj;->a:Lpgl;

    .line 369
    .line 370
    iget-object v7, v7, Lpgl;->a:Lpnv;

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v7, v9}, Lpdy;->c(Lpnv;Lpdx;)V

    .line 374
    .line 375
    iput-object v5, v3, Lpkj;->k:Lpki;

    .line 376
    .line 377
    iget-object v3, v3, Lpkj;->h:Lpla;

    .line 378
    goto :goto_2

    .line 379
    .line 380
    :cond_6
    :goto_1
    iget-object v3, v3, Lpkj;->h:Lpla;

    .line 381
    .line 382
    :goto_2
    iget-object v4, v0, Lpje;->o:Lpjx;

    .line 383
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 384
    .line 385
    :try_start_5
    iget-boolean v5, v3, Lpla;->g:Z

    .line 386
    .line 387
    if-eqz v5, :cond_7

    .line 388
    monitor-exit v3

    .line 389
    goto :goto_3

    .line 390
    .line 391
    .line 392
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    iput-object v4, v3, Lpla;->e:Lpjx;

    .line 395
    .line 396
    iget-object v5, v3, Lpla;->c:Lpju;

    .line 397
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    .line 399
    if-eqz v5, :cond_8

    .line 400
    .line 401
    .line 402
    :try_start_6
    invoke-interface {v4}, Lpjx;->b()V

    .line 403
    :cond_8
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 404
    monitor-enter v2

    .line 405
    .line 406
    :try_start_7
    iget-boolean v1, v0, Lpje;->d:Z

    .line 407
    .line 408
    if-nez v1, :cond_9

    .line 409
    .line 410
    iput-boolean v8, v0, Lpje;->b:Z

    .line 411
    .line 412
    iput-boolean v8, v0, Lpje;->c:Z

    .line 413
    move v6, v8

    .line 414
    :cond_9
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 415
    .line 416
    if-eqz v6, :cond_a

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lpje;->b()V

    .line 420
    .line 421
    :cond_a
    iget-object v0, v0, Lpje;->k:Lpdd;

    .line 422
    .line 423
    .line 424
    invoke-interface {v0}, Lpdd;->g()V

    .line 425
    return-void

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 428
    throw v0

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 431
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 432
    :cond_b
    :goto_4
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 433
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 434
    return-void

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 437
    :try_start_e
    throw v0

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 440
    throw v0
.end method

.method public final b()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    .line 5
    :goto_0
    sget-object v3, Lpje;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v3

    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, Lpje;->m:Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 12
    move-result v4

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lpje;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    monitor-exit v3

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-boolean v1, p0, Lpje;->b:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lpje;->c:Z

    .line 27
    const/4 v5, 0x0

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Lpje;->d:Z

    .line 32
    monitor-exit v3

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iput-boolean v5, p0, Lpje;->d:Z

    .line 40
    monitor-exit v3

    .line 41
    return-void

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lpje;->h:Lpjb;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lpjb;->b()Lpiz;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iput-boolean v5, p0, Lpje;->d:Z

    .line 52
    monitor-exit v3

    .line 53
    return-void

    .line 54
    .line 55
    :cond_3
    iput-boolean v5, p0, Lpje;->b:Z

    .line 56
    .line 57
    iput-boolean v5, p0, Lpje;->c:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lpje;->d:Z

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 61
    const/4 v6, 0x0

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v2}, Lpiz;->n()Lqgi;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lqgi;->b()Lphx;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lphx;->a()Ljava/util/Set;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 79
    move-result v7

    .line 80
    .line 81
    if-nez v7, :cond_5

    .line 82
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    :try_start_2
    iget-object v7, p0, Lpje;->n:Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lphx;->a()Ljava/util/Set;

    .line 88
    move-result-object v8

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, v8}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v7

    .line 93
    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    iget-object v7, p0, Lpje;->l:Lpcs;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object v8

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lphx;->a()Ljava/util/Set;

    .line 104
    move-result-object v9

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    .line 110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    const-string v11, "Set repeating request to "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, " with "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v8}, Lpcs;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lphx;->a()Ljava/util/Set;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    iput-object v7, p0, Lpje;->n:Ljava/util/Set;

    .line 147
    :cond_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :try_start_3
    invoke-virtual {v2, v1}, Lpiz;->h(Lphx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    move v1, v0

    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v1

    .line 154
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    :catchall_1
    move-exception v1

    .line 157
    move v3, v5

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    :cond_5
    move v1, v5

    .line 161
    .line 162
    :goto_1
    if-eqz v4, :cond_8

    .line 163
    .line 164
    :try_start_6
    iget-object v3, p0, Lpje;->i:Lpiw;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lpiw;->b()Ljava/util/Set;

    .line 168
    move-result-object v3

    .line 169
    move-object v6, v3

    .line 170
    .line 171
    :goto_2
    if-eqz v6, :cond_8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lpiz;->n()Lqgi;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v7

    .line 184
    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    .line 191
    check-cast v7, Lpip;

    .line 192
    .line 193
    iget-object v7, v7, Lpip;->a:Lpgm;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7}, Lqgi;->c(Lpgm;)V

    .line 197
    goto :goto_3

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v3}, Lqgi;->b()Lphx;

    .line 201
    move-result-object v3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lphx;->a()Ljava/util/Set;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 209
    move-result v4

    .line 210
    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v6}, Lpje;->c(Ljava/util/Set;)V

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_7
    iget-object v4, p0, Lpje;->l:Lpcs;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    move-result-object v7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lphx;->a()Ljava/util/Set;

    .line 225
    move-result-object v8

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v8

    .line 230
    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    const-string v10, "Submitting "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v7, " with "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v7

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v7}, Lpcs;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3, v6}, Lpiz;->i(Lphx;Ljava/util/Set;)V

    .line 261
    move v1, v0

    .line 262
    .line 263
    :goto_4
    iget-object v3, p0, Lpje;->i:Lpiw;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Lpiw;->b()Ljava/util/Set;

    .line 267
    move-result-object v6

    .line 268
    goto :goto_2

    .line 269
    :catchall_2
    move-exception v3

    .line 270
    move-object v12, v3

    .line 271
    move v3, v1

    .line 272
    move-object v1, v12

    .line 273
    goto :goto_5

    .line 274
    .line 275
    :cond_8
    if-eqz v1, :cond_9

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lpje;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 279
    goto :goto_7

    .line 280
    .line 281
    .line 282
    :goto_5
    :try_start_7
    invoke-virtual {v2}, Lpiz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 283
    goto :goto_6

    .line 284
    :catchall_3
    move-exception v2

    .line 285
    .line 286
    .line 287
    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 288
    :goto_6
    throw v1
    :try_end_8
    .catch Lpfg; {:try_start_8 .. :try_end_8} :catch_0

    .line 289
    :catch_0
    move-exception v1

    .line 290
    goto :goto_8

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_7
    :try_start_9
    invoke-virtual {v2}, Lpiz;->close()V
    :try_end_9
    .catch Lpfg; {:try_start_9 .. :try_end_9} :catch_1

    .line 294
    move v2, v1

    .line 295
    goto :goto_9

    .line 296
    :catch_1
    move-exception v2

    .line 297
    move v3, v1

    .line 298
    move-object v1, v2

    .line 299
    .line 300
    :goto_8
    iget-object v2, p0, Lpje;->l:Lpcs;

    .line 301
    .line 302
    const-string v4, "Unable to invoke setRepeating, requestProcessor is unavailable"

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v4, v1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, v6}, Lpje;->c(Ljava/util/Set;)V

    .line 309
    move v2, v3

    .line 310
    :goto_9
    move v1, v5

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    :catchall_4
    move-exception p0

    .line 314
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 315
    throw p0
.end method
