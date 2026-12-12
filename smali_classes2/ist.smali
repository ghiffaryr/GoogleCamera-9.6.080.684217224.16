.class public final List;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Limn;


# instance fields
.field public final a:Llwz;

.field public final b:Ljava/util/Map;

.field public c:J

.field public d:Z

.field public e:I

.field public final synthetic f:Lisu;

.field public final g:Ltjz;

.field public final h:Lpia;

.field private final i:Lktq;

.field private final j:Lrsp;

.field private final k:Ljava/util/UUID;

.field private l:Lcom/google/googlex/gcam/InterleavedImageU8;

.field private m:Lsyb;

.field private n:Lcom/google/googlex/gcam/ShotMetadata;

.field private o:Lsyb;

.field private p:Lcom/google/googlex/gcam/ShotMetadata;

.field private q:Lcom/google/googlex/gcam/PortraitRequest;

.field private r:Lcom/google/googlex/gcam/ShotMetadata;

.field private s:Lsuf;

.field private t:Lowq;

.field private u:Z

.field private v:Z

.field private final w:Lisr;


# direct methods
.method public constructor <init>(Lisu;Llwz;Lktq;Lrsp;Ljava/util/UUID;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, List;->f:Lisu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lpia;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v0, v0}, Lpia;-><init>([B[C[B)V

    .line 12
    .line 13
    iput-object p1, p0, List;->h:Lpia;

    .line 14
    .line 15
    sget-object p1, Lsoq;->a:Lsoq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, List;->g:Ltjz;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, List;->b:Ljava/util/Map;

    .line 29
    const/4 p1, 0x0

    .line 30
    .line 31
    iput-boolean p1, p0, List;->d:Z

    .line 32
    .line 33
    iput-boolean p1, p0, List;->u:Z

    .line 34
    const/4 v0, 0x1

    .line 35
    .line 36
    iput v0, p0, List;->e:I

    .line 37
    .line 38
    iput-boolean p1, p0, List;->v:Z

    .line 39
    .line 40
    iput-object p3, p0, List;->i:Lktq;

    .line 41
    .line 42
    iput-object p2, p0, List;->a:Llwz;

    .line 43
    .line 44
    iput-object p4, p0, List;->j:Lrsp;

    .line 45
    .line 46
    iput-object p5, p0, List;->k:Ljava/util/UUID;

    .line 47
    .line 48
    sget-object p1, Limm;->a:Lnox;

    .line 49
    const/4 p4, 0x0

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p1, p4}, Lktq;->a(Lnox;F)V

    .line 53
    .line 54
    new-instance p1, Lisr;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0, p3, p2, p6}, Lisr;-><init>(List;Lktq;Llwz;Lrsp;)V

    .line 58
    .line 59
    iput-object p1, p0, List;->w:Lisr;

    .line 60
    return-void
.end method

.method public static bridge synthetic h(List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, List;->u:Z

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lprt;Lsuf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iget-object p3, p0, List;->a:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p3}, Llwz;->u()Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, List;->m:Lsyb;

    .line 13
    .line 14
    iput-object p2, p0, List;->n:Lcom/google/googlex/gcam/ShotMetadata;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    :goto_0
    new-instance p1, Lsyb;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lsyb;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, List;->m:Lsyb;

    .line 23
    .line 24
    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, List;->n:Lcom/google/googlex/gcam/ShotMetadata;

    .line 30
    .line 31
    sget p0, Lrxy;->d:I

    .line 32
    .line 33
    sget-object p0, Lsbe;->a:Lrxy;

    .line 34
    return-void
.end method

.method public final c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lsuf;Lowq;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, List;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    iput-object p2, p0, List;->q:Lcom/google/googlex/gcam/PortraitRequest;

    .line 5
    .line 6
    iput-object p3, p0, List;->r:Lcom/google/googlex/gcam/ShotMetadata;

    .line 7
    .line 8
    iput-object p4, p0, List;->s:Lsuf;

    .line 9
    .line 10
    iput-object p5, p0, List;->t:Lowq;

    .line 11
    .line 12
    iget-object p1, p0, List;->a:Llwz;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Llwz;->e()J

    .line 16
    move-result-wide p3

    .line 17
    .line 18
    iget-object p1, p0, List;->f:Lisu;

    .line 19
    .line 20
    iget-object p1, p1, Lisu;->c:Lisp;

    .line 21
    .line 22
    iget-object p5, p1, Lisp;->b:Ltxk;

    .line 23
    .line 24
    check-cast p5, Ljyd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljyd;->b()Lrsp;

    .line 28
    move-result-object p5

    .line 29
    .line 30
    iget-object p1, p1, Lisp;->c:Lhog;

    .line 31
    .line 32
    sget-object v0, Lhnh;->j:Lhmm;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    check-cast p1, Ljava/io/File;

    .line 51
    .line 52
    new-instance p5, Ljava/io/File;

    .line 53
    .line 54
    const-string v0, "portrait"

    .line 55
    .line 56
    .line 57
    invoke-direct {p5, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 61
    move-result p1

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    sget-object p1, Lisp;->a:Lscy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    const/16 v0, 0x748

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Lscw;

    .line 84
    .line 85
    const-string v0, "Could not create portrait mode debug data folder."

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    iget-wide v0, p2, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p2, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_portrait_raw_path_set(JLcom/google/googlex/gcam/PortraitRequest;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p4}, Lijf;->c(J)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    iget-wide p3, p2, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p4, p2, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_shot_prefix_set(JLcom/google/googlex/gcam/PortraitRequest;Ljava/lang/String;)V

    .line 107
    .line 108
    :cond_1
    iget-object p0, p0, List;->a:Llwz;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Llwz;->u()Ljava/lang/String;

    .line 112
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, List;->f:Lisu;

    .line 6
    .line 7
    iget-object v0, v0, Lisu;->k:Lhog;

    .line 8
    .line 9
    sget-object v2, Lhnh;->B:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, List;->m:Lsyb;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lisu;->b:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const/16 v2, 0x75b

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lscw;

    .line 35
    .line 36
    const-string v2, "Attempting to close the session but no primary RAW image has been received."

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, List;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lisu;->b:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    const/16 v2, 0x75a

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lscw;

    .line 60
    .line 61
    const-string v2, "Attempting to close the session but no RGB image has been received."

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    :try_start_2
    iget-object v0, v1, List;->f:Lisu;

    .line 69
    .line 70
    iget-boolean v0, v0, Lisu;->e:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v1, List;->o:Lsyb;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_3
    sget-object v0, Lisu;->b:Lscy;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const/16 v2, 0x759

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lscw;

    .line 92
    .line 93
    const-string v2, "Attempting to close the session but no secondary RAW image has been received."

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    .line 100
    :cond_4
    :goto_1
    :try_start_3
    iget-boolean v0, v1, List;->v:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lisu;->b:Lscy;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    const/16 v2, 0x758

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Lscw;

    .line 117
    .line 118
    const-string v2, "Postprocessing has already been started from another request."

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    .line 125
    :cond_5
    :try_start_4
    iget-object v0, v1, List;->a:Llwz;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 129
    const/4 v0, 0x1

    .line 130
    .line 131
    iput-boolean v0, v1, List;->v:Z

    .line 132
    .line 133
    iget-object v2, v1, List;->f:Lisu;

    .line 134
    .line 135
    iget-object v3, v1, List;->a:Llwz;

    .line 136
    .line 137
    iget-object v2, v2, Lisu;->f:Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Llwz;->u()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v2, v1, List;->f:Lisu;

    .line 147
    .line 148
    iget-object v2, v2, Lisu;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 152
    move-result-wide v14

    .line 153
    .line 154
    iget-object v2, v1, List;->s:Lsuf;

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lisu;->e(Lsuf;)Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    iget-object v2, v1, List;->j:Lrsp;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 164
    move-result v2

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    iget-object v2, v1, List;->q:Lcom/google/googlex/gcam/PortraitRequest;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/google/googlex/gcam/PortraitRequest;->a()Lcom/google/googlex/gcam/PixelRectVector;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    if-nez v2, :cond_6

    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :cond_6
    iget-object v2, v1, List;->q:Lcom/google/googlex/gcam/PortraitRequest;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/google/googlex/gcam/PortraitRequest;->a()Lcom/google/googlex/gcam/PixelRectVector;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    iget-wide v3, v2, Lcom/google/googlex/gcam/PixelRectVector;->a:J

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PixelRectVector_size(JLcom/google/googlex/gcam/PixelRectVector;)J

    .line 190
    move-result-wide v2

    .line 191
    long-to-int v2, v2

    .line 192
    .line 193
    :goto_2
    iget-object v3, v1, List;->g:Ltjz;

    .line 194
    .line 195
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ltke;->C()Z

    .line 199
    move-result v4

    .line 200
    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ltjz;->o()V

    .line 205
    .line 206
    :cond_7
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 207
    .line 208
    check-cast v3, Lsoq;

    .line 209
    .line 210
    sget-object v4, Lsoq;->a:Lsoq;

    .line 211
    .line 212
    iget v4, v3, Lsoq;->b:I

    .line 213
    .line 214
    or-int/lit8 v4, v4, 0x4

    .line 215
    .line 216
    iput v4, v3, Lsoq;->b:I

    .line 217
    .line 218
    iput v2, v3, Lsoq;->e:I

    .line 219
    .line 220
    iget-object v2, v1, List;->a:Llwz;

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Llwz;->u()Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, v1, List;->j:Lrsp;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    move-object v3, v2

    .line 231
    .line 232
    check-cast v3, Llla;

    .line 233
    .line 234
    iget-object v6, v1, List;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 235
    .line 236
    iget-object v2, v1, List;->f:Lisu;

    .line 237
    .line 238
    iget-object v9, v1, List;->q:Lcom/google/googlex/gcam/PortraitRequest;

    .line 239
    .line 240
    iget-object v10, v1, List;->m:Lsyb;

    .line 241
    .line 242
    iget-object v11, v1, List;->n:Lcom/google/googlex/gcam/ShotMetadata;

    .line 243
    .line 244
    iget-object v12, v1, List;->o:Lsyb;

    .line 245
    .line 246
    iget-object v13, v1, List;->p:Lcom/google/googlex/gcam/ShotMetadata;

    .line 247
    .line 248
    iget-object v8, v1, List;->w:Lisr;

    .line 249
    .line 250
    iget-object v2, v2, Lisu;->h:Lkof;

    .line 251
    move-wide v4, v14

    .line 252
    .line 253
    move-object/from16 v16, v8

    .line 254
    move-object v8, v2

    .line 255
    .line 256
    move-wide/from16 v17, v14

    .line 257
    .line 258
    move-object/from16 v14, v16

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v3 .. v14}, Llla;->d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/InterleavedImageU16;Lkof;Lcom/google/googlex/gcam/PortraitRequest;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Lisr;)Lsuf;

    .line 262
    move-result-object v2

    .line 263
    goto :goto_3

    .line 264
    .line 265
    :cond_8
    move-wide/from16 v17, v14

    .line 266
    .line 267
    new-instance v2, Lpfg;

    .line 268
    .line 269
    const-string v3, "Portrait controller not available or null PortraitRequest, no effect applied."

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v3}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    sget-object v3, Lisu;->b:Lscy;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 278
    move-result-object v3

    .line 279
    .line 280
    const-string v4, "No effect applied."

    .line 281
    .line 282
    const/16 v5, 0x756

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v5, v3, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    :goto_3
    new-instance v3, Lmas;

    .line 292
    .line 293
    move-wide/from16 v4, v17

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v1, v4, v5, v0}, Lmas;-><init>(Ljava/lang/Object;JI)V

    .line 297
    .line 298
    sget-object v0, Lsta;->a:Lsta;

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    monitor-exit p0

    .line 303
    return-void

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 306
    throw v0
