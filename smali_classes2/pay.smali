.class public abstract Lpay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpae;


# static fields
.field private static final e:Ljava/lang/Long;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Ljava/util/Queue;

.field public c:J

.field public final d:Ljava/lang/Object;

.field private final f:Lscy;

.field private final g:Lpaf;

.field private final h:Lrsp;

.field private final i:Loyl;

.field private final j:D

.field private final k:Lozl;

.field private final l:Ljava/util/concurrent/atomic/AtomicLong;

.field private final m:Lpar;

.field private final n:Lsur;

.field private o:Lrsp;

.field private p:Lpcg;

.field private q:J

.field private r:I

.field private s:Z

.field private final t:Ljava/util/Queue;

.field private u:Lpax;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x2710

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lpay;->e:Ljava/lang/Long;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpaf;Lrsp;Loyl;Lozl;Lscy;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lpay;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    iput-object v0, p0, Lpay;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Lpar;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lpar;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lpay;->m:Lpar;

    .line 27
    .line 28
    new-instance v0, Lsur;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lsur;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Lpay;->n:Lsur;

    .line 34
    .line 35
    sget-object v0, Lrrx;->a:Lrrx;

    .line 36
    .line 37
    iput-object v0, p0, Lpay;->o:Lrsp;

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    iput v0, p0, Lpay;->r:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lpay;->s:Z

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v1, 0x3e8

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 50
    .line 51
    iput-object v0, p0, Lpay;->t:Ljava/util/Queue;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 57
    .line 58
    iput-object v0, p0, Lpay;->b:Ljava/util/Queue;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    iput-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lpay;->g:Lpaf;

    .line 68
    .line 69
    iput-object p2, p0, Lpay;->h:Lrsp;

    .line 70
    .line 71
    iput-object p3, p0, Lpay;->i:Loyl;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Lozl;->a()I

    .line 75
    move-result p1

    .line 76
    int-to-double p1, p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Lozl;->c()I

    .line 80
    move-result p3

    .line 81
    int-to-double v0, p3

    .line 82
    div-double/2addr p1, v0

    .line 83
    .line 84
    iput-wide p1, p0, Lpay;->j:D

    .line 85
    .line 86
    iput-object p4, p0, Lpay;->k:Lozl;

    .line 87
    .line 88
    iput-object p5, p0, Lpay;->f:Lscy;

    .line 89
    .line 90
    sget-object p1, Lpax;->a:Lpax;

    .line 91
    .line 92
    iput-object p1, p0, Lpay;->u:Lpax;

    .line 93
    return-void
.end method

