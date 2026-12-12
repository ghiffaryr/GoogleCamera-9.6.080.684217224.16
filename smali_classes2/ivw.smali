.class public Livw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Livu;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Livy;

.field public final c:Livv;

.field public final d:Livk;

.field public e:Livx;

.field public f:Z

.field public g:Z

.field public h:Livt;

.field public i:Lcom/google/android/libraries/vision/opengl/Texture;

.field public j:D

.field public k:I

.field public l:Lito;

.field private final m:[F

.field private final n:[F

.field private final o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ivw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Livw;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Livv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Livv;-><init>()V

    .line 6
    .line 7
    new-instance v1, Livy;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Livy;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    iput-object v2, p0, Livw;->m:[F

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    .line 28
    fill-array-data v2, :array_1

    .line 29
    .line 30
    iput-object v2, p0, Livw;->n:[F

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;-><init>()V

    .line 36
    .line 37
    iput-object v2, p0, Livw;->o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 38
    .line 39
    const-class v2, Livl;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Livz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Livl;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Livl;->a()Livk;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iput-object v2, p0, Livw;->d:Livk;

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    iput-object v2, p0, Livw;->e:Livx;

    .line 55
    const/4 v3, 0x0

    .line 56
    .line 57
    iput-boolean v3, p0, Livw;->f:Z

    .line 58
    .line 59
    iput-boolean v3, p0, Livw;->g:Z

    .line 60
    .line 61
    iput-object v2, p0, Livw;->h:Livt;

    .line 62
    .line 63
    iput-object v2, p0, Livw;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 64
    .line 65
    iput-object v2, p0, Livw;->l:Lito;

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v4, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 71
    .line 72
    iput-wide v4, p0, Livw;->j:D

    .line 73
    .line 74
    iput v3, p0, Livw;->k:I

    .line 75
    .line 76
    iput-object v0, p0, Livw;->c:Livv;

    .line 77
    .line 78
    iput-object v1, p0, Livw;->b:Livy;

    .line 79
    return-void

    .line 80
    nop

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a([FJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Livw;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Livw;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Livw;->e:Livx;

    .line 13
    .line 14
    iget-object v1, p0, Livw;->n:[F

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Livx;->e([F)V

    .line 18
    .line 19
    iget-object v0, p0, Livw;->e:Livx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Livx;->a()D

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iget-wide v2, p0, Livw;->j:D

    .line 26
    .line 27
    sub-double v2, v0, v2

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 31
    move-result-wide v2

    .line 32
    .line 33
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    cmpg-double v2, v2, v4

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    iget p1, p0, Livw;->k:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Livw;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    .line 47
    :cond_1
    :try_start_1
    iput-wide v0, p0, Livw;->j:D

    .line 48
    .line 49
    iget-object v0, p0, Livw;->d:Livk;

    .line 50
    .line 51
    iget-object v1, p0, Livw;->m:[F

    .line 52
    .line 53
    iget-object v2, p0, Livw;->n:[F

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Livk;->trackTexture([F[F)Z

    .line 57
    .line 58
    iget-object v0, p0, Livw;->d:Livk;

    .line 59
    .line 60
    iget-object v1, p0, Livw;->o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Livk;->getTrackerStats(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V

    .line 64
    .line 65
    iget-object v0, p0, Livw;->b:Livy;

    .line 66
    .line 67
    iget-object v1, p0, Livw;->o:Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Livy;->a(Lcom/google/android/apps/camera/imax/cyclops/capture/TrackerStats;)V

    .line 71
    .line 72
    iget-object v0, p0, Livw;->c:Livv;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3}, Livv;->a([FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p1
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Livw;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 3
    .line 4
    iput-object p2, p0, Livw;->h:Livt;

    .line 5
    .line 6
    iget-object p0, p0, Livw;->c:Livv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Livv;->c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V

    .line 10
    .line 11
    iget p0, p2, Livt;->a:I

    .line 12
    .line 13
    iget p0, p2, Livt;->d:F

    .line 14
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Livw;->d:Livk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Livk;->release()V

    .line 6
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Livw;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Livw;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Livw;->c:Livv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Livv;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final e(Lito;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Livw;->l:Lito;

    .line 3
    .line 4
    iget-object p0, p0, Livw;->c:Livv;

    .line 5
    .line 6
    iput-object p1, p0, Livv;->g:Lito;

    .line 7
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Livw;->c:Livv;

    .line 3
    .line 4
    .line 5
    const v0, 0x16e3600

    .line 6
    .line 7
    iput v0, p0, Livv;->f:I

    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Livw;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Livw;->f:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Livw;->g:Z

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object v1, p0, Livw;->c:Livv;

    .line 16
    .line 17
    iget-object v2, v1, Livv;->b:Liwp;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput-boolean v0, v2, Liwp;->f:Z

    .line 22
    .line 23
    iget-object v3, v2, Liwp;->e:Liwo;

    .line 24
    const/4 v4, 0x2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Liwo;->obtainMessage(I)Landroid/os/Message;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Liwo;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    iget-object v3, v2, Liwp;->e:Liwo;

    .line 34
    const/4 v4, 0x3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Liwo;->obtainMessage(I)Landroid/os/Message;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Liwo;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    :try_start_1
    iget-object v2, v2, Liwp;->d:Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    .line 54
    sget-object v3, Liwp;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    const-string v4, "%s"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    const/16 v6, 0x7d1

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5, v6, v3, v2}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v2, v1, Livv;->d:Livr;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Livr;->a()V

    .line 77
    .line 78
    :cond_2
    iget-object v2, v1, Livv;->g:Lito;

    .line 79
    .line 80
    new-instance v3, Litr;

    .line 81
    const/4 v4, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v1, v4, v5}, Litr;-><init>(Ljava/lang/Object;I[B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lito;->a(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    iget-object v2, v1, Livv;->b:Liwp;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Liwp;->a()I

    .line 96
    move-result v0

    .line 97
    .line 98
    iget-object v2, v1, Livv;->b:Liwp;

    .line 99
    .line 100
    iget-object v2, v2, Liwp;->c:Liwj;

    .line 101
    .line 102
    iget v2, v2, Liwj;->k:I

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v2, v0

    .line 105
    .line 106
    :goto_1
    iput-object v5, v1, Livv;->b:Liwp;

    .line 107
    .line 108
    iput-object v5, v1, Livv;->d:Livr;

    .line 109
    .line 110
    iget-object v1, p0, Livw;->d:Livk;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, p1}, Livk;->stopCapture(Ljava/lang/String;)I

    .line 114
    move-result p1

    .line 115
    .line 116
    iget-object v1, p0, Livw;->l:Lito;

    .line 117
    .line 118
    new-instance v3, Litr;

    .line 119
    const/4 v4, 0x7

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, p0, v4, v5}, Litr;-><init>(Ljava/lang/Object;I[B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lito;->a(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    if-ne v0, p1, :cond_6

    .line 128
    .line 129
    if-lez v2, :cond_4

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_4
    iget p0, p0, Livw;->k:I

    .line 133
    .line 134
    if-lez p0, :cond_5

    .line 135
    .line 136
    sget-object p0, Lsea;->a:Lsdo;

    .line 137
    :cond_5
    return-void

    .line 138
    .line 139
    :cond_6
    :goto_2
    sget-object p0, Livw;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    sget-object v1, Lsea;->a:Lsdo;

    .line 146
    .line 147
    const-string v3, "ImaxCaptureModule"

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v1, v3}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast p0, Lscw;

    .line 154
    .line 155
    const/16 v1, 0x7a7

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    check-cast p0, Lscw;

    .line 162
    .line 163
    const-string v1, "Recorded video stream is out-of-sync with tracking\n%d frames recorded with %d packets dropped, but %d frames tracked"

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v1, v0, v2, p1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p1
.end method
