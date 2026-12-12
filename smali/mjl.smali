.class public Lmjl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public A:Lslb;

.field public B:Lspb;

.field public C:Z

.field public D:Lsox;

.field public E:Ljrm;

.field public final F:Lsuf;

.field protected final G:Lmjt;

.field public H:Ltjz;

.field private final I:Lsur;

.field public b:J

.field public c:Z

.field protected d:Z

.field public e:Z

.field protected f:Z

.field public g:Lcom/google/android/libraries/camera/exif/ExifInterface;

.field protected h:Ljava/util/List;

.field public i:Ljri;

.field public j:Lmjn;

.field public k:Lsnr;

.field public l:Lslu;

.field public m:Lsjl;

.field public n:Lsjo;

.field public o:Lslw;

.field public p:Lsly;

.field public q:Lslt;

.field public r:Lslj;

.field public s:Ljava/lang/Long;

.field public t:Lsqd;

.field public u:Z

.field public v:Lsnw;

.field public final w:Lsur;

.field x:Z

.field public y:Lsoa;

.field public z:Lsnf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mjl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmjl;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmjt;Ljdp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lmjl;->b:J

    .line 8
    .line 9
    new-instance v0, Lsur;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lsur;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lmjl;->I:Lsur;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lmjl;->c:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lmjl;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lmjl;->e:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lmjl;->f:Z

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-object v1, p0, Lmjl;->j:Lmjn;

    .line 27
    .line 28
    iput-boolean v0, p0, Lmjl;->u:Z

    .line 29
    .line 30
    new-instance v0, Lsur;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lsur;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Lmjl;->w:Lsur;

    .line 36
    .line 37
    iput-object p1, p0, Lmjl;->G:Lmjt;

    .line 38
    .line 39
    sget-object p1, Ljdq;->b:Ljdq;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Ljdp;->c(Ljdq;)Lsuf;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lmjl;->F:Lsuf;

    .line 46
    return-void
.end method


# virtual methods
.method public final a(J)Lsjm;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lmjl;->u:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lmjl;->w:Lsur;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v2, 0x9c4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v3, v0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    return-object v1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v2, p1

    .line 27
    .line 28
    sget-object p0, Lsjm;->a:Lsjm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ltke;->C()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 46
    .line 47
    check-cast p1, Lsjm;

    .line 48
    .line 49
    iget p2, p1, Lsjm;->b:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    iput p2, p1, Lsjm;->b:I

    .line 54
    .line 55
    iput-wide v2, p1, Lsjm;->c:J

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lsjm;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    .line 65
    sget-object p1, Lmjl;->a:Lscy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    const-string p2, "Error retrieving kepler meta."

    .line 72
    .line 73
    const/16 v0, 0x1157

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 77
    return-object v1
.end method

.method public final b()Ljava/lang/Long;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmjl;->j:Lmjn;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lmjn;->a:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmjl;->x:Z

    .line 4
    return-void
.end method

