.class public Lguo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgob;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Llww;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lhra;

.field public e:Lrsp;

.field private final f:Lgod;

.field private final g:Lgri;

.field private final h:Llyt;

.field private final i:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "guo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lguo;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llww;Lgod;Lgri;Ljava/util/concurrent/Executor;Llyt;Lhra;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lguo;->b:Llww;

    .line 6
    .line 7
    iput-object p2, p0, Lguo;->f:Lgod;

    .line 8
    .line 9
    iput-object p3, p0, Lguo;->g:Lgri;

    .line 10
    .line 11
    iput-object p4, p0, Lguo;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p5, p0, Lguo;->h:Llyt;

    .line 14
    .line 15
    iput-object p6, p0, Lguo;->d:Lhra;

    .line 16
    .line 17
    iput-object p7, p0, Lguo;->i:Lhog;

    .line 18
    return-void
.end method

.method public static a(Lgre;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lgre;->n:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lgre;->n:Ljava/util/List;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lgwo;

    .line 23
    .line 24
    sget-object v2, Lgwo;->a:Lgwo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lgwo;->ordinal()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    const/4 v2, 0x4

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const-string v1, "ACTIVE"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    const-string v1, "LOCKED"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    const-string v1, "CINEMATIC"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lgre;->t:Z

    .line 58
    .line 59
    const-string v2, "."

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    :cond_4
    const-string v1, "TS"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    :cond_5
    iget-boolean v1, p0, Lgre;->z:Z

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    iget-boolean p0, p0, Lgre;->A:Z

    .line 82
    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    :cond_6
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->ZlGcz:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final m(Lrsp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Llxf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llxf;->h()V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lguo;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    const/16 v0, 0x351

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lscw;

    .line 31
    .line 32
    const-string v0, "No MediaGroup. Publish to MediaStore failed"

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lguo;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lgow;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lrsp;Lrsp;JLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lrsp;->h()Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lrsp;->h()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    iget-object v1, v0, Lguo;->i:Lhog;

    .line 16
    .line 17
    sget-object v2, Lhlx;->L:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_9

    .line 24
    .line 25
    iget-object v1, v0, Lguo;->g:Lgri;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Llxb;

    .line 32
    .line 33
    iget-object v0, v0, Llxb;->b:Lpsc;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Llxb;

    .line 40
    .line 41
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 42
    .line 43
    iget-object v3, v1, Lgri;->b:Lhog;

    .line 44
    .line 45
    sget-object v4, Lhlx;->O:Lhmm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    iget-object v0, v1, Lgri;->a:Lpcs;

    .line 54
    .line 55
    const-string v1, "Not fixing creation time; disabled by flag."

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static/range {p3 .. p4}, Lgri;->a(J)I

    .line 69
    move-result v4

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-interface {v0}, Lpsc;->d()Ljava/io/FileInputStream;

    .line 73
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {v5}, Lqea;->b(Ljava/io/FileInputStream;)Lqea;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    const-string v6, "moov"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lqea;->e(Ljava/lang/String;)Lqea;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const-string v6, "mvhd"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lqea;->d(Ljava/lang/String;)Lqea;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lqea;->a()Lqea;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lqea;->f()Lqec;

    .line 97
    move-result-object v7

    .line 98
    .line 99
    iget-wide v7, v7, Lqec;->b:J

    .line 100
    .line 101
    const-wide/16 v9, 0x4

    .line 102
    add-long/2addr v7, v9

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v7

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lqea;->f()Lqec;

    .line 113
    move-result-object v6

    .line 114
    .line 115
    iget-wide v6, v6, Lqec;->b:J

    .line 116
    .line 117
    const-wide/16 v11, 0x8

    .line 118
    add-long/2addr v6, v11

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lqea;->a()Lqea;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    const-string v6, "trak"

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Lqee;->a(Ljava/lang/String;)[B

    .line 135
    move-result-object v6

    .line 136
    .line 137
    iget-object v0, v0, Lqea;->a:Lrsp;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 141
    move-result v7

    .line 142
    .line 143
    if-nez v7, :cond_1

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    goto :goto_1

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    check-cast v0, Lqec;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lqec;->b()Lqec;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    new-instance v7, Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    invoke-static {v0}, Lqoc;->O(Lqec;)Lqec;

    .line 168
    move-result-object v8

    .line 169
    .line 170
    if-eqz v8, :cond_3

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Lqoc;->P(Lqec;)[B

    .line 174
    move-result-object v13

    .line 175
    .line 176
    .line 177
    invoke-static {v13, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 178
    move-result v13

    .line 179
    .line 180
    if-eqz v13, :cond_2

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    move-object v0, v7

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v6

    .line 194
    .line 195
    if-eqz v6, :cond_4

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    .line 201
    check-cast v6, Lqec;

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Lqea;->c(Lqec;)Lqea;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    const-string v8, "tkhd"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Lqea;->d(Ljava/lang/String;)Lqea;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lqea;->a()Lqea;

    .line 215
    move-result-object v7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lqea;->f()Lqec;

    .line 219
    move-result-object v8

    .line 220
    .line 221
    iget-wide v13, v8, Lqec;->b:J

    .line 222
    add-long/2addr v13, v9

    .line 223
    .line 224
    .line 225
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object v8

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Lqea;->f()Lqec;

    .line 233
    move-result-object v7

    .line 234
    .line 235
    iget-wide v7, v7, Lqec;->b:J

    .line 236
    add-long/2addr v7, v11

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v7

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Lqea;->c(Lqec;)Lqea;

    .line 247
    move-result-object v6

    .line 248
    .line 249
    const-string v7, "mdia"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lqea;->d(Ljava/lang/String;)Lqea;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    const-string v7, "mdhd"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Lqea;->d(Ljava/lang/String;)Lqea;

    .line 259
    move-result-object v6

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lqea;->a()Lqea;

    .line 263
    move-result-object v6

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Lqea;->f()Lqec;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    iget-wide v7, v7, Lqec;->b:J

    .line 270
    add-long/2addr v7, v9

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    move-result-object v7

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Lqea;->f()Lqec;

    .line 281
    move-result-object v6

    .line 282
    .line 283
    iget-wide v6, v6, Lqec;->b:J

    .line 284
    add-long/2addr v6, v11

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v6

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    goto :goto_2

    .line 293
    .line 294
    .line 295
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v6

    .line 301
    .line 302
    if-eqz v6, :cond_7

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    .line 308
    check-cast v6, Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 312
    move-result-wide v6

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 316
    move-result-object v8

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 320
    move-result-object v8

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v6, v7}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 324
    .line 325
    new-instance v6, Ljava/io/DataInputStream;

    .line 326
    .line 327
    .line 328
    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 332
    move-result v6

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v4}, Lhhf;->F(II)I

    .line 336
    move-result v7

    .line 337
    .line 338
    if-gtz v7, :cond_6

    .line 339
    .line 340
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 341
    .line 342
    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 343
    .line 344
    const-wide/16 v9, 0xa

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v9, v10, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 348
    move-result-wide v7

    .line 349
    .line 350
    sub-long v7, p3, v7

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v8}, Lgri;->a(J)I

    .line 354
    move-result v7

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v6}, Lhhf;->F(II)I

    .line 358
    move-result v7

    .line 359
    .line 360
    if-gtz v7, :cond_5

    .line 361
    goto :goto_3

    .line 362
    .line 363
    :cond_5
    new-instance v0, Lgrh;

    .line 364
    .line 365
    const-string v2, "Existing modification time too early, won\' fix: "

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    move-result-object v2

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v2}, Lgrh;-><init>(Ljava/lang/String;)V

    .line 373
    throw v0

    .line 374
    .line 375
    :cond_6
    new-instance v0, Lgrh;

    .line 376
    .line 377
    const-string v2, "Modification time already too large: "

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v2

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v2}, Lgrh;-><init>(Ljava/lang/String;)V

    .line 385
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 386
    .line 387
    .line 388
    :cond_7
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 392
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 393
    .line 394
    .line 395
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    .line 399
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v3

    .line 401
    .line 402
    if-eqz v3, :cond_8

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v3

    .line 407
    .line 408
    check-cast v3, Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 412
    move-result-wide v5

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 416
    move-result-object v3

    .line 417
    .line 418
    .line 419
    invoke-static {v3}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 420
    move-result-object v3

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 424
    .line 425
    new-instance v3, Ljava/io/DataOutputStream;

    .line 426
    .line 427
    .line 428
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    goto :goto_4

    .line 433
    .line 434
    .line 435
    :cond_8
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 436
    goto :goto_7

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object v3, v0

    .line 439
    .line 440
    .line 441
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 442
    goto :goto_5

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    move-object v2, v0

    .line 445
    .line 446
    .line 447
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 448
    :goto_5
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    move-object v2, v0

    .line 451
    .line 452
    .line 453
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 454
    goto :goto_6

    .line 455
    :catchall_3
    move-exception v0

    .line 456
    move-object v3, v0

    .line 457
    .line 458
    .line 459
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 460
    :goto_6
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 461
    :catch_0
    move-exception v0

    .line 462
    .line 463
    iget-object v2, v1, Lgri;->a:Lpcs;

    .line 464
    .line 465
    const-string v3, "Couldn\'t fix video duration"

    .line 466
    .line 467
    .line 468
    invoke-interface {v2, v3, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    :goto_7
    iget-object v0, v1, Lgri;->a:Lpcs;

    .line 471
    .line 472
    const-string v1, "Successfully fixed creation time."

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    :goto_8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    .line 479
    move-result v0

    .line 480
    .line 481
    if-nez v0, :cond_a

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    check-cast v0, Llxb;

    .line 488
    .line 489
    iget-object v0, v0, Llxb;->b:Lpsc;

    .line 490
    .line 491
    move-object/from16 v1, p6

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v1}, Lpsc;->h(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lrsp;->c()Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    check-cast v0, Llxb;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Llxb;->b()V

    .line 504
    return-void

    .line 505
    .line 506
    :cond_b
    sget-object v0, Lguo;->a:Lscy;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 510
    move-result-object v0

    .line 511
    .line 512
    const/16 v1, 0x350

    .line 513
    .line 514
    .line 515
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 516
    move-result-object v0

    .line 517
    .line 518
    check-cast v0, Lscw;

    .line 519
    .line 520
    const-string v1, "No MediaGroup or MediaFile. Could not insert %s video into MediaStore."

    .line 521
    .line 522
    move-object/from16 v2, p5

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dE(Lrlc;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lguo;->f:Lgod;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lgod;->o()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lguo;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v1, Lgow;

    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lrlc;->c:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lgre;

    .line 40
    .line 41
    iget-object v2, p0, Lguo;->d:Lhra;

    .line 42
    .line 43
    iget-object v1, v1, Lgre;->s:Llxm;

    .line 44
    .line 45
    iget-wide v3, v1, Llxm;->b:J

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Lhra;->c(J)Lsuf;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object p1, p1, Lrlc;->d:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lgrd;

    .line 68
    .line 69
    iget-object v1, p0, Lguo;->d:Lhra;

    .line 70
    .line 71
    iget-object v0, v0, Lgrd;->h:Llxm;

    .line 72
    .line 73
    iget-wide v2, v0, Llxm;->b:J

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Lhra;->c(J)Lsuf;

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lguo;->e:Lrsp;

    .line 80
    .line 81
    check-cast p0, Lrsu;

    .line 82
    .line 83
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Llwa;

    .line 86
    .line 87
    const/16 p1, 0x9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p1}, Llwa;->i(II)V

    .line 91
    return-void
.end method

.method public final e(Lgrd;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p1, Lgrd;->h:Llxm;

    .line 3
    .line 4
    iget-object v0, v0, Llxm;->a:Llxl;

    .line 5
    .line 6
    iget-object v4, p1, Lgrd;->c:Llxb;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Llxb;->b()V

    .line 10
    .line 11
    iget-object v0, p1, Lgrd;->d:Llxf;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    sget-object v5, Llxn;->p:Llxn;

    .line 18
    .line 19
    sget v0, Lrxy;->d:I

    .line 20
    .line 21
    iget-object v3, p1, Lgrd;->h:Llxm;

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    sget-object v7, Lsbe;->a:Lrxy;

    .line 25
    move-object v1, p0

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v1 .. v7}, Lguo;->l(Lrsp;Llxm;Llxb;Llxn;ZLjava/util/List;)V

    .line 29
    .line 30
    iget-object p0, p1, Lgrd;->d:Llxf;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lguo;->m(Lrsp;)V

    .line 38
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lrsp;Llxm;Llxb;Llxn;ZLjava/util/List;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Lguo;->h:Llyt;

    .line 13
    .line 14
    sget-object v1, Llyp;->aG:Llzc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Llxo;->b:Llxo;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    sget-object v0, Llxo;->a:Llxo;

    .line 32
    :goto_0
    move-object v7, v0

    .line 33
    .line 34
    new-instance v0, Lgun;

    .line 35
    move-object v1, v0

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p4

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, p2

    .line 40
    move v6, p5

    .line 41
    move-object v8, p6

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Lgun;-><init>(Lguo;Llxn;Llxb;Llxm;ZLlxo;Ljava/util/List;)V

    .line 45
    .line 46
    check-cast p1, Llxf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Llxf;->f(Lpsf;)V

    .line 50
    :cond_1
    return-void
.end method
