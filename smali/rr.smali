.class public final Lrr;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public volatile e:Ljava/lang/Integer;

.field public final f:Lufe;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/util/Map;

.field private final i:J

.field private final j:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrr;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Lrr;->a:Z

    .line 8
    .line 9
    iput-object p3, p0, Lrr;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p4, p0, Lrr;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object p5, p0, Lrr;->d:Ljava/util/List;

    .line 14
    .line 15
    iput-object p6, p0, Lrr;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 16
    .line 17
    iput-object p7, p0, Lrr;->h:Ljava/util/Map;

    .line 18
    .line 19
    sget-object p1, Lrw;->b:Luen;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Luen;->c()J

    .line 23
    move-result-wide p1

    .line 24
    .line 25
    iput-wide p1, p0, Lrr;->i:J

    .line 26
    .line 27
    new-instance p1, Lufe;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lufe;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Lrr;->f:Lufe;

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 40
    move-result p1

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    return-void

    .line 44
    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "CaptureRequestList and CaptureMetadataList must have a 1:1 mapping."

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    const-string v0, "SequenceNumber has not been set for "

    .line 3
    .line 4
    iget-object v1, p0, Lrr;->e:Ljava/lang/Integer;

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    monitor-enter p0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lrr;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return v0

    .line 20
    .line 21
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lrr;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    .line 54
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "SequenceNumber has not been set for "

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0
.end method

.method public final b(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "onCaptureCompleted"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "onCaptureSequenceComplete"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrr;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->c(Lrr;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    iget-object v0, p0, Lrr;->g:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    new-instance v1, Lrc;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p2, v0, p1}, Lrc;-><init>(Landroid/hardware/camera2/TotalCaptureResult;Ljava/lang/String;Lsb;)V

    .line 30
    .line 31
    const-string p2, "onTotalCaptureResult"

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    const-string p2, "InvokeInternalListeners"

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v0, p0, Lrr;->d:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    .line 49
    :goto_0
    if-ge v3, v0, :cond_0

    .line 50
    .line 51
    iget-object v4, p0, Lrr;->d:Ljava/util/List;

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    check-cast v4, Lqj;

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, p1}, Lqj;->m(Lsb;)V

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    const-string v0, "InvokeRequestListeners"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    iget-object v3, v3, Lqk;->c:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 81
    move-result v3

    .line 82
    move v4, v2

    .line 83
    .line 84
    :goto_1
    if-ge v4, v3, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 88
    move-result-object v5

    .line 89
    .line 90
    iget-object v5, v5, Lqk;->c:Ljava/util/List;

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    check-cast v5, Lqj;

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, p1}, Lqj;->m(Lsb;)V

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    const-string v3, "onComplete"

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 117
    .line 118
    iget-object p2, p0, Lrr;->d:Ljava/util/List;

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 122
    move-result p2

    .line 123
    move v3, v2

    .line 124
    .line 125
    :goto_2
    if-ge v3, p2, :cond_2

    .line 126
    .line 127
    iget-object v4, p0, Lrr;->d:Ljava/util/List;

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    check-cast v4, Lqj;

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, p1, p3, p4, v1}, Lqj;->c(Lsb;JLpn;)V

    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 155
    move-result p0

    .line 156
    .line 157
    :goto_3
    if-ge v2, p0, :cond_3

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 161
    move-result-object p2

    .line 162
    .line 163
    iget-object p2, p2, Lqk;->c:Ljava/util/List;

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    check-cast p2, Lqj;

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, p1, p3, p4, v1}, Lqj;->c(Lsb;JLpn;)V

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_3

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 185
    return-void
.end method

