.class public final Lcom/google/vr/vrcore/controller/api/NativeCallbacks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge$Callbacks;


# instance fields
.field private final a:J

.field private b:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 6
    return-void
.end method

.method private native handleAccelEvent(JIJFFF)V
.end method

.method private native handleBatteryEvent(JIJZI)V
.end method

.method private native handleButtonEvent(JIJIZ)V
.end method

.method private native handleControllerRecentered(JIJFFFF)V
.end method

.method private native handleGyroEvent(JIJFFF)V
.end method

.method private native handleOrientationEvent(JIJFFFF)V
.end method

.method private native handlePositionEvent(JIJFFF)V
.end method

.method private native handleServiceConnected(JI)V
.end method

.method private native handleServiceDisconnected(J)V
.end method

.method private native handleServiceFailed(J)V
.end method

.method private native handleServiceInitFailed(JI)V
.end method

.method private native handleServiceUnavailable(J)V
.end method

.method private native handleStateChanged(JII)V
.end method

.method private native handleTouchEvent(JIJIFF)V
.end method

.method private native handleTrackingStatusEvent(JIJI)V
.end method

.method private final j(Lttb;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    iget-boolean v2, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    iget v2, p1, Lttb;->l:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p1, Lttb;->m:[Ltsw;

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 19
    .line 20
    iget v6, v2, Ltsw;->e:I

    .line 21
    .line 22
    iget-wide v7, v2, Ltsw;->d:J

    .line 23
    .line 24
    iget v9, v2, Ltsw;->a:F

    .line 25
    .line 26
    iget v10, v2, Ltsw;->b:F

    .line 27
    .line 28
    iget v11, v2, Ltsw;->c:F

    .line 29
    move-object v3, p0

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v3 .. v11}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleAccelEvent(JIJFFF)V

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 41
    throw p0

    .line 42
    :cond_1
    move v1, v0

    .line 43
    .line 44
    :goto_1
    iget-boolean v2, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget v2, p1, Lttb;->n:I

    .line 49
    .line 50
    if-ge v1, v2, :cond_3

    .line 51
    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p1, Lttb;->o:[Ltsy;

    .line 55
    .line 56
    aget-object v2, v2, v1

    .line 57
    .line 58
    iget-wide v4, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 59
    .line 60
    iget v6, v2, Ltsy;->e:I

    .line 61
    .line 62
    iget-wide v7, v2, Ltsy;->d:J

    .line 63
    .line 64
    iget v9, v2, Ltsy;->a:I

    .line 65
    .line 66
    iget-boolean v10, v2, Ltsy;->b:Z

    .line 67
    move-object v3, p0

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v3 .. v10}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleButtonEvent(JIJIZ)V

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 79
    throw p0

    .line 80
    :cond_3
    move v1, v0

    .line 81
    .line 82
    :goto_2
    iget-boolean v2, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    iget v2, p1, Lttb;->p:I

    .line 87
    .line 88
    if-ge v1, v2, :cond_5

    .line 89
    .line 90
    if-ge v1, v2, :cond_4

    .line 91
    .line 92
    iget-object v2, p1, Lttb;->q:[Lttd;

    .line 93
    .line 94
    aget-object v2, v2, v1

    .line 95
    .line 96
    iget-wide v4, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 97
    .line 98
    iget v6, v2, Lttd;->e:I

    .line 99
    .line 100
    iget-wide v7, v2, Lttd;->d:J

    .line 101
    .line 102
    iget v9, v2, Lttd;->a:F

    .line 103
    .line 104
    iget v10, v2, Lttd;->b:F

    .line 105
    .line 106
    iget v11, v2, Lttd;->c:F

    .line 107
    move-object v3, p0

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v3 .. v11}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleGyroEvent(JIJFFF)V

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 119
    throw p0

    .line 120
    :cond_5
    move v1, v0

    .line 121
    .line 122
    :goto_3
    iget-boolean v2, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 123
    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    iget v2, p1, Lttb;->r:I

    .line 127
    .line 128
    if-ge v1, v2, :cond_7

    .line 129
    .line 130
    if-ge v1, v2, :cond_6

    .line 131
    .line 132
    iget-object v2, p1, Lttb;->s:[Lttf;

    .line 133
    .line 134
    aget-object v2, v2, v1

    .line 135
    .line 136
    iget-wide v4, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 137
    .line 138
    iget v6, v2, Lttf;->e:I

    .line 139
    .line 140
    iget-wide v7, v2, Lttf;->d:J

    .line 141
    .line 142
    iget v9, v2, Lttf;->a:F

    .line 143
    .line 144
    iget v10, v2, Lttf;->b:F

    .line 145
    .line 146
    iget v11, v2, Lttf;->c:F

    .line 147
    .line 148
    iget v12, v2, Lttf;->f:F

    .line 149
    move-object v3, p0

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v3 .. v12}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleOrientationEvent(JIJFFFF)V

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 161
    throw p0

    .line 162
    .line 163
    :cond_7
    :goto_4
    iget-boolean v1, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 164
    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    iget v1, p1, Lttb;->t:I

    .line 168
    .line 169
    if-ge v0, v1, :cond_9

    .line 170
    .line 171
    if-ge v0, v1, :cond_8

    .line 172
    .line 173
    iget-object v1, p1, Lttb;->u:[Lttj;

    .line 174
    .line 175
    aget-object v1, v1, v0

    .line 176
    .line 177
    iget-wide v3, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 178
    .line 179
    iget v5, v1, Lttj;->e:I

    .line 180
    .line 181
    iget-wide v6, v1, Lttj;->d:J

    .line 182
    .line 183
    iget v8, v1, Lttj;->b:I

    .line 184
    .line 185
    iget v9, v1, Lttj;->c:F

    .line 186
    .line 187
    iget v10, v1, Lttj;->f:F

    .line 188
    move-object v2, p0

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v2 .. v10}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleTouchEvent(JIJIFF)V

    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    goto :goto_4

    .line 195
    .line 196
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 200
    throw p0

    .line 201
    :cond_9
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lttb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->j(Lttb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized b(Ltta;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->j(Lttb;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    .line 13
    :goto_0
    iget-boolean v2, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget v2, p1, Ltta;->c:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Ltta;->d:[Lttg;

    .line 24
    .line 25
    aget-object v2, v2, v1

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 28
    .line 29
    iget v6, v2, Lttg;->e:I

    .line 30
    .line 31
    iget-wide v7, v2, Lttg;->d:J

    .line 32
    .line 33
    iget v9, v2, Lttg;->a:F

    .line 34
    .line 35
    iget v10, v2, Lttg;->b:F

    .line 36
    .line 37
    iget v11, v2, Lttg;->c:F

    .line 38
    move-object v3, p0

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v3 .. v11}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handlePositionEvent(JIJFFF)V

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50
    throw p1

    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget v1, p1, Ltta;->h:I

    .line 57
    .line 58
    if-ge v0, v1, :cond_4

    .line 59
    .line 60
    if-ge v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p1, Ltta;->i:[Lttk;

    .line 63
    .line 64
    aget-object v1, v1, v0

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 67
    .line 68
    iget v5, v1, Lttk;->e:I

    .line 69
    .line 70
    iget-wide v6, v1, Lttk;->d:J

    .line 71
    .line 72
    iget v8, v1, Lttk;->a:I

    .line 73
    move-object v2, p0

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleTrackingStatusEvent(JIJI)V

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 85
    throw p1

    .line 86
    .line 87
    :cond_4
    iget-boolean v0, p1, Ltta;->e:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object p1, p1, Ltta;->f:Ltsx;

    .line 92
    .line 93
    iget-wide v1, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 94
    .line 95
    iget v3, p1, Ltsx;->e:I

    .line 96
    .line 97
    iget-wide v4, p1, Ltsx;->d:J

    .line 98
    .line 99
    iget-boolean v6, p1, Ltsx;->b:Z

    .line 100
    .line 101
    iget v7, p1, Ltsx;->a:I

    .line 102
    move-object v0, p0

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v0 .. v7}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleBatteryEvent(JIJZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :cond_5
    :goto_2
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public final declared-synchronized c(Lttf;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    .line 9
    iget v4, p1, Lttf;->e:I

    .line 10
    .line 11
    iget-wide v5, p1, Lttf;->d:J

    .line 12
    .line 13
    iget v7, p1, Lttf;->a:F

    .line 14
    .line 15
    iget v8, p1, Lttf;->b:F

    .line 16
    .line 17
    iget v9, p1, Lttf;->c:F

    .line 18
    .line 19
    iget v10, p1, Lttf;->f:F

    .line 20
    move-object v1, p0

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleControllerRecentered(JIJFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized d(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleStateChanged(JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleServiceDisconnected(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleServiceFailed(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized g(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleServiceInitFailed(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleServiceUnavailable(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->a:J

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/google/vr/vrcore/controller/api/NativeCallbacks;->handleServiceConnected(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