.method public final d(Lprh;Z)V
    .locals 2

    .line 1
    .line 2
    iput-boolean p2, p0, Lmjl;->f:Z

    .line 3
    .line 4
    sget-object p2, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    sget-object p2, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lpri;->h(Lprh;)Ljava/util/List;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iput-object p2, p0, Lmjl;->h:Ljava/util/List;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 24
    .line 25
    iput-object p2, p0, Lmjl;->h:Ljava/util/List;

    .line 26
    .line 27
    :goto_1
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p2

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    if-ne p2, v1, :cond_2

    .line 44
    move v0, v1

    .line 45
    .line 46
    :cond_2
    iput-boolean v0, p0, Lmjl;->C:Z

    .line 47
    .line 48
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Float;

    .line 55
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmjl;->j:Lmjn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    iput-wide v1, v0, Lmjn;->d:J

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lmjl;->s:Ljava/lang/Long;

    .line 17
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lmjl;->i(IJ)V

    .line 5
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmjl;->d:Z

    .line 4
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmjl;->E:Ljrm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lmjl;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i(IJ)V
    .locals 14

    .line 1
    move-object v2, p0

    .line 2
    .line 3
    iget-wide v0, v2, Lmjl;->b:J

    .line 4
    .line 5
    sub-long v4, p2, v0

    .line 6
    .line 7
    iget-object v0, v2, Lmjl;->i:Ljri;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    sget-object v3, Lsnk;->a:Lsnk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v6, v0, Ljri;->a:Ljava/lang/Object;

    .line 19
    monitor-enter v6

    .line 20
    .line 21
    :try_start_0
    iget-object v7, v0, Ljri;->b:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v7

    .line 26
    .line 27
    if-nez v7, :cond_2

    .line 28
    .line 29
    iget-object v7, v0, Ljri;->c:Ljava/util/List;

    .line 30
    const/4 v8, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget-object v7, v0, Ljri;->c:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    check-cast v7, Ljrh;

    .line 45
    .line 46
    iget v7, v7, Ljrh;->d:I

    .line 47
    .line 48
    iget-object v8, v3, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ltke;->C()Z

    .line 52
    move-result v8

    .line 53
    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_0
    iget-object v8, v3, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast v8, Lsnk;

    .line 62
    .line 63
    add-int/lit8 v9, v7, -0x1

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iput v9, v8, Lsnk;->c:I

    .line 68
    .line 69
    iget v7, v8, Lsnk;->b:I

    .line 70
    .line 71
    or-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    iput v7, v8, Lsnk;->b:I

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    throw v1

    .line 76
    .line 77
    :cond_2
    sget-object v7, Ljrh;->a:Ljrh;

    .line 78
    .line 79
    iget v7, v7, Ljrh;->d:I

    .line 80
    .line 81
    iget-object v8, v3, Ltjz;->b:Ltke;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ltke;->C()Z

    .line 85
    move-result v8

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_3
    iget-object v8, v3, Ltjz;->b:Ltke;

    .line 93
    .line 94
    check-cast v8, Lsnk;

    .line 95
    .line 96
    add-int/lit8 v9, v7, -0x1

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    iput v9, v8, Lsnk;->c:I

    .line 101
    .line 102
    iget v7, v8, Lsnk;->b:I

    .line 103
    .line 104
    or-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    iput v7, v8, Lsnk;->b:I

    .line 107
    .line 108
    :goto_0
    iget-object v0, v0, Ljri;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ltke;->C()Z

    .line 114
    move-result v7

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_4
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 122
    .line 123
    check-cast v7, Lsnk;

    .line 124
    .line 125
    iget-object v8, v7, Lsnk;->d:Ltkt;

    .line 126
    .line 127
    .line 128
    invoke-interface {v8}, Ltkt;->c()Z

    .line 129
    move-result v9

    .line 130
    .line 131
    if-nez v9, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    iput-object v8, v7, Lsnk;->d:Ltkt;

    .line 138
    .line 139
    :cond_5
    iget-object v7, v7, Lsnk;->d:Ltkt;

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v7}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    check-cast v0, Lsnk;

    .line 149
    monitor-exit v6

    .line 150
    move-object v6, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    throw v1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    throw v0

    .line 156
    :cond_7
    move-object v6, v1

    .line 157
    .line 158
    :goto_1
    iget-object v0, v2, Lmjl;->H:Ltjz;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    long-to-int v3, v4

    .line 162
    .line 163
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ltke;->C()Z

    .line 167
    move-result v7

    .line 168
    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ltjz;->o()V

    .line 173
    .line 174
    :cond_8
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 175
    .line 176
    check-cast v0, Lsoq;

    .line 177
    .line 178
    sget-object v7, Lsoq;->a:Lsoq;

    .line 179
    .line 180
    iget v7, v0, Lsoq;->b:I

    .line 181
    .line 182
    or-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    iput v7, v0, Lsoq;->b:I

    .line 185
    .line 186
    iput v3, v0, Lsoq;->c:I

    .line 187
    .line 188
    :cond_9
    :try_start_1
    iget-boolean v0, v2, Lmjl;->f:Z

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object v0, v2, Lmjl;->I:Lsur;

    .line 193
    .line 194
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 195
    .line 196
    const-wide/16 v7, 0x1f4

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v7, v8, v3}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    check-cast v0, Lhdm;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    goto :goto_2

    .line 204
    :cond_a
    move-object v0, v1

    .line 205
    .line 206
    :goto_2
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v3, v0, Lhdm;->a:Ljava/lang/Object;

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move-object v3, v1

    .line 211
    .line 212
    :goto_3
    if-eqz v0, :cond_c

    .line 213
    .line 214
    iget-object v7, v0, Lhdm;->c:Ljava/lang/Object;

    .line 215
    goto :goto_4

    .line 216
    :cond_c
    move-object v7, v1

    .line 217
    .line 218
    :goto_4
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_d
    invoke-virtual {p0}, Lmjl;->h()Z

    .line 224
    move-result v0

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    iget-object v0, v2, Lmjl;->F:Lsuf;

    .line 229
    .line 230
    new-instance v12, Lmjk;

    .line 231
    move-object v9, v1

    .line 232
    .line 233
    check-cast v9, Ljava/lang/Integer;

    .line 234
    .line 235
    check-cast v7, Ljava/lang/Long;

    .line 236
    move-object v8, v3

    .line 237
    .line 238
    check-cast v8, Lsck;

    .line 239
    move-object v1, v12

    .line 240
    move-object v2, p0

    .line 241
    move-object v3, v7

    .line 242
    move v7, p1

    .line 243
    .line 244
    move-wide/from16 v10, p2

    .line 245
    .line 246
    .line 247
    invoke-direct/range {v1 .. v11}, Lmjk;-><init>(Lmjl;Ljava/lang/Long;JLsnk;ILsck;Ljava/lang/Integer;J)V

    .line 248
    .line 249
    sget-object v1, Lsta;->a:Lsta;

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-interface {v0, v12, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 253
    return-void

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    goto :goto_6

    .line 256
    :catch_0
    move-exception v0

    .line 257
    .line 258
    :try_start_2
    sget-object v1, Lmjl;->a:Lscy;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    const/16 v3, 0x115a

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    check-cast v1, Lscw;

    .line 271
    .line 272
    const-string v3, "Error retrieving Gcam metadata. %s"

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v3, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lmjl;->h()Z

    .line 279
    move-result v0

    .line 280
    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    iget-object v0, v2, Lmjl;->F:Lsuf;

    .line 284
    .line 285
    new-instance v12, Lmjk;

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    move-object v1, v12

    .line 290
    move-object v2, p0

    .line 291
    move v7, p1

    .line 292
    .line 293
    move-wide/from16 v10, p2

    .line 294
    .line 295
    .line 296
    invoke-direct/range {v1 .. v11}, Lmjk;-><init>(Lmjl;Ljava/lang/Long;JLsnk;ILsck;Ljava/lang/Integer;J)V

    .line 297
    .line 298
    sget-object v1, Lsta;->a:Lsta;

    .line 299
    goto :goto_5

    .line 300
    :cond_e
    return-void

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {p0}, Lmjl;->h()Z

    .line 304
    move-result v1

    .line 305
    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    iget-object v12, v2, Lmjl;->F:Lsuf;

    .line 309
    .line 310
    new-instance v13, Lmjk;

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v3, 0x0

    .line 314
    move-object v1, v13

    .line 315
    move-object v2, p0

    .line 316
    move v7, p1

    .line 317
    .line 318
    move-wide/from16 v10, p2

    .line 319
    .line 320
    .line 321
    invoke-direct/range {v1 .. v11}, Lmjk;-><init>(Lmjl;Ljava/lang/Long;JLsnk;ILsck;Ljava/lang/Integer;J)V

    .line 322
    .line 323
    sget-object v1, Lsta;->a:Lsta;

    .line 324
    .line 325
    .line 326
    invoke-interface {v12, v13, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 327
    :cond_f
    throw v0
.end method

.method public final j(Lhdm;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmjl;->I:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