.method public final c(I)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "onCaptureSequenceAborted"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lrr;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->c(Lrr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrr;->a()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-ne v0, p1, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lrr;->f:Lufe;

    .line 19
    .line 20
    sget-object v0, Ltye;->a:Ltye;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Luhd;->M(Ljava/lang/Object;)Z

    .line 24
    .line 25
    const-string p1, "InvokeInternalListeners"

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object p1, p0, Lrr;->c:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    move v1, v0

    .line 37
    .line 38
    :goto_0
    if-ge v1, p1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lrr;->c:Ljava/util/List;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Lsb;

    .line 47
    .line 48
    iget-object v3, p0, Lrr;->d:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    move-result v3

    .line 53
    move v4, v0

    .line 54
    .line 55
    :goto_1
    if-ge v4, v3, :cond_0

    .line 56
    .line 57
    iget-object v5, p0, Lrr;->d:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Lqj;

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, v2}, Lqj;->e(Lsb;)V

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    const-string p1, "InvokeRequestListeners"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 81
    .line 82
    iget-object p1, p0, Lrr;->c:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 86
    move-result p1

    .line 87
    move v1, v0

    .line 88
    .line 89
    :goto_2
    if-ge v1, p1, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lrr;->c:Ljava/util/List;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Lsb;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lsb;->a()Lqk;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    iget-object v3, v3, Lqk;->c:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 107
    move-result v3

    .line 108
    move v4, v0

    .line 109
    .line 110
    :goto_3
    if-ge v4, v3, :cond_2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lsb;->a()Lqk;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    iget-object v5, v5, Lqk;->c:Ljava/util/List;

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    check-cast v5, Lqj;

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v2}, Lqj;->e(Lsb;)V

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    goto :goto_3

    .line 129
    .line 130
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "onCaptureSequenceAborted was invoked on "

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lrr;->a()I

    .line 149
    move-result p0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p0, ", but expected "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const/16 p0, 0x21

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1
.end method

.method public final d(IJ)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "onCaptureSequenceCompleted"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lrr;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->c(Lrr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrr;->a()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-ne v0, p1, :cond_4

    .line 17
    .line 18
    const-string p1, "InvokeInternalListeners"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    iget-object p1, p0, Lrr;->c:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    .line 31
    :goto_0
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lrr;->c:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lsb;

    .line 40
    .line 41
    iget-object v3, p0, Lrr;->d:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 45
    move-result v3

    .line 46
    move v4, v0

    .line 47
    .line 48
    :goto_1
    if-ge v4, v3, :cond_0

    .line 49
    .line 50
    iget-object v5, p0, Lrr;->d:Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    check-cast v5, Lqj;

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v2, p2, p3}, Lqj;->f(Lsb;J)V

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    const-string p1, "InvokeRequestListeners"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    .line 75
    iget-object p1, p0, Lrr;->c:Ljava/util/List;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 79
    move-result p1

    .line 80
    move v1, v0

    .line 81
    .line 82
    :goto_2
    if-ge v1, p1, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lrr;->c:Ljava/util/List;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    check-cast v2, Lsb;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lsb;->a()Lqk;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    iget-object v3, v3, Lqk;->c:Ljava/util/List;

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 100
    move-result v3

    .line 101
    move v4, v0

    .line 102
    .line 103
    :goto_3
    if-ge v4, v3, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lsb;->a()Lqk;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    iget-object v5, v5, Lqk;->c:Ljava/util/List;

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    check-cast v5, Lqj;

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v2, p2, p3}, Lqj;->f(Lsb;J)V

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 124
    goto :goto_2

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 131
    return-void

    .line 132
    .line 133
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p3, "onCaptureSequenceCompleted was invoked on "

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lrr;->a()I

    .line 142
    move-result p0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p0, ", but expected "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const/16 p0, 0x21

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1
.end method

.method public final e(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "onCaptureStarted"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iget-object v0, p0, Lrr;->f:Lufe;

    .line 12
    .line 13
    sget-object v1, Ltye;->a:Ltye;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Luhd;->M(Ljava/lang/Object;)Z

    .line 17
    .line 18
    const-string v0, "InvokeInternalListeners"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    iget-object v0, p0, Lrr;->d:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 27
    move-result v0

    .line 28
    const/4 v7, 0x0

    .line 29
    move v8, v7

    .line 30
    .line 31
    :goto_0
    if-ge v8, v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lrr;->d:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lqj;

    .line 40
    move-object v2, p1

    .line 41
    move-wide v3, p2

    .line 42
    move-wide v5, p4

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v1 .. v6}, Lqj;->i(Lsb;JJ)V

    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    const-string p0, "InvokeRequestListeners"

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 66
    move-result p0

    .line 67
    .line 68
    :goto_1
    if-ge v7, p0, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    .line 81
    check-cast v1, Lqj;

    .line 82
    move-object v2, p1

    .line 83
    move-wide v3, p2

    .line 84
    move-wide v5, p4

    .line 85
    .line 86
    .line 87
    invoke-interface/range {v1 .. v6}, Lqj;->i(Lsb;JJ)V

    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    goto :goto_1

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    return-void
.end method

