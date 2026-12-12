.class public Llhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilf;
.implements Lilg;
.implements Lilp;


# static fields
.field private static final e:Lscy;


# instance fields
.field protected final a:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

.field protected final b:Lijd;

.field protected final c:Lpdd;

.field protected final d:Lnpp;

.field private final f:Llgb;

.field private final g:Lfxi;

.field private final h:Lpci;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/HashMap;

.field private final k:Lioe;

.field private final l:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lhx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llhx;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Llgb;Lijd;Lfxi;Lkxi;Lnpp;Ljava/util/concurrent/Executor;Lpdd;Lioe;)V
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
    iput-object v0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, Llhx;->l:Lioe;

    .line 13
    .line 14
    iput-object p2, p0, Llhx;->a:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    .line 15
    .line 16
    iput-object p3, p0, Llhx;->f:Llgb;

    .line 17
    .line 18
    iput-object p4, p0, Llhx;->b:Lijd;

    .line 19
    .line 20
    iput-object p5, p0, Llhx;->g:Lfxi;

    .line 21
    .line 22
    iget-object p1, p6, Lkxi;->b:Lpci;

    .line 23
    .line 24
    iput-object p1, p0, Llhx;->h:Lpci;

    .line 25
    .line 26
    iput-object p7, p0, Llhx;->d:Lnpp;

    .line 27
    .line 28
    iput-object p8, p0, Llhx;->i:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p9, p0, Llhx;->c:Lpdd;

    .line 31
    .line 32
    iput-object p10, p0, Llhx;->k:Lioe;

    .line 33
    return-void
.end method

