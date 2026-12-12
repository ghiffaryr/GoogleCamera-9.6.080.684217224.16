.class public final Lpec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/hardware/camera2/CameraManager;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/os/Handler;

.field public final e:Lpdd;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lpen;

.field public final i:Ljava/util/concurrent/CountDownLatch;

.field public final j:Landroid/app/admin/DevicePolicyManager;

.field public k:Z

.field public l:Z

.field public final m:Lmjt;

.field private n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroid/app/admin/DevicePolicyManager;Landroid/hardware/camera2/CameraManager;Lmjt;Lpdd;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lpec;->k:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lpec;->l:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lpec;->n:Ljava/lang/Throwable;

    .line 12
    .line 13
    iput-object p7, p0, Lpec;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 16
    .line 17
    iput-object p3, p0, Lpec;->j:Landroid/app/admin/DevicePolicyManager;

    .line 18
    .line 19
    iput-object p6, p0, Lpec;->e:Lpdd;

    .line 20
    .line 21
    iput-object p5, p0, Lpec;->m:Lmjt;

    .line 22
    .line 23
    iput-object p1, p0, Lpec;->d:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p2, p0, Lpec;->c:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance p1, Lpen;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lpen;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Lpec;->h:Lpen;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    iput-object p1, p0, Lpec;->f:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    iput-object p1, p0, Lpec;->g:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 49
    const/4 p2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 53
    .line 54
    iput-object p1, p0, Lpec;->i:Ljava/util/concurrent/CountDownLatch;

    .line 55
    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "CAM_CameraDeviceOpener"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    iget-object p1, p0, Lpec;->f:Ljava/lang/Object;

    .line 8
    monitor-enter p1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lpec;->m:Lmjt;

    .line 13
    const/4 p2, 0x3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p4, p5, p2}, Lmjt;->p(ILpdp;Ljava/lang/String;I)V

    .line 17
    :cond_0
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public final a(ZLpdp;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpec;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpec;->n:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "CAM_CameraDeviceOpener"

    .line 10
    .line 11
    const-string v2, "Failed to open Camera device "

    .line 12
    .line 13
    const-string v3, " after timeout."

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2, v3}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget-object v3, p0, Lpec;->n:Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const-string v1, "CAM_CameraDeviceOpener"

    .line 26
    .line 27
    const-string v2, "Failed to open Camera device "

    .line 28
    .line 29
    const-string v3, " after timeout."

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2, v3}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lpec;->m:Lmjt;

    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 v1, 0x3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3, v1}, Lmjt;->p(ILpdp;Ljava/lang/String;I)V

    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final b(Lpen;ZJJZ)Lqxj;
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    .line 4
    move/from16 v1, p7

    .line 5
    .line 6
    const-string v2, "Failed to open camera device "

    .line 7
    .line 8
    new-instance v0, Lpeb;

    .line 9
    .line 10
    iget-object v3, v7, Lpec;->e:Lpdd;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v1}, Lpeb;-><init>(Lpdd;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lpen;->e(Lpdx;)V

    .line 17
    .line 18
    iget-object v3, v7, Lpec;->e:Lpdd;

    .line 19
    .line 20
    const-string v4, "CameraDeviceOpenerImpl#open"

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v5, 0x2

    .line 28
    .line 29
    :try_start_0
    iget-object v6, v7, Lpec;->b:Landroid/hardware/camera2/CameraManager;

    .line 30
    .line 31
    iget-object v10, v7, Lpec;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v11, Lpdl;

    .line 34
    .line 35
    iget-object v12, v7, Lpec;->a:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-direct {v11, p1, v12}, Lpdl;-><init>(Lpdx;Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v12, v7, Lpec;->d:Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v10, v11, v12}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 44
    .line 45
    const-wide/16 v10, 0x1388

    .line 46
    .line 47
    add-long v10, p3, v10

    .line 48
    .line 49
    sub-long v10, v10, p5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v10, v11}, Lpeb;->e(J)Lqxj;

    .line 53
    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :catch_0
    :try_start_1
    new-instance v0, Lqxj;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v3}, Lqxj;-><init>(I)V

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    :catch_1
    move-exception v0

    .line 67
    .line 68
    iget-object v1, v7, Lpec;->f:Ljava/lang/Object;

    .line 69
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    :try_start_2
    iput-object v0, v7, Lpec;->n:Ljava/lang/Throwable;

    .line 72
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    :try_start_3
    new-instance v1, Lqxj;

    .line 77
    .line 78
    sget-object v2, Lpdp;->c:Lpdp;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v4, v2, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_0
    const-string v1, "Failed to open camera device "

    .line 90
    .line 91
    const-string v2, ". A SecurityException was thrown while attempting to open the camera."

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1, v2}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    sget-object v2, Lpdp;->c:Lpdp;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x1

    .line 103
    move-object p2, p0

    .line 104
    .line 105
    move-object/from16 p3, v1

    .line 106
    .line 107
    move-object/from16 p4, v0

    .line 108
    .line 109
    move/from16 p5, v4

    .line 110
    .line 111
    move-object/from16 p6, v2

    .line 112
    .line 113
    move-object/from16 p7, v3

    .line 114
    .line 115
    .line 116
    invoke-direct/range {p2 .. p7}, Lpec;->c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V

    .line 117
    .line 118
    sget-object v1, Lpdp;->c:Lpdp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lpen;->c(Lpdp;)V

    .line 122
    .line 123
    new-instance v1, Lqxj;

    .line 124
    .line 125
    sget-object v2, Lpdp;->c:Lpdp;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v9, v2, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    :try_start_5
    throw v0

    .line 138
    :catch_2
    move-exception v0

    .line 139
    .line 140
    iget-object v1, v7, Lpec;->f:Ljava/lang/Object;

    .line 141
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    .line 143
    :try_start_6
    iput-object v0, v7, Lpec;->n:Ljava/lang/Throwable;

    .line 144
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 145
    .line 146
    :try_start_7
    new-instance v1, Lqxj;

    .line 147
    .line 148
    sget-object v2, Lpdp;->d:Lpdp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v5, v2, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 160
    :try_start_9
    throw v0

    .line 161
    :catch_3
    move-exception v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 165
    move-result v6

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Lpdp;->a(I)Lpdp;

    .line 169
    move-result-object v10

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 173
    move-result v6

    .line 174
    const/4 v11, 0x1

    .line 175
    .line 176
    if-eq v6, v11, :cond_5

    .line 177
    .line 178
    if-eq v6, v5, :cond_4

    .line 179
    .line 180
    if-eq v6, v4, :cond_3

    .line 181
    .line 182
    if-eq v6, v9, :cond_2

    .line 183
    .line 184
    if-eq v6, v3, :cond_1

    .line 185
    .line 186
    iget-object v1, v7, Lpec;->a:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 190
    move-result v3

    .line 191
    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v1, ". An unknown exception was thrown with error code "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "."

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    move-object v1, p0

    .line 221
    move-object v3, v0

    .line 222
    move v4, p2

    .line 223
    move-object v5, v10

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v1 .. v6}, Lpec;->c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v10}, Lpen;->c(Lpdp;)V

    .line 230
    .line 231
    new-instance v1, Lqxj;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v9, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 239
    goto :goto_0

    .line 240
    .line 241
    :cond_1
    const-string v1, "Failed to open camera device "

    .line 242
    .line 243
    const-string v2, ". The maximum number of cameras are already open."

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v1, v2}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    move-object v1, p0

    .line 253
    move-object v3, v0

    .line 254
    move v4, p2

    .line 255
    move-object v5, v10

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v1 .. v6}, Lpec;->c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v10}, Lpen;->c(Lpdp;)V

    .line 262
    .line 263
    new-instance v1, Lqxj;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-direct {v1, v9, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 271
    goto :goto_0

    .line 272
    .line 273
    :cond_2
    const-string v1, "Failed to open camera device "

    .line 274
    .line 275
    const-string v2, " The camera device in use due to a higher priority process. Retrying ..."

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v1, v2}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 283
    move-result-object v2

    .line 284
    const/4 v3, 0x1

    .line 285
    move-object p1, p0

    .line 286
    move-object p2, v1

    .line 287
    .line 288
    move-object/from16 p3, v0

    .line 289
    .line 290
    move/from16 p4, v3

    .line 291
    .line 292
    move-object/from16 p5, v10

    .line 293
    .line 294
    move-object/from16 p6, v2

    .line 295
    .line 296
    .line 297
    invoke-direct/range {p1 .. p6}, Lpec;->c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V

    .line 298
    .line 299
    new-instance v1, Lqxj;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    .line 306
    invoke-direct {v1, v5, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 307
    goto :goto_0

    .line 308
    .line 309
    :cond_3
    new-instance v1, Lqxj;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v5, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 317
    goto :goto_0

    .line 318
    .line 319
    :cond_4
    new-instance v1, Lqxj;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, v5, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 327
    :goto_0
    move-object v0, v1

    .line 328
    goto :goto_1

    .line 329
    .line 330
    :cond_5
    if-eqz v1, :cond_7

    .line 331
    .line 332
    if-nez p2, :cond_6

    .line 333
    .line 334
    new-instance v1, Lqxj;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    .line 340
    .line 341
    invoke-direct {v1, v4, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 342
    goto :goto_0

    .line 343
    .line 344
    :cond_6
    const-string v1, "Failed to open camera device "

    .line 345
    .line 346
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->dZQAwJkB:Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    invoke-static {p0, v1, v2}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    const/4 v3, 0x1

    .line 356
    move-object p2, p0

    .line 357
    .line 358
    move-object/from16 p3, v1

    .line 359
    .line 360
    move-object/from16 p4, v0

    .line 361
    .line 362
    move/from16 p5, v3

    .line 363
    .line 364
    move-object/from16 p6, v10

    .line 365
    .line 366
    move-object/from16 p7, v2

    .line 367
    .line 368
    .line 369
    invoke-direct/range {p2 .. p7}, Lpec;->c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v10}, Lpen;->c(Lpdp;)V

    .line 373
    .line 374
    new-instance v1, Lqxj;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v9, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V

    .line 382
    goto :goto_0

    .line 383
    .line 384
    :cond_7
    const-string v1, "Failed to open camera device "

    .line 385
    .line 386
    const-string v2, " The camera device in use due to a higher priority process. Retrying ..."

    .line 387
    .line 388
    .line 389
    invoke-static {p0, v1, v2}, Lpeo;->a(Lpec;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 394
    move-result-object v2

    .line 395
    const/4 v3, 0x1

    .line 396
    move-object p1, p0

    .line 397
    move-object p2, v1

    .line 398
    .line 399
    move-object/from16 p3, v0

    .line 400
    .line 401
    move/from16 p4, v3

    .line 402
    .line 403
    move-object/from16 p5, v10

    .line 404
    .line 405
    move-object/from16 p6, v2

    .line 406
    .line 407
    .line 408
    invoke-direct/range {p1 .. p6}, Lpec;->c(Ljava/lang/String;Ljava/lang/Exception;ZLpdp;Ljava/lang/String;)V

    .line 409
    .line 410
    new-instance v1, Lqxj;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    .line 417
    invoke-direct {v1, v5, v10, v0}, Lqxj;-><init>(ILpdp;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 418
    goto :goto_0

    .line 419
    .line 420
    :goto_1
    iget-object v1, v7, Lpec;->e:Lpdd;

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Lpdd;->g()V

    .line 424
    return-object v0

    .line 425
    .line 426
    :goto_2
    iget-object v1, v7, Lpec;->e:Lpdd;

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Lpdd;->g()V

    .line 430
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpec;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean v1, p0, Lpec;->l:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    iget-object v1, p0, Lpec;->g:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lpec;->g:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    throw p0
.end method
