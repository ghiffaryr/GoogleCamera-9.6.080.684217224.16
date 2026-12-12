.class public Llhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilf;
.implements Lilp;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lkvs;

.field private final c:Ljava/util/HashMap;

.field private final d:Z

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lpdd;

.field private g:Lprl;

.field private final h:Lpii;

.field private final i:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lhw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llhw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Lpii;Lioe;Lkvs;Ljava/util/concurrent/Executor;Lpdd;)V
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
    iput-object v0, p0, Llhw;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v0, Lhmt;->E:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result p1

    .line 17
    .line 18
    iput-boolean p1, p0, Llhw;->d:Z

    .line 19
    .line 20
    iput-object p3, p0, Llhw;->i:Lioe;

    .line 21
    .line 22
    iput-object p4, p0, Llhw;->b:Lkvs;

    .line 23
    .line 24
    iput-object p5, p0, Llhw;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p6, p0, Llhw;->f:Lpdd;

    .line 27
    .line 28
    iput-object p2, p0, Llhw;->h:Lpii;

    .line 29
    return-void
.end method

.method private static final f(Lprl;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sget-object v2, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lprl;->e()J

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method private static final j(Lina;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lina;->a()I

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    sget-object v0, Llhw;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-string v1, "Error getting the shot ID."

    .line 15
    .line 16
    const/16 v2, 0xe60

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 20
    const/4 p0, -0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llhw;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lina;

    .line 24
    .line 25
    iget-object v2, v1, Lina;->w:Llkn;

    .line 26
    .line 27
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Llhw;->j(Lina;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Llhw;->e(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_2
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized b(Lina;Lpgc;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Lpgc;->d()Lprl;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lpgc;->close()V

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Llhw;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lprl;->e()J

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iput-object v0, p0, Llhw;->g:Lprl;

    .line 34
    .line 35
    iget-object v1, p0, Llhw;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Llhw;->j(Lina;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    iget-object p3, p0, Llhw;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Llhw;->j(Lina;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final declared-synchronized d(Lina;IJLprl;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 5
    .line 6
    new-instance p2, Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 10
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :try_start_1
    iget-object p2, p0, Llhw;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Llhw;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    const/16 p3, 0xe6e

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    check-cast p2, Lscw;

    .line 35
    .line 36
    const-string p3, "3A_DEBUG shotId=%d hasn\'t been started yet!"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 40
    move-result p1

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 44
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    :try_start_3
    iget-object p5, p0, Llhw;->f:Lpdd;

    .line 50
    .line 51
    const-string v0, "Camera3ADebugMetadataProcessor#onBaseFrameSelected"

    .line 52
    .line 53
    .line 54
    invoke-interface {p5, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-boolean p5, p0, Llhw;->d:Z

    .line 57
    .line 58
    if-eqz p5, :cond_3

    .line 59
    .line 60
    iget-object p5, p0, Llhw;->g:Lprl;

    .line 61
    .line 62
    if-eqz p5, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-static {p5}, Llhw;->f(Lprl;)Z

    .line 66
    move-result p5

    .line 67
    .line 68
    if-nez p5, :cond_1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 73
    .line 74
    iget-object p2, p0, Llhw;->g:Lprl;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Lprl;->e()J

    .line 78
    .line 79
    iget-object p2, p0, Llhw;->g:Lprl;

    .line 80
    .line 81
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p1, p1, Lina;->w:Llkn;

    .line 87
    .line 88
    iget-object p2, p0, Llhw;->g:Lprl;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 94
    const/4 p3, 0x0

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2, p3}, Llwz;->T(Lprl;Z)V

    .line 98
    const/4 p1, 0x0

    .line 99
    .line 100
    iput-object p1, p0, Llhw;->g:Lprl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    .line 104
    :cond_2
    :goto_0
    :try_start_4
    sget-object p5, Llhw;->a:Lscy;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5}, Lscp;->c()Lsdl;

    .line 108
    move-result-object p5

    .line 109
    .line 110
    const/16 v0, 0xe6c

    .line 111
    .line 112
    .line 113
    invoke-interface {p5, v0}, Lscw;->M(I)Lsdl;

    .line 114
    move-result-object p5

    .line 115
    .line 116
    check-cast p5, Lscw;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 120
    move-result v0

    .line 121
    .line 122
    const-string v1, "3A_DEBUG shotId=%d prefer last frame debug data but not available, fall back to base frame debug data."

    .line 123
    .line 124
    .line 125
    invoke-interface {p5, v1, v0}, Lscw;->t(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object p5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    .line 144
    check-cast p3, Lprl;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Llhw;->f(Lprl;)Z

    .line 151
    move-result p4

    .line 152
    .line 153
    .line 154
    invoke-interface {p3}, Lprl;->e()J

    .line 155
    move-result-wide v4

    .line 156
    .line 157
    if-nez p4, :cond_5

    .line 158
    .line 159
    sget-object p3, Lnyp;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 160
    .line 161
    if-eqz p3, :cond_4

    .line 162
    .line 163
    iget-object v2, p0, Llhw;->h:Lpii;

    .line 164
    .line 165
    iget-object p1, p1, Lina;->w:Llkn;

    .line 166
    .line 167
    iget-object p3, p0, Llhw;->e:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    new-instance p4, Lkhg;

    .line 170
    .line 171
    iget-object v3, p1, Llkn;->d:Ljava/lang/Object;

    .line 172
    const/4 v6, 0x2

    .line 173
    move-object v0, p4

    .line 174
    move-object v1, p0

    .line 175
    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p3, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 181
    goto :goto_1

    .line 182
    .line 183
    :cond_4
    sget-object p3, Llhw;->a:Lscy;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Lscp;->c()Lsdl;

    .line 187
    move-result-object p3

    .line 188
    .line 189
    const/16 p4, 0xe6b

    .line 190
    .line 191
    .line 192
    invoke-interface {p3, p4}, Lscw;->M(I)Lsdl;

    .line 193
    move-result-object p3

    .line 194
    .line 195
    check-cast p3, Lscw;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 199
    move-result p1

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object p4

    .line 208
    .line 209
    const-string v0, "3A_DEBUG shotId=%d base frame=%d (timestamp=%d) metadata does not contain debug data! Request for base frame metadata not supported!"

    .line 210
    .line 211
    .line 212
    invoke-interface {p3, v0, p1, p4, p5}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    goto :goto_1

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 217
    .line 218
    iget-object p1, p1, Lina;->w:Llkn;

    .line 219
    .line 220
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 221
    const/4 p4, 0x1

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, p3, p4}, Llwz;->T(Lprl;Z)V

    .line 225
    goto :goto_1

    .line 226
    .line 227
    :cond_6
    sget-object p5, Llhw;->a:Lscy;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p5}, Lscp;->c()Lsdl;

    .line 231
    move-result-object p5

    .line 232
    .line 233
    const/16 v0, 0xe68

    .line 234
    .line 235
    .line 236
    invoke-interface {p5, v0}, Lscw;->M(I)Lsdl;

    .line 237
    move-result-object p5

    .line 238
    .line 239
    check-cast p5, Lscw;

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 243
    move-result p1

    .line 244
    .line 245
    const-string v0, "3A_DEBUG shotId=%d payload does not contain base frame timestamp %d"

    .line 246
    .line 247
    .line 248
    invoke-interface {p5, v0, p1, p3, p4}, Lscw;->x(Ljava/lang/String;IJ)V

    .line 249
    .line 250
    :goto_1
    iget-object p1, p0, Llhw;->f:Lpdd;

    .line 251
    .line 252
    const-string p3, "clear"

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, p3}, Lpdd;->h(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 259
    .line 260
    iget-object p1, p0, Llhw;->f:Lpdd;

    .line 261
    .line 262
    .line 263
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 264
    monitor-exit p0

    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception p1

    .line 267
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 268
    :try_start_6
    throw p1

    .line 269
    :catchall_1
    move-exception p1

    .line 270
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    throw p1
.end method

.method public final declared-synchronized dm(Lina;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Llhw;->a:Lscy;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const/16 v1, 0xe6f

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lscw;

    .line 16
    .line 17
    const-string v1, "3A_DEBUG onShotAborted for shotId=%d, shot 3A metadata will be cleared."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lina;->a()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Llhw;->e(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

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

.method public final dn(Lina;Lilj;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llhw;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lscw;

    .line 13
    .line 14
    const/16 v0, 0xe70

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    check-cast p2, Lscw;

    .line 21
    .line 22
    const-string v0, "3A_DEBUG onShotError for shotId=%d, shot 3A metadata will be cleared."

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0, v1}, Lscw;->t(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Llhw;->e(Lina;)V

    .line 33
    return-void
.end method

.method public final synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final declared-synchronized e(Lina;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llhw;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llhw;->i:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Linb;->a(Lilf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Linb;->f(Lilp;)V

    .line 13
    .line 14
    iget p0, p1, Llxl;->a:I

    .line 15
    return-void
.end method

.method public final h(Lina;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Llhw;->j(Lina;)I

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
