.class public final Lhwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhwr;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Lpcs;

.field private c:J

.field private final d:Lkqi;

.field private final e:Lhog;


# direct methods
.method public constructor <init>(Lkqi;Ljava/util/concurrent/Executor;Lhog;Lpcs;)V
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
    iput-wide v0, p0, Lhwi;->c:J

    .line 8
    .line 9
    iput-object p1, p0, Lhwi;->d:Lkqi;

    .line 10
    .line 11
    iput-object p2, p0, Lhwi;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p3, p0, Lhwi;->e:Lhog;

    .line 14
    .line 15
    const-string p1, "GpuFBCtrl"

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lhwi;->b:Lpcs;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lhwx;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lhwx;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llyb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Llyb;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lhwx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lhwg;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lhwg;-><init>(Lprt;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhwi;->d:Lkqi;

    .line 25
    .line 26
    new-instance v1, Lhwz;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p0, p1, v2}, Lhwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lkqi;->a(Lkqf;)Lsuf;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lhwi;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->releaseRetoucher(J)V

    .line 13
    .line 14
    iput-wide v2, p0, Lhwi;->c:J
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
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized c(Lhwx;)Lhwq;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    const-string v2, "Running GPU face retouch on an image of size "

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-wide v3, v1, Lhwi;->c:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v7, v3, v5

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    .line 17
    if-nez v7, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Lhwx;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v4, Lhmf;->a:Lhmn;

    .line 22
    .line 23
    check-cast v3, Llyb;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Llyb;->ordinal()I

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eq v3, v9, :cond_0

    .line 30
    const/4 v4, 0x2

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    const/4 v4, 0x3

    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    move v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v9

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v9, v3}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->createRetoucher(ZI)J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    iput-wide v3, v1, Lhwi;->c:J

    .line 45
    .line 46
    :cond_1
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    move v3, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v8

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 55
    .line 56
    iget-object v3, v0, Lhwx;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 60
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getFormat()I

    .line 67
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    if-ne v4, v9, :cond_3

    .line 70
    move v4, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v4, v8

    .line 73
    .line 74
    .line 75
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    .line 76
    .line 77
    iget-object v3, v0, Lhwx;->b:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lhss;->c(Lprl;)Lrxy;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 85
    move-result v5

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object v0, v0, Lhwx;->a:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v2, Lhwg;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0}, Lhwg;-><init>(Lprt;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 95
    monitor-exit p0

    .line 96
    return-object v2

    .line 97
    .line 98
    :cond_4
    :try_start_3
    iget-object v5, v0, Lhwx;->a:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 102
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 103
    .line 104
    .line 105
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    iget-object v6, v1, Lhwi;->b:Lpcs;

    .line 108
    .line 109
    iget-object v7, v0, Lhwx;->a:Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v7}, Lprt;->c()I

    .line 113
    move-result v7

    .line 114
    .line 115
    iget-object v10, v0, Lhwx;->a:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface {v10}, Lprt;->b()I

    .line 119
    move-result v10

    .line 120
    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, " x "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    .line 142
    invoke-interface {v6, v2}, Lpcs;->g(Ljava/lang/String;)V

    .line 143
    .line 144
    iget-wide v10, v1, Lhwi;->c:J

    .line 145
    .line 146
    xor-int/lit8 v15, v4, 0x1

    .line 147
    .line 148
    iget-object v2, v0, Lhwx;->a:Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Lprt;->c()I

    .line 152
    move-result v16

    .line 153
    .line 154
    iget-object v2, v0, Lhwx;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Lprt;->b()I

    .line 158
    move-result v17

    .line 159
    .line 160
    new-array v2, v8, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    .line 166
    move-object/from16 v18, v2

    .line 167
    .line 168
    check-cast v18, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    .line 169
    .line 170
    iget-object v2, v0, Lhwx;->e:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    check-cast v2, Llyb;

    .line 176
    .line 177
    iget v2, v2, Llyb;->f:I

    .line 178
    move-object v12, v5

    .line 179
    move v13, v15

    .line 180
    move-object v14, v5

    .line 181
    .line 182
    move/from16 v19, v2

    .line 183
    .line 184
    .line 185
    invoke-static/range {v10 .. v19}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->process(JLandroid/hardware/HardwareBuffer;ZLandroid/hardware/HardwareBuffer;ZII[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_5
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V

    .line 189
    .line 190
    iget-object v2, v0, Lhwx;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v3, Lhwf;

    .line 195
    .line 196
    check-cast v0, Llyb;

    .line 197
    const/4 v4, 0x0

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v2, v4, v0}, Lhwf;-><init>(Lprt;[BLlyb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 201
    monitor-exit p0

    .line 202
    return-object v3

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object v2, v0

    .line 205
    .line 206
    if-eqz v5, :cond_5

    .line 207
    .line 208
    .line 209
    :try_start_6
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 210
    goto :goto_3

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object v3, v0

    .line 213
    .line 214
    .line 215
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 216
    :cond_5
    :goto_3
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    move-object v2, v0

    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    .line 223
    :try_start_8
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 224
    goto :goto_4

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    move-object v3, v0

    .line 227
    .line 228
    .line 229
    :try_start_9
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    :cond_6
    :goto_4
    throw v2

    .line 231
    :catchall_4
    move-exception v0

    .line 232
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 233
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhsv;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhwi;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