.end method

.method public final synthetic d(Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iget-object p3, p0, List;->a:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p3}, Llwz;->u()Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, List;->o:Lsyb;

    .line 13
    .line 14
    iput-object p2, p0, List;->p:Lcom/google/googlex/gcam/ShotMetadata;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    :goto_0
    new-instance p1, Lsyb;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lsyb;-><init>()V

    .line 21
    .line 22
    iput-object p1, p0, List;->o:Lsyb;

    .line 23
    .line 24
    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, List;->p:Lcom/google/googlex/gcam/ShotMetadata;

    .line 30
    .line 31
    sget p0, Lrxy;->d:I

    .line 32
    .line 33
    sget-object p0, Lsbe;->a:Lrxy;

    .line 34
    return-void
.end method

.method public final f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Invalid operation: addSecondaryRgbImage"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final g(JLjava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, List;->u:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, List;->h:Lpia;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpia;->N()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, List;->i:Lktq;

    .line 15
    .line 16
    sget-object v1, Limm;->a:Lnox;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lktq;->a(Lnox;F)V

    .line 22
    .line 23
    iget-object v0, p0, List;->t:Lowq;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lowq;->close()V

    .line 27
    .line 28
    iget-boolean v0, p0, List;->d:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p3, Lisu;->b:Lscy;

    .line 33
    .line 34
    iget-object p3, p0, List;->a:Llwz;

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Llwz;->u()Ljava/lang/String;

    .line 38
    .line 39
    iget-object p3, p0, List;->a:Llwz;

    .line 40
    .line 41
    iget-object v0, p0, List;->g:Ltjz;

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Llwz;->ag()Lmjl;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lsoq;

    .line 52
    const/4 v1, 0x5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    check-cast v1, Ltjz;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ltjz;->r(Ltke;)V

    .line 62
    .line 63
    iput-object v1, p3, Lmjl;->H:Ltjz;

    .line 64
    .line 65
    iget-object p3, p0, List;->b:Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p2, p0, List;->a:Llwz;

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Llwz;->ag()Lmjl;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    iput-object p1, p2, Lmjl;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 86
    .line 87
    :cond_0
    iget-object p0, p0, List;->a:Llwz;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Llwz;->C()V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_1
    new-instance v0, Lhuh;

    .line 94
    .line 95
    const-string v1, "PostProcessingPortraitImageSaverImpl did not save any output images."

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, p3}, Lhuh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    sget-object p3, Lisu;->b:Lscy;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lscp;->b()Lsdl;

    .line 104
    move-result-object p3

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 108
    move-result-object p3

    .line 109
    .line 110
    check-cast p3, Lscw;

    .line 111
    .line 112
    const/16 v1, 0x75d

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, v1}, Lscw;->M(I)Lsdl;

    .line 116
    move-result-object p3

    .line 117
    .line 118
    check-cast p3, Lscw;

    .line 119
    .line 120
    iget-object v1, p0, List;->a:Llwz;

    .line 121
    .line 122
    const-string v2, "Error processing the image, cancelling the session %s for %d"

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Llwz;->u()Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v2, v1, p1, p2}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 130
    .line 131
    iget-object p0, p0, List;->a:Llwz;

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 135
    return-void

    .line 136
    .line 137
    :cond_2
    sget-object p0, Lisu;->b:Lscy;

    .line 138
    return-void
