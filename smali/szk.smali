.class public Lszk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltat;

.field public final c:Lszx;

.field public final d:Ltan;

.field public final e:Lsuh;

.field public final f:Loyb;

.field public volatile g:Lj$/util/Optional;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

.field public final j:Lhdm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/preference/internal/MBE/NQCzFdi;->NKPD:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lszk;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltat;Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;Lszx;Lhdm;Ltan;Lsuh;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lszk;->g:Lj$/util/Optional;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lszk;->h:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lszk;->b:Ltat;

    .line 19
    .line 20
    iput-object p2, p0, Lszk;->i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    .line 21
    .line 22
    iput-object p3, p0, Lszk;->c:Lszx;

    .line 23
    .line 24
    iput-object p4, p0, Lszk;->j:Lhdm;

    .line 25
    .line 26
    iput-object p5, p0, Lszk;->d:Ltan;

    .line 27
    .line 28
    iput-object p6, p0, Lszk;->e:Lsuh;

    .line 29
    .line 30
    iput-object p7, p0, Lszk;->f:Loyb;

    .line 31
    return-void
.end method

.method public static a(Lsvb;Lcom/google/ar/core/Anchor;)Lsvb;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Ltjz;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ltjz;->r(Ltke;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/ar/core/Anchor;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 17
    .line 18
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ltke;->C()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ltjz;->o()V

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    move p0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    .line 35
    :goto_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 36
    .line 37
    check-cast v1, Lsvb;

    .line 38
    .line 39
    iget v3, v1, Lsvb;->b:I

    .line 40
    or-int/2addr v2, v3

    .line 41
    .line 42
    iput v2, v1, Lsvb;->b:I

    .line 43
    .line 44
    iput-boolean p0, v1, Lsvb;->c:Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ltcu;->e(Lcom/google/ar/core/Pose;)Ltsg;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ltcu;->i(Ltsg;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ltjz;->O(Ljava/lang/Iterable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lsvb;

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b(I)Lsze;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lszk;->h:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lsze;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    const-string p0, "Capture session does not exist: "

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final c()V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lszk;->b:Ltat;

    .line 3
    .line 4
    check-cast p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const-string v1, "AllInNativeProcessor"

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lsea;->a:Lsdo;

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4, v5}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->delete(J)[B

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Ltbd;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget v0, v0, Ltbd;->d:I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, La;->P(I)I

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    .line 38
    if-eq v0, v4, :cond_1

    .line 39
    .line 40
    :goto_0
    sget-object v0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sget-object v4, Lsea;->a:Lsdo;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v4, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lscw;

    .line 53
    .line 54
    const/16 v1, 0x15a9

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lscw;

    .line 61
    .line 62
    const-string v1, "Error deleting processor."

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    :cond_1
    iput-wide v2, p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 68
    return-void

    .line 69
    .line 70
    :cond_2
    sget-object p0, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a:Lscy;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    sget-object v0, Lsea;->a:Lsdo;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0, v1}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    check-cast p0, Lscw;

    .line 83
    .line 84
    const/16 v0, 0x15a7

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Lscw;

    .line 91
    .line 92
    const-string v0, "Calling close() on an already closed processor."

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    sget-object p0, Ltbd;->a:Ltbd;

    .line 98
    return-void
.end method

.method public final d(Lsze;ILcom/google/ar/core/Frame;Lszc;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    .line 10
    invoke-static/range {p5 .. p5}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 11
    move-result-wide v7

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Lszc;->b()Ltjz;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Lsvb;

    .line 22
    .line 23
    iget-object v4, v0, Lszk;->b:Ltat;

    .line 24
    .line 25
    check-cast v4, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 26
    .line 27
    iget-wide v5, v4, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ltiq;->h()[B

    .line 31
    move-result-object v9

    .line 32
    move-object v3, v4

    .line 33
    move-wide v4, v5

    .line 34
    .line 35
    move/from16 v6, p2

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v3 .. v9}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->getPersonFiguresImpl(JIJ[B)[B

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Ltbd;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    iget v4, v3, Ltbd;->d:I

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, La;->P(I)I

    .line 49
    move-result v4

    .line 50
    const/4 v11, 0x4

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    if-eq v4, v11, :cond_6

    .line 56
    .line 57
    :goto_0
    iget v4, v3, Ltbd;->b:I

    .line 58
    const/4 v5, 0x6

    .line 59
    .line 60
    if-ne v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Ltbd;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ltay;

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_1
    sget-object v3, Ltay;->a:Ltay;

    .line 68
    :goto_1
    move-object v12, v3

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p4 .. p4}, Lszc;->a()Lj$/util/Optional;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 76
    move-result v4

    .line 77
    const/4 v13, 0x1

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    sget-object v3, Lszk;->a:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    const/16 v4, 0x158b

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    check-cast v3, Lscw;

    .line 94
    .line 95
    const-string v4, "Camera is not tracking, can\'t create a person anchors."

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 99
    .line 100
    sget v3, Lrxy;->d:I

    .line 101
    .line 102
    sget-object v3, Lsbe;->a:Lrxy;

    .line 103
    .line 104
    new-instance v4, Lszj;

    .line 105
    .line 106
    .line 107
    invoke-direct {v4, v3, v12}, Lszj;-><init>(Lrxy;Ltay;)V

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_2
    iget-object v4, v0, Lszk;->g:Lj$/util/Optional;

    .line 112
    const/4 v5, 0x0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    check-cast v4, Lcom/google/ar/core/Session;

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    sget-object v3, Lszk;->a:Lscy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    const/16 v4, 0x158a

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    check-cast v3, Lscw;

    .line 135
    .line 136
    const-string v4, "No tracking session, can\'t create person anchors."

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    sget v3, Lrxy;->d:I

    .line 142
    .line 143
    sget-object v3, Lsbe;->a:Lrxy;

    .line 144
    .line 145
    new-instance v4, Lszj;

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, v3, v12}, Lszj;-><init>(Lrxy;Ltay;)V

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_3
    iget-object v5, v1, Lsze;->b:Lszl;

    .line 152
    .line 153
    check-cast v5, Lsyz;

    .line 154
    .line 155
    iget-boolean v5, v5, Lsyz;->c:Z

    .line 156
    .line 157
    xor-int/lit8 v9, v5, 0x1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    iget-object v8, v2, Lszc;->e:Ltsg;

    .line 164
    .line 165
    new-instance v14, Lszt;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    move-object v7, v3

    .line 170
    .line 171
    check-cast v7, Lcom/google/ar/core/Pose;

    .line 172
    move-object v3, v14

    .line 173
    .line 174
    move-object/from16 v5, p3

    .line 175
    .line 176
    move-object/from16 v6, p6

    .line 177
    .line 178
    .line 179
    invoke-direct/range {v3 .. v9}, Lszt;-><init>(Lcom/google/ar/core/Session;Lcom/google/ar/core/Frame;Landroid/util/Size;Lcom/google/ar/core/Pose;Ltsg;Z)V

    .line 180
    .line 181
    iget-object v3, v12, Ltay;->b:Ltkt;

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    new-instance v4, Lsiy;

    .line 188
    const/4 v5, 0x3

    .line 189
    .line 190
    .line 191
    invoke-direct {v4, v10, v5}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 195
    move-result-object v3

    .line 196
    .line 197
    sget v4, Lrxy;->d:I

    .line 198
    .line 199
    sget-object v4, Lrvg;->a:Lj$/util/stream/Collector;

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    .line 205
    check-cast v3, Lrxy;

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    new-instance v4, Lsiy;

    .line 212
    const/4 v5, 0x7

    .line 213
    .line 214
    .line 215
    invoke-direct {v4, v14, v5}, Lsiy;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 219
    move-result-object v3

    .line 220
    .line 221
    new-instance v4, Lszq;

    .line 222
    .line 223
    .line 224
    invoke-direct {v4, v11}, Lszq;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    sget-object v4, Lrvg;->a:Lj$/util/stream/Collector;

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    .line 236
    check-cast v3, Lrxy;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lrxy;->isEmpty()Z

    .line 240
    move-result v4

    .line 241
    .line 242
    if-eqz v4, :cond_4

    .line 243
    .line 244
    sget-object v4, Lszk;->a:Lscy;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    const/16 v5, 0x1589

    .line 251
    .line 252
    .line 253
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 254
    move-result-object v4

    .line 255
    .line 256
    check-cast v4, Lscw;

    .line 257
    .line 258
    const-string v5, "Failed to create person anchors."

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 262
    .line 263
    :cond_4
    new-instance v4, Lszj;

    .line 264
    .line 265
    .line 266
    invoke-direct {v4, v3, v12}, Lszj;-><init>(Lrxy;Ltay;)V

    .line 267
    .line 268
    :goto_2
    iget-object v3, v4, Lszj;->b:Ltay;

    .line 269
    .line 270
    iget v3, v3, Ltay;->c:I

    .line 271
    .line 272
    .line 273
    invoke-static {v3}, La;->J(I)I

    .line 274
    move-result v3

    .line 275
    .line 276
    if-nez v3, :cond_5

    .line 277
    goto :goto_3

    .line 278
    :cond_5
    move v13, v3

    .line 279
    .line 280
    :goto_3
    iput v13, v1, Lsze;->g:I

    .line 281
    .line 282
    iget-object v0, v0, Lszk;->g:Lj$/util/Optional;

    .line 283
    .line 284
    new-instance v3, Lipz;

    .line 285
    const/4 v5, 0x2

    .line 286
    .line 287
    .line 288
    invoke-direct {v3, v10, v2, v4, v5}, Lipz;-><init>(Landroid/util/Size;Lszc;Lszj;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lj$/util/Optional;->flatMap(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    iget-object v2, v4, Lszj;->a:Lrxy;

    .line 295
    .line 296
    iget-object v3, v4, Lszj;->b:Ltay;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v0, v3}, Lsze;->g(Lrxy;Lj$/util/Optional;Ltay;)V

    .line 300
    return-void

    .line 301
    .line 302
    :cond_6
    sget-object v0, Lszk;->a:Lscy;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    const/16 v1, 0x158c

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    check-cast v0, Lscw;

    .line 315
    .line 316
    const-string v1, "Unsupported use case: Too many people in the image."

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 320
    .line 321
    new-instance v0, Ltae;

    .line 322
    .line 323
    .line 324
    invoke-direct {v0}, Ltae;-><init>()V

    .line 325
    throw v0
.end method