.method private final g(J)J
    .locals 2

    .line 1
    long-to-double p1, p1

    .line 2
    .line 3
    iget-wide v0, p0, Lpay;->j:D

    .line 4
    mul-double/2addr p1, v0

    .line 5
    double-to-long p0, p1

    .line 6
    return-wide p0
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->o:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lpay;->b:Ljava/util/Queue;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lpay;->t:Ljava/util/Queue;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_5

    .line 28
    .line 29
    iget-object v1, p0, Lpay;->b:Ljava/util/Queue;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v6

    .line 40
    .line 41
    iget-object v1, p0, Lpay;->t:Ljava/util/Queue;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lsvo;

    .line 48
    .line 49
    iget-wide v2, v1, Lsvo;->a:J

    .line 50
    .line 51
    sub-long v2, v6, v2

    .line 52
    .line 53
    sget-object v4, Lpay;->e:Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    const-wide/16 v8, 0x2710

    .line 59
    .line 60
    cmp-long v2, v2, v8

    .line 61
    .line 62
    if-lez v2, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lpay;->t:Ljava/util/Queue;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, p0, Lpay;->f:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    const/16 v3, 0x14f9

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Lscw;

    .line 82
    .line 83
    const-string v3, "Found one metadata (%d) that doesn\'t match with current video frame (%d)"

    .line 84
    .line 85
    iget-wide v4, v1, Lsvo;->a:J

    .line 86
    .line 87
    .line 88
    invoke-interface/range {v2 .. v7}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_0
    iget-wide v2, v1, Lsvo;->a:J

    .line 92
    sub-long/2addr v2, v6

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 96
    move-result-wide v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    cmp-long v2, v2, v8

    .line 102
    .line 103
    if-gtz v2, :cond_2

    .line 104
    .line 105
    iget-object v2, p0, Lpay;->t:Ljava/util/Queue;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v2, p0, Lpay;->b:Ljava/util/Queue;

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, v1, Lsvo;->b:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Lpad;->a()[B

    .line 119
    move-result-object v2

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 132
    move-result v4

    .line 133
    .line 134
    iput v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 135
    const/4 v4, 0x0

    .line 136
    .line 137
    iput v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 138
    .line 139
    iput-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 140
    .line 141
    iget-object v5, p0, Lpay;->k:Lozl;

    .line 142
    .line 143
    iget-object v5, v5, Lozl;->d:Lozd;

    .line 144
    .line 145
    sget-object v6, Lozd;->c:Lozd;

    .line 146
    .line 147
    if-ne v5, v6, :cond_1

    .line 148
    .line 149
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 150
    .line 151
    if-nez v5, :cond_1

    .line 152
    .line 153
    iget-wide v5, v1, Lsvo;->a:J

    .line 154
    .line 155
    :cond_1
    iget-object v1, p0, Lpay;->g:Lpaf;

    .line 156
    .line 157
    iget-object v5, p0, Lpay;->o:Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    check-cast v5, Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v5

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v2, v3, v5}, Lpaf;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 171
    .line 172
    iput v4, p0, Lpay;->r:I

    .line 173
    .line 174
    iget-wide v1, p0, Lpay;->c:J

    .line 175
    .line 176
    const-wide/16 v3, 0x1

    .line 177
    add-long/2addr v1, v3

    .line 178
    .line 179
    iput-wide v1, p0, Lpay;->c:J

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_2
    iget-object v1, p0, Lpay;->b:Ljava/util/Queue;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v1, p0, Lpay;->h:Lrsp;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 192
    move-result v2

    .line 193
    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    sget-object v2, Lpap;->f:Lpap;

    .line 201
    .line 202
    check-cast v1, Lpas;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lpas;->a(Lpap;)V

    .line 206
    .line 207
    :cond_3
    iget v1, p0, Lpay;->r:I

    .line 208
    const/4 v2, 0x1

    .line 209
    add-int/2addr v1, v2

    .line 210
    .line 211
    iput v1, p0, Lpay;->r:I

    .line 212
    .line 213
    const/16 v3, 0xb

    .line 214
    .line 215
    if-lt v1, v3, :cond_4

    .line 216
    .line 217
    iget-object v1, p0, Lpay;->h:Lrsp;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 221
    move-result v3

    .line 222
    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    iget-boolean v3, p0, Lpay;->s:Z

    .line 226
    .line 227
    if-nez v3, :cond_4

    .line 228
    .line 229
    iput-boolean v2, p0, Lpay;->s:Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    sget-object v2, Lpap;->l:Lpap;

    .line 236
    .line 237
    check-cast v1, Lpas;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lpas;->a(Lpap;)V

    .line 241
    .line 242
    :cond_4
    iget-object v1, p0, Lpay;->f:Lscy;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    const/16 v2, 0x14f7

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    check-cast v1, Lscw;

    .line 255
    .line 256
    const-string v2, "No metadata found for video frame: %d"

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v2, v6, v7}, Lscw;->u(Ljava/lang/String;J)V

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    :cond_5
    monitor-exit v0

    .line 263
    return-void

    .line 264
    .line 265
    :cond_6
    iget-object p0, p0, Lpay;->f:Lscy;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    const/16 v1, 0x14fa

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 275
    move-result-object p0

    .line 276
    .line 277
    check-cast p0, Lscw;

    .line 278
    .line 279
    const-string v1, "Can\'t write metadata. Metadata track is absent."

    .line 280
    .line 281
    .line 282
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 283
    monitor-exit v0

    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception p0

    .line 286
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    throw p0
.end method

