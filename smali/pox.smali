.class public final Lpox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppb;


# instance fields
.field public final a:Lpcs;

.field public b:Ltli;

.field private final c:Landroid/hardware/SensorManager;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpox;->c:Landroid/hardware/SensorManager;

    .line 6
    .line 7
    const-string p1, "DirectGyro"

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lpox;->a:Lpcs;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lpox;->d:Ljava/util/Set;

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    iput-object p1, p0, Lpox;->b:Ltli;

    .line 24
    return-void
.end method

.method private final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 4
    .line 5
    const-string v1, "Shutting down gyro direct channel"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lpox;->b:Ltli;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Ltli;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v0, Ltli;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/hardware/Sensor;

    .line 19
    .line 20
    check-cast v1, Landroid/hardware/SensorDirectChannel;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/hardware/SensorDirectChannel;->configure(Landroid/hardware/Sensor;I)I

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lpox;->a:Lpcs;

    .line 30
    .line 31
    const-string v2, "Failed to stop direct gyro provider: Unable to configure gyro direct channel."

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lpcs;->d(Ljava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lpox;->a:Lpcs;

    .line 38
    .line 39
    const-string v2, "Stopped gyro direct channel successfully."

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    :goto_0
    iget-object v1, v0, Ltli;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/hardware/SensorDirectChannel;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/hardware/SensorDirectChannel;->close()V

    .line 50
    .line 51
    iget-object v0, v0, Ltli;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lpia;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lpia;->n()V

    .line 57
    const/4 v0, 0x0

    .line 58
    .line 59
    iput-object v0, p0, Lpox;->b:Ltli;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    .line 63
    :cond_1
    :try_start_1
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 64
    .line 65
    const-string v1, "Failed to stop direct gyro provider: Already stopped"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0
.end method

.method private final declared-synchronized d()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 4
    .line 5
    const-string v1, "Starting up gyro direct channel"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lpox;->b:Ltli;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 15
    .line 16
    const-string v1, "Failed to start direct gyro provider: Already running."

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v4, 0x1

    .line 23
    .line 24
    .line 25
    const-wide/32 v5, 0x1800003

    .line 26
    .line 27
    .line 28
    const v1, 0x98580

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    const/16 v3, 0x21

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-static/range {v1 .. v6}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :try_start_2
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 40
    .line 41
    const-string v1, "Failed to start direct gyro provider: Hardware Buffer returned null."

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    :try_start_3
    new-instance v1, Lpia;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0}, Lpia;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    :try_start_4
    new-instance v3, Lpoy;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v1}, Lpoy;-><init>(Lpia;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    .line 59
    :try_start_5
    iget-object v4, p0, Lpox;->c:Landroid/hardware/SensorManager;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->createDirectChannel(Landroid/hardware/HardwareBuffer;)Landroid/hardware/SensorDirectChannel;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 68
    .line 69
    const-string v3, "Failed to start direct gyro provider: Creating direct channel returned null"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    .line 74
    :try_start_6
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 75
    .line 76
    const-string v2, "Closing hardware buffer"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lpia;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_2
    :try_start_7
    iget-object v0, p0, Lpox;->c:Landroid/hardware/SensorManager;

    .line 89
    const/4 v4, 0x4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 98
    .line 99
    const-string v3, "Failed to start direct gyro provider: Getting default sensor returned null."

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 103
    .line 104
    :try_start_8
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 105
    .line 106
    const-string v3, "Closing hardware buffer"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lpia;->n()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :cond_3
    const/4 v4, 0x2

    .line 119
    .line 120
    .line 121
    :try_start_9
    invoke-virtual {v2, v0, v4}, Landroid/hardware/SensorDirectChannel;->configure(Landroid/hardware/Sensor;I)I

    .line 122
    move-result v4

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 127
    .line 128
    const-string v3, "Failed to start direct gyro provider: Unable to configure gyro direct channel."

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v3}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 132
    .line 133
    :try_start_a
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 134
    .line 135
    const-string v3, "Closing hardware buffer"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lpia;->n()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    .line 148
    :cond_4
    :try_start_b
    iget-object v4, p0, Lpox;->a:Lpcs;

    .line 149
    .line 150
    const-string v5, "Started gyro direct channel successfully"

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    new-instance v4, Ltli;

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, v1, v2, v0, v3}, Ltli;-><init>(Lpia;Landroid/hardware/SensorDirectChannel;Landroid/hardware/Sensor;Lpoy;)V

    .line 159
    .line 160
    iput-object v4, p0, Lpox;->b:Ltli;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 161
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    .line 166
    :goto_0
    :try_start_c
    iget-object v3, p0, Lpox;->a:Lpcs;

    .line 167
    .line 168
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->bLxgRPuKJk:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v4, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 172
    .line 173
    :try_start_d
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 174
    .line 175
    const-string v3, "Closing hardware buffer"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lpia;->n()V

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :cond_5
    monitor-exit p0

    .line 190
    return-void

    .line 191
    .line 192
    :goto_1
    :try_start_e
    iget-object v3, p0, Lpox;->a:Lpcs;

    .line 193
    .line 194
    const-string v4, "Closing hardware buffer"

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lpia;->n()V

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V

    .line 206
    :cond_6
    throw v0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    .line 209
    iget-object v1, p0, Lpox;->a:Lpcs;

    .line 210
    .line 211
    const-string v2, "Failed to start direct gyro provider: Creating the hardware buffer threw an IllegalArgumentException exception."

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v2, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 215
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 219
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lppa;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpox;->d:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lpox;->d()V

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpox;->d:Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lppa;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lppa;->a()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lpox;->a:Lpcs;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lppa;->a()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    const-string v3, "Fast gyro provider session existed for: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, ". No new session added."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-object v1

    .line 75
    .line 76
    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, p0, Lpox;->b:Ltli;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lpox;->a:Lpcs;

    .line 81
    .line 82
    const-string v0, "Failed to open new direct gyro session: Hardware was null."

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_3
    :try_start_2
    new-instance v0, Lppe;

    .line 91
    const/4 v1, 0x1

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0, p1, v1}, Lppe;-><init>(Lpox;Ljava/lang/String;I)V

    .line 95
    .line 96
    iget-object p1, p0, Lpox;->d:Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    iget-object p1, p0, Lpox;->a:Lpcs;

    .line 102
    .line 103
    iget-object v1, v0, Lppe;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "Fast gyro provider session added for: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    monitor-exit p0

    .line 114
    return-object v0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p1