.end method

.method public final i(JLnao;Lllb;ILinq;Lndq;Lrsp;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v14, p6

    .line 6
    .line 7
    iget-object v2, v1, List;->f:Lisu;

    .line 8
    .line 9
    iget-object v2, v2, Lisu;->i:Llyt;

    .line 10
    .line 11
    sget-object v3, Llyp;->aP:Llzc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Linq;->d:Linq;

    .line 26
    .line 27
    if-ne v14, v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object v2, Linq;->b:Linq;

    .line 31
    .line 32
    if-ne v14, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, Lllb;->d:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v1, List;->r:Lcom/google/googlex/gcam/ShotMetadata;

    .line 43
    .line 44
    iget-object v3, v0, Lllb;->d:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/ShotMetadata;->h(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v2, v1, List;->r:Lcom/google/googlex/gcam/ShotMetadata;

    .line 57
    .line 58
    new-instance v3, Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/ShotMetadata;->h(Lcom/google/googlex/gcam/HdrGainMapInfo;)V

    .line 65
    .line 66
    :cond_2
    :goto_1
    iget-object v2, v1, List;->f:Lisu;

    .line 67
    .line 68
    iget-object v3, v1, List;->q:Lcom/google/googlex/gcam/PortraitRequest;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/google/googlex/gcam/PortraitRequest;->e()Z

    .line 72
    move-result v8

    .line 73
    .line 74
    iget-object v10, v1, List;->a:Llwz;

    .line 75
    .line 76
    iget-object v11, v1, List;->k:Ljava/util/UUID;

    .line 77
    .line 78
    iget-object v12, v1, List;->r:Lcom/google/googlex/gcam/ShotMetadata;

    .line 79
    .line 80
    iget-object v2, v2, Lisu;->g:Linr;

    .line 81
    .line 82
    move-wide/from16 v3, p1

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    move-object/from16 v6, p4

    .line 87
    .line 88
    move/from16 v7, p5

    .line 89
    .line 90
    move-object/from16 v9, p6

    .line 91
    .line 92
    move-object/from16 v13, p8

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v2 .. v13}, Linr;->a(JLnao;Lllb;IZLinq;Llwz;Ljava/util/UUID;Lcom/google/googlex/gcam/ShotMetadata;Lrsp;)Lsuf;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    new-instance v8, Liss;

    .line 99
    move-object v0, v8

    .line 100
    move-object v1, p0

    .line 101
    .line 102
    move-object/from16 v2, p7

    .line 103
    .line 104
    move-object/from16 v3, p6

    .line 105
    .line 106
    move-wide/from16 v4, p1

    .line 107
    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v0 .. v6}, Liss;-><init>(List;Lndq;Linq;JLnao;)V

    .line 112
    .line 113
    sget-object v0, Lsta;->a:Lsta;

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 117
    return-void
.end method