.method private final j(Llhy;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p1, Llhy;->q:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    .line 10
    const/4 p2, 0x0

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object p0, p0, Llhx;->l:Lioe;

    .line 13
    .line 14
    iget-object v0, p1, Llhy;->t:Llkn;

    .line 15
    .line 16
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Llwz;->j()Llxl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lioe;->g(Llxl;Lrsp;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p0

    .line 32
    .line 33
    :try_start_1
    sget-object p2, Llhx;->e:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lscw;

    .line 44
    .line 45
    const/16 p2, 0xe7e

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Lscw;

    .line 52
    .line 53
    const-string p2, "Trying to set a result for an already aborted shot."

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Llhy;->g()V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Llhy;->g()V

    .line 64
    throw p0
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Llhx;->e:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xe78

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Shot has been aborted %s"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lina;

    .line 42
    .line 43
    iget-object v2, v1, Lina;->w:Llkn;

    .line 44
    .line 45
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    .line 59
    :goto_0
    if-nez v1, :cond_2

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Llhx;->j:Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Llhy;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Llhx;->l:Lioe;

    .line 73
    .line 74
    iget-object v0, p1, Llhy;->t:Llkn;

    .line 75
    .line 76
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Llwz;->j()Llxl;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    sget-object v1, Lrrx;->a:Lrrx;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lioe;->g(Llxl;Lrsp;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Llhy;->b()V

    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lina;Lpgc;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Llhy;

    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llhy;->c(Lpgc;)V

    .line 14
    .line 15
    iget v0, p1, Llhy;->r:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iget-object p1, p1, Llhy;->t:Llkn;

    .line 20
    .line 21
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Llwz;->n()Lrsp;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance v1, Lkzn;

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Lkzn;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Llhx;->f:Llgb;

    .line 65
    .line 66
    new-instance v1, Loej;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p0, p2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Loej;->g()Lprt;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    const-string v1, "payload_depth"

    .line 90
    .line 91
    .line 92
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    const-string v1, "%s_%02d.pd"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    .line 101
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    sget-object p1, Lsea;->a:Lsdo;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 115
    .line 116
    .line 117
    :try_start_1
    invoke-interface {p0}, Lprt;->g()Ljava/util/List;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v1

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    check-cast v1, Lprs;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 142
    move-result v3

    .line 143
    .line 144
    new-array v4, v3, [B

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Lprt;->a()I

    .line 151
    move-result v5

    .line 152
    .line 153
    const/16 v6, 0x1003

    .line 154
    .line 155
    if-ne v5, v6, :cond_1

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 159
    move-result v5

    .line 160
    goto :goto_1

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-interface {p0}, Lprt;->c()I

    .line 164
    move-result v5

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Lprs;->getPixelStride()I

    .line 168
    move-result v6

    .line 169
    mul-int/2addr v5, v6

    .line 170
    :goto_1
    const/4 v6, 0x0

    .line 171
    .line 172
    :goto_2
    if-ge v6, v3, :cond_2

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v4, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 179
    move-result v7

    .line 180
    add-int/2addr v6, v7

    .line 181
    goto :goto_2

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    goto :goto_0

    .line 186
    .line 187
    .line 188
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Lprt;->close()V

    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p2

    .line 194
    .line 195
    .line 196
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    .line 200
    .line 201
    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 202
    :goto_3
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    :catchall_2
    move-exception p1

    .line 204
    goto :goto_4

    .line 205
    :catch_0
    move-exception p1

    .line 206
    .line 207
    :try_start_5
    sget-object p2, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->a:Lscy;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 211
    move-result-object p2

    .line 212
    .line 213
    sget-object v1, Lsea;->a:Lsdo;

    .line 214
    .line 215
    const-string v2, "CAM_DynDepthUtils"

    .line 216
    .line 217
    .line 218
    invoke-interface {p2, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 219
    move-result-object p2

    .line 220
    .line 221
    check-cast p2, Lscw;

    .line 222
    .line 223
    .line 224
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 225
    move-result-object p1

    .line 226
    .line 227
    check-cast p1, Lscw;

    .line 228
    .line 229
    const/16 p2, 0x4a8

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    check-cast p1, Lscw;

    .line 236
    .line 237
    const-string p2, "IOException while saving Depth debug image %s"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, p2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Lprt;->close()V

    .line 248
    return-void

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-interface {p0}, Lprt;->close()V

    .line 252
    throw p1

    .line 253
    :cond_4
    :goto_5
    return-void

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-interface {p2}, Lpgc;->close()V

    .line 257
    return-void
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    new-instance v0, Llhy;

    .line 14
    .line 15
    iget-object v1, p0, Llhx;->b:Lijd;

    .line 16
    .line 17
    iget-object v2, p1, Lina;->w:Llkn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lijd;->a()Lijc;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v1, p2, p3}, Llhy;-><init>(Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 25
    .line 26
    iget-object p2, p0, Llhx;->j:Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Llhx;->l:Lioe;

    .line 32
    .line 33
    iget-object p1, p1, Lina;->w:Llkn;

    .line 34
    .line 35
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lioe;->f(Llxl;)V

    .line 43
    return-void
.end method

.method public final d(Lina;IJLprl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p3, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p3, p3, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Llwz;->j()Llxl;

    .line 8
    .line 9
    iget-object p0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Llhy;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object p0, p0, Llhy;->l:Lsur;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Shot hasn\'t been started yet!"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public final dm(Lina;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llhx;->a(Llxl;)V

    .line 12
    return-void
.end method

.method public final dn(Lina;Lilj;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Llhx;->a(Llxl;)V

    .line 12
    return-void
.end method

.method public final synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dp(Lina;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p1, Lina;->w:Llkn;

    .line 3
    .line 4
    iget-object p2, p2, Llkn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Llwz;->j()Llxl;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    iget-object p0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Llhy;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Llhy;->m:Lsur;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    sget-object p0, Llhx;->e:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const/16 p1, 0xe7d

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lscw;

    .line 39
    .line 40
    const-string p1, "Couldn\'t find inflight shot, already processed? %s"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method public final synthetic e(Llhy;Lina;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "Error retrieving the base frame index."

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Llhy;->f()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    :try_start_0
    iget-object v3, p0, Llhx;->c:Lpdd;

    .line 16
    .line 17
    const-string v4, "depth"

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v3, p1, Llhy;->l:Lsur;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lsur;->get()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lpgc;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Llhx;->f:Llgb;

    .line 43
    .line 44
    new-instance v4, Loej;

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v3, v1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4, p1}, Llhx;->f(Loej;Llhy;)Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 51
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {p1}, Llhy;->b()V

    .line 59
    .line 60
    sget-object v3, Llhx;->e:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Lscw;

    .line 71
    .line 72
    const/16 v3, 0xe7a

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Lscw;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v1

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 91
    .line 92
    sget-object v3, Llhx;->e:Lscy;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Lscw;

    .line 103
    .line 104
    const/16 v3, 0xe79

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    check-cast v1, Lscw;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_0
    invoke-direct {p0, p1, v2}, Llhx;->j(Llhy;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;)V

    .line 117
    .line 118
    iget-object p1, p0, Llhx;->j:Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p0, Llhx;->c:Lpdd;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lpdd;->g()V

    .line 127
    return-void

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-direct {p0, p1, v2}, Llhx;->j(Llhy;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;)V

    .line 131
    .line 132
    iget-object p1, p0, Llhx;->j:Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    iget-object p0, p0, Llhx;->c:Lpdd;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lpdd;->g()V

    .line 141
    throw v0

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p1}, Llhy;->b()V

    .line 145
    return-void
.end method

.method protected f(Loej;Llhy;)Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Loej;->j()Lprt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Loej;->g()Lprt;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Llhy;->g()V

    .line 12
    .line 13
    iget-object v2, p2, Llhy;->t:Llkn;

    .line 14
    .line 15
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lnpp;->j()V

    .line 26
    .line 27
    :try_start_0
    iget-object v2, p2, Llhy;->m:Lsur;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lsur;->get()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    .line 34
    .line 35
    iget-object v3, p0, Llhx;->c:Lpdd;

    .line 36
    .line 37
    const-string v4, "ddepth#process"

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    new-instance v3, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 43
    .line 44
    iget-object v6, p0, Llhx;->h:Lpci;

    .line 45
    .line 46
    iget-object v4, p0, Llhx;->g:Lfxi;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lfxi;->b()Lpce;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lpce;->ordinal()I

    .line 54
    move-result v7

    .line 55
    .line 56
    iget-object p2, p2, Llhy;->s:Lijc;

    .line 57
    .line 58
    iget-boolean v9, p2, Lijc;->i:Z

    .line 59
    .line 60
    iget-object p1, p1, Loej;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 64
    move-result-object v10

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, v3

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(Lpci;IZZLprl;)V

    .line 70
    .line 71
    iget-object p1, p0, Llhx;->a:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->b(Lprt;Lprt;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lcom/google/googlex/gcam/ShotMetadata;)Z

    .line 75
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p0, p0, Llhx;->c:Lpdd;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lpdd;->g()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lprt;->close()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lprt;->close()V

    .line 89
    return-object v3

    .line 90
    .line 91
    .line 92
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    iget-object p0, p0, Llhx;->c:Lpdd;

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    .line 98
    iget-object p0, p0, Llhx;->c:Lpdd;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Lpdd;->g()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Lprt;->close()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lprt;->close()V

    .line 108
    throw p1

    .line 109
    .line 110
    :catch_0
    iget-object p0, p0, Llhx;->c:Lpdd;

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-interface {p0}, Lpdd;->g()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Lprt;->close()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Lprt;->close()V

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_1
    if-eqz v0, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lprt;->close()V

    .line 126
    .line 127
    :cond_2
    if-eqz v1, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Lprt;->close()V

    .line 131
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public final g(Llxl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llhx;->k:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Linb;->c(Lilg;)V

    .line 10
    .line 11
    new-instance v0, Llil;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Llil;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Linb;->a(Lilf;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Linb;->f(Lilp;)V

    .line 22
    return-void
.end method

.method public final h(Lina;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llhx;->j:Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llhy;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Llhx;->e:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 v0, 0xe7f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lina;->a()I

    .line 28
    move-result p1

    .line 29
    .line 30
    const-string v0, "Shot hasn\'t been started yet! shotId = %s"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Llhx;->i:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v2, Lksq;

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v0, p1, v3}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
