.class public Lgzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lscy;


# instance fields
.field public final a:Lowq;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/concurrent/ExecutorService;

.field private final e:Lfxi;

.field private final f:Lphh;

.field private final g:Llsj;

.field private final h:Llsr;

.field private final i:Lnow;

.field private final j:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gzj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgzj;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Lfxi;Lphh;Llsj;Llsr;Lnow;Lowq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgzj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lgzj;->j:Lpii;

    .line 13
    .line 14
    iput-object p2, p0, Lgzj;->e:Lfxi;

    .line 15
    .line 16
    iput-object p3, p0, Lgzj;->f:Lphh;

    .line 17
    .line 18
    iput-object p4, p0, Lgzj;->g:Llsj;

    .line 19
    .line 20
    iput-object p5, p0, Lgzj;->h:Llsr;

    .line 21
    .line 22
    iput-object p6, p0, Lgzj;->i:Lnow;

    .line 23
    .line 24
    iput-object p7, p0, Lgzj;->a:Lowq;

    .line 25
    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lpcg;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgzj;->j:Lpii;

    .line 4
    .line 5
    iget-object v1, v0, Lpii;->a:Lphy;

    .line 6
    .line 7
    iget-object v2, p0, Lgzj;->f:Lphh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lphy;->a(Lphh;)Lphf;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lpii;->d(Lphf;)Lpgm;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v2, p0, Lgzj;->j:Lpii;

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v3}, Lpii;->c(Lpgm;I)Lpgf;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    new-instance v2, Lgfe;

    .line 25
    const/4 v3, 0x4

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v3}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lpgf;->l(Lpge;)V

    .line 32
    .line 33
    new-instance v1, Lgnv;

    .line 34
    const/4 v2, 0x7

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lgnv;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized b(Lpgc;Lphf;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1, p2}, Lpgc;->e(Lphf;)Lprt;

    .line 5
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgzj;->d:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0x383

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lscw;

    .line 26
    .line 27
    const-string v1, "Image from frame %s null"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lgzj;->d:Lscy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    const/16 v1, 0x382

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lscw;

    .line 49
    .line 50
    const-string v1, "Result from frame %s null"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_0
    :try_start_2
    invoke-interface {p2}, Lprt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    :try_start_3
    iget-object v1, p0, Lgzj;->e:Lfxi;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lfxi;->b()Lpce;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    const/4 v3, 0x0

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lprl;->h()Ljava/util/Map;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 83
    move-result v5

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Lprh;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Ljava/util/Map$Entry;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    check-cast v0, Lprh;

    .line 125
    .line 126
    :goto_1
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    check-cast v3, Landroid/graphics/Rect;

    .line 133
    :cond_3
    move-object v5, v2

    .line 134
    move-object v2, v0

    .line 135
    .line 136
    iget-object v0, p0, Lgzj;->i:Lnow;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    move-object v4, v0

    .line 148
    .line 149
    check-cast v4, Landroid/graphics/Rect;

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    move-object v6, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v6, v3

    .line 155
    .line 156
    :goto_2
    new-instance v0, Llsb;

    .line 157
    .line 158
    iget v3, v1, Lpce;->e:I

    .line 159
    move-object v1, v0

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, Llsb;-><init>(Lprh;ILandroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 163
    .line 164
    iget-object v1, p0, Lgzj;->g:Llsj;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p2, v0}, Llsj;->a(Lprt;Llsb;)Llsn;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    iget-object v1, p0, Lgzj;->h:Llsr;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Llsr;->d(Llsn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    goto :goto_0

    .line 175
    .line 176
    .line 177
    :goto_3
    :try_start_4
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    .line 185
    :try_start_5
    invoke-interface {p2}, Lprt;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception p2

    .line 188
    .line 189
    .line 190
    :try_start_6
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 191
    :cond_5
    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 192
    :catchall_2
    move-exception p2

    .line 193
    .line 194
    .line 195
    :try_start_7
    invoke-interface {p1}, Lpgc;->close()V

    .line 196
    throw p2

    .line 197
    :catchall_3
    move-exception p1

    .line 198
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 199
    throw p1
.end method