.method public final f(Landroid/hardware/camera2/CaptureRequest;)Lsb;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrr;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lrr;->b:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lrr;->c:Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lsb;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Failed to find CaptureRequest "

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, " in "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object p0, p0, Lrr;->b:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0
.end method

.method public final g(Lsb;JLql;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrr;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->c(Lrr;)V

    .line 6
    .line 7
    const-string v0, "InvokeInternalListeners"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrr;->d:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lrr;->d:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lqj;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, p1, p2, p3, p4}, Lqj;->d(Lsb;JLql;)V

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    const-string p0, "InvokeRequestListeners"

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 52
    move-result p0

    .line 53
    .line 54
    :goto_1
    if-ge v1, p0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v0, v0, Lqk;->c:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lqj;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3, p4}, Lqj;->d(Lsb;JLql;)V

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    return-void
.end method

.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    const-string p1, "onCaptureBufferLost"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object p1, p0, Lrr;->h:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p1, Lqq;

    .line 25
    .line 26
    iget p1, p1, Lqq;->a:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    const-string p3, "InvokeInternalListeners"

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object p3, p0, Lrr;->d:Ljava/util/List;

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x0

    .line 43
    move v1, v0

    .line 44
    .line 45
    :goto_0
    if-ge v1, p3, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lrr;->d:Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lqj;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, p2, p4, p5, p1}, Lqj;->b(Lsb;JI)V

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    const-string p0, "InvokeRequestListeners"

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lsb;->a()Lqk;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 77
    move-result p0

    .line 78
    .line 79
    :goto_1
    if-ge v0, p0, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lsb;->a()Lqk;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    iget-object p3, p3, Lqk;->c:Ljava/util/List;

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    .line 91
    check-cast p3, Lqj;

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, p2, p4, p5, p1}, Lqj;->b(Lsb;JI)V

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string p1, "Unable to find the streamId for "

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p1, " on frame "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {p4, p5}, Lpp;->a(J)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p3, v0, v1}, Lrr;->b(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V

    .line 17
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    const-string p1, "onCaptureFailed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance p2, Lqz;

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Lqz;-><init>(Lsb;Landroid/hardware/camera2/CaptureFailure;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1, p2}, Lrr;->g(Lsb;JLql;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    const-string p1, "onCaptureProgressed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 18
    .line 19
    iget-object p1, p0, Lrr;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lrd;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p3, p1}, Lrd;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string p2, "InvokeInternalListeners"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p2, p0, Lrr;->d:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x0

    .line 41
    move v1, p3

    .line 42
    .line 43
    :goto_0
    if-ge v1, p2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lrr;->d:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Lqj;

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, p1, v0}, Lqj;->k(Lsb;Lpo;)V

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    const-string p0, "InvokeRequestListeners"

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 75
    move-result p0

    .line 76
    .line 77
    :goto_1
    if-ge p3, p0, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    iget-object p2, p2, Lqk;->c:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    check-cast p2, Lqj;

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p1, v0}, Lqj;->k(Lsb;Lpo;)V

    .line 93
    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lrr;->c(I)V

    .line 7
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3, p4}, Lrr;->d(IJ)V

    .line 7
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-wide v2, p5

    .line 10
    move-wide v4, p3

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lrr;->e(Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 14
    return-void
.end method

.method public final onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    const-string p1, "onReadoutStarted"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const-string p2, "InvokeInternalListeners"

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object p2, p0, Lrr;->d:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x0

    .line 28
    move p4, p3

    .line 29
    .line 30
    :goto_0
    if-ge p4, p2, :cond_0

    .line 31
    .line 32
    iget-object p5, p0, Lrr;->d:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p5

    .line 37
    .line 38
    check-cast p5, Lqj;

    .line 39
    .line 40
    .line 41
    invoke-interface {p5, p1}, Lqj;->l(Lsb;)V

    .line 42
    .line 43
    add-int/lit8 p4, p4, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    const-string p0, "InvokeRequestListeners"

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 62
    move-result p0

    .line 63
    .line 64
    :goto_1
    if-ge p3, p0, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    iget-object p2, p2, Lqk;->c:Ljava/util/List;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    check-cast p2, Lqj;

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, p1}, Lqj;->l(Lsb;)V

    .line 80
    .line 81
    add-int/lit8 p3, p3, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Camera2CaptureSequence-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Lrr;->i:J

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