.end method

.method public final declared-synchronized b(Lppa;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "Fast gyro provider session closed for: "

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpox;->d:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lpox;->a:Lpcs;

    .line 14
    .line 15
    check-cast p1, Lppe;

    .line 16
    .line 17
    iget-object p1, p1, Lppe;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lpox;->d:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 23
    move-result v2

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p1, " Remaining number of sessions = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lpox;->d:Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lpox;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method protected final declared-synchronized finalize()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpox;->b:Ltli;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Ltli;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v0, Ltli;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/hardware/Sensor;

    .line 12
    .line 13
    check-cast v1, Landroid/hardware/SensorDirectChannel;

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/hardware/SensorDirectChannel;->configure(Landroid/hardware/Sensor;I)I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lpox;->a:Lpcs;

    .line 23
    .line 24
    const-string v2, "Failed to stop direct gyro provider in finalizer: Unable to configure gyro direct channel."

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lpcs;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Ltli;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/hardware/SensorDirectChannel;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/hardware/SensorDirectChannel;->close()V

    .line 35
    .line 36
    iget-object v0, v0, Ltli;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lpia;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpia;->n()V

    .line 42
    .line 43
    iget-object v0, p0, Lpox;->a:Lpcs;

    .line 44
    .line 45
    const-string v1, "Gyro direct channel reference potentially leaked and was closed in finalizer."

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    .line 51
    iput-object v0, p0, Lpox;->b:Ltli;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method