.method public final c(Lpad;J)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->o:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lpay;->h:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lpay;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    iget-object v1, p0, Lpay;->h:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    sget-object v2, Lpai;->c:Lpai;

    .line 35
    .line 36
    check-cast v1, Lpas;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lpas;->g(Lpai;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lpay;->h:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget-object v2, Lpai;->c:Lpai;

    .line 51
    .line 52
    iget-object v3, p0, Lpay;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    check-cast v1, Lpas;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lpas;->e(Lpai;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0, p2, p3}, Lpay;->g(J)J

    .line 61
    move-result-wide v1

    .line 62
    .line 63
    iget-wide v3, p0, Lpay;->q:J

    .line 64
    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long v5, v3, v5

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    cmp-long v1, v1, v3

    .line 72
    .line 73
    if-lez v1, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Lpay;->n:Lsur;

    .line 76
    const/4 p1, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lpay;->t:Ljava/util/Queue;

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 87
    move-result v1

    .line 88
    .line 89
    const/16 v2, 0x3e8

    .line 90
    .line 91
    if-ge v1, v2, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lpay;->m:Lpar;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2, p3}, Lpar;->d(J)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lpay;->t:Ljava/util/Queue;

    .line 102
    .line 103
    new-instance v2, Lsvo;

    .line 104
    .line 105
    iget-object v3, p0, Lpay;->m:Lpar;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p2, p3}, Lpar;->a(J)J

    .line 109
    move-result-wide p2

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p2, p3}, Lpay;->g(J)J

    .line 113
    move-result-wide p2

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, p1, p2, p3}, Lsvo;-><init>(Ljava/lang/Object;J)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lpay;->b()V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_3
    iget-object p0, p0, Lpay;->f:Lscy;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    const/16 p1, 0x14ee

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Lscw;

    .line 138
    .line 139
    const-string p1, "Video frame timestamp is very off. Possibly no metadata is written."

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 143
    :cond_4
    :goto_0
    monitor-exit v0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->u:Lpax;

    .line 6
    .line 7
    sget-object v2, Lpax;->b:Lpax;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpay;->f:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 p1, 0x14f2

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string p1, "It is not recording now"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lpax;->e:Lpax;

    .line 33
    .line 34
    iput-object v1, p0, Lpay;->u:Lpax;

    .line 35
    .line 36
    iget-object p0, p0, Lpay;->m:Lpar;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lpar;->c(J)V

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->u:Lpax;

    .line 6
    .line 7
    sget-object v2, Lpax;->d:Lpax;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lpay;->p:Lpcg;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lpcg;->close()V

    .line 19
    .line 20
    :cond_1
    sget-object v1, Lpax;->d:Lpax;

    .line 21
    .line 22
    iput-object v1, p0, Lpay;->u:Lpax;

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final f(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->u:Lpax;

    .line 6
    .line 7
    sget-object v2, Lpax;->e:Lpax;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpay;->f:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 p1, 0x14f4

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string p1, "It is not paused now"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lpax;->b:Lpax;

    .line 33
    .line 34
    iput-object v1, p0, Lpay;->u:Lpax;

    .line 35
    .line 36
    iget-object p0, p0, Lpay;->m:Lpar;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lpar;->b(J)V

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->u:Lpax;

    .line 6
    .line 7
    sget-object v2, Lpax;->a:Lpax;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lpay;->f:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const/16 v2, 0x14f5

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lscw;

    .line 24
    .line 25
    const-string v2, "illegal state as %s"

    .line 26
    .line 27
    iget-object p0, p0, Lpay;->u:Lpax;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lpay;->i:Loyl;

    .line 35
    .line 36
    new-instance v2, Lhvw;

    .line 37
    const/4 v3, 0x7

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Lhvw;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    sget-object v3, Lsta;->a:Lsta;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    iput-object v1, p0, Lpay;->p:Lpcg;

    .line 49
    .line 50
    iget-object v1, p0, Lpay;->n:Lsur;

    .line 51
    .line 52
    new-instance v2, Loyp;

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0, v3}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    sget-object v3, Lsta;->a:Lsta;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    new-instance v1, Landroid/media/MediaFormat;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 68
    .line 69
    const-string v2, "mime"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lpay;->a()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    iget-object v2, p0, Lpay;->g:Lpaf;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v1}, Lpaf;->b(Landroid/media/MediaFormat;)Lrsp;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    iput-object v1, p0, Lpay;->o:Lrsp;

    .line 85
    .line 86
    iget-object v1, p0, Lpay;->g:Lpaf;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lpaf;->l()V

    .line 90
    .line 91
    sget-object v1, Lpax;->b:Lpax;

    .line 92
    .line 93
    iput-object v1, p0, Lpay;->u:Lpax;

    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0
.end method

.method public final m(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpay;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpay;->u:Lpax;

    .line 6
    .line 7
    sget-object v2, Lpax;->b:Lpax;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lpax;->e:Lpax;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lpax;->e:Lpax;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lpay;->m:Lpar;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lpar;->b(J)V

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lpay;->m:Lpar;

    .line 27
    .line 28
    iget-wide v1, v1, Lpar;->a:J

    .line 29
    sub-long/2addr p1, v1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lpay;->g(J)J

    .line 33
    move-result-wide p1

    .line 34
    .line 35
    iput-wide p1, p0, Lpay;->q:J

    .line 36
    .line 37
    sget-object p1, Lpax;->c:Lpax;

    .line 38
    .line 39
    iput-object p1, p0, Lpay;->u:Lpax;

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method
