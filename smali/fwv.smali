.class public final Lfwv;
.super Lglh;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpt;
.implements Llvl;


# static fields
.field private static volatile i:Ljava/lang/Boolean;


# instance fields
.field public a:Lsny;

.field public b:Z

.field public final c:Lrtj;

.field public final d:Lmjw;

.field public final e:Lmjt;

.field public final f:Lfdn;

.field public final g:Lfdn;

.field private final j:Loyl;

.field private final k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lpdd;

.field private final n:Landroid/content/Context;

.field private final o:Llvn;

.field private final p:Z

.field private final q:Ljdz;

.field private r:J

.field private s:J

.field private t:Llvm;

.field private u:J

.field private final v:Lhqk;

.field private final w:Lmjg;

.field private final x:Lhdt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfdn;Lmjt;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lfdn;Lmjw;Ljava/util/concurrent/Executor;Lpdd;Loyl;Lhqk;Llac;Lhdt;Llvn;Ljdz;Lmjg;Lrtj;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    sget-object v1, Lsta;->a:Lsta;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lglh;-><init>(Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    sget-object v1, Lsny;->a:Lsny;

    .line 9
    .line 10
    iput-object v1, v0, Lfwv;->a:Lsny;

    .line 11
    move-object v1, p1

    .line 12
    .line 13
    iput-object v1, v0, Lfwv;->n:Landroid/content/Context;

    .line 14
    move-object v1, p2

    .line 15
    .line 16
    iput-object v1, v0, Lfwv;->f:Lfdn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object v1, p3

    .line 21
    .line 22
    iput-object v1, v0, Lfwv;->e:Lmjt;

    .line 23
    move-object v1, p4

    .line 24
    .line 25
    iput-object v1, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-object v1, p5

    .line 30
    .line 31
    iput-object v1, v0, Lfwv;->g:Lfdn;

    .line 32
    move-object v1, p7

    .line 33
    .line 34
    iput-object v1, v0, Lfwv;->l:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-object v1, p9

    .line 39
    .line 40
    iput-object v1, v0, Lfwv;->j:Loyl;

    .line 41
    move-object v1, p6

    .line 42
    .line 43
    iput-object v1, v0, Lfwv;->d:Lmjw;

    .line 44
    move-object v1, p8

    .line 45
    .line 46
    iput-object v1, v0, Lfwv;->m:Lpdd;

    .line 47
    move-object v1, p10

    .line 48
    .line 49
    iput-object v1, v0, Lfwv;->v:Lhqk;

    .line 50
    move-object v1, p13

    .line 51
    .line 52
    iput-object v1, v0, Lfwv;->o:Llvn;

    .line 53
    move-object v1, p12

    .line 54
    .line 55
    iput-object v1, v0, Lfwv;->x:Lhdt;

    .line 56
    move-object v1, p11

    .line 57
    .line 58
    iget-boolean v1, v1, Llac;->a:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lfwv;->p:Z

    .line 61
    .line 62
    move-object/from16 v1, p14

    .line 63
    .line 64
    iput-object v1, v0, Lfwv;->q:Ljdz;

    .line 65
    .line 66
    move-object/from16 v1, p15

    .line 67
    .line 68
    iput-object v1, v0, Lfwv;->w:Lmjg;

    .line 69
    .line 70
    move-object/from16 v1, p16

    .line 71
    .line 72
    iput-object v1, v0, Lfwv;->c:Lrtj;

    .line 73
    return-void
.end method


# virtual methods
.method public final dj()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lfwv;->r:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x7d0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lfwv;->r:J

    .line 17
    .line 18
    iget-object v0, p0, Lfwv;->e:Lmjt;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    iput-wide v1, v0, Lmjt;->e:J

    .line 29
    .line 30
    iget-object v0, p0, Lfwv;->l:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v1, p0, Lfwv;->m:Lpdd;

    .line 33
    .line 34
    new-instance v2, Lesy;

    .line 35
    .line 36
    const/16 v3, 0x14

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, p0, v3}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    const-string v3, "logForegroundStat"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v2}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lfwv;->o:Llvn;

    .line 51
    .line 52
    iget-object v1, v0, Llvn;->d:Ljava/lang/Object;

    .line 53
    monitor-enter v1

    .line 54
    .line 55
    :try_start_0
    iget-object v2, v0, Llvn;->h:Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    iget-boolean p0, v0, Llvn;->i:Z

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    const/4 p0, 0x1

    .line 64
    .line 65
    iput-boolean p0, v0, Llvn;->i:Z

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iget-object p0, v0, Llvn;->b:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v1, Llmg;

    .line 75
    .line 76
    const/16 v2, 0xe

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v0, v2}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    :cond_2
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method

.method public final dv()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    iget-wide v3, v0, Lfwv;->s:J

    .line 9
    .line 10
    sub-long v3, v1, v3

    .line 11
    .line 12
    const-wide/16 v5, 0x7d0

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-ltz v3, :cond_4b

    .line 17
    .line 18
    sget-object v3, Lfwv;->i:Ljava/lang/Boolean;

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    const-class v3, Lfwv;

    .line 25
    monitor-enter v3

    .line 26
    .line 27
    :try_start_0
    sget-object v6, Lfwv;->i:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    iget-object v6, v0, Lfwv;->n:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    new-instance v8, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v9, "android.media.action.STILL_IMAGE_CAMERA"

    .line 40
    .line 41
    .line 42
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v8, v4}, Lnzj;->O(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lrsp;

    .line 46
    move-result-object v8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 50
    move-result v9

    .line 51
    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    new-instance v8, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v9, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v8, v4}, Lnzj;->O(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lrsp;

    .line 63
    move-result-object v8

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 67
    move-result v9

    .line 68
    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    new-instance v8, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v9, "android.media.action.STILL_IMAGE_CAMERA"

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8, v5}, Lnzj;->O(Landroid/content/pm/PackageManager;Landroid/content/Intent;Z)Lrsp;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 84
    move-result v7

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    check-cast v7, Landroid/content/pm/ApplicationInfo;

    .line 93
    .line 94
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 98
    move-result-object v8

    .line 99
    .line 100
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v6

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v6, v4

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    sput-object v6, Lfwv;->i:Ljava/lang/Boolean;

    .line 119
    :cond_3
    monitor-exit v3

    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v0

    .line 124
    .line 125
    :cond_4
    :goto_1
    sget-object v3, Lfwv;->i:Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v3

    .line 130
    .line 131
    iput-wide v1, v0, Lfwv;->s:J

    .line 132
    .line 133
    iget-object v1, v0, Lfwv;->a:Lsny;

    .line 134
    .line 135
    sget-object v2, Lsny;->a:Lsny;

    .line 136
    .line 137
    if-eq v1, v2, :cond_6

    .line 138
    .line 139
    sget-object v6, Lsny;->c:Lsny;

    .line 140
    .line 141
    if-ne v1, v6, :cond_5

    .line 142
    .line 143
    iput-boolean v5, v0, Lfwv;->b:Z

    .line 144
    .line 145
    :cond_5
    iput-object v2, v0, Lfwv;->a:Lsny;

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_6
    iget-object v1, v0, Lfwv;->j:Loyl;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    .line 154
    check-cast v1, Lnnc;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lnmz;->b(Lnnc;)Lsny;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    :goto_2
    sget-object v2, Lrrx;->a:Lrrx;

    .line 161
    .line 162
    sget v6, Lrxy;->d:I

    .line 163
    .line 164
    iget-object v6, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 165
    .line 166
    sget-object v7, Lsbe;->a:Lrxy;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c()Z

    .line 170
    move-result v8

    .line 171
    .line 172
    const/16 v9, 0x10

    .line 173
    const/4 v10, 0x4

    .line 174
    const/4 v11, -0x1

    .line 175
    const/4 v14, 0x2

    .line 176
    .line 177
    if-eqz v8, :cond_28

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d()Z

    .line 181
    move-result v6

    .line 182
    .line 183
    if-nez v6, :cond_28

    .line 184
    .line 185
    iget-object v2, v0, Lfwv;->d:Lmjw;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lmjw;->b()I

    .line 189
    move-result v2

    .line 190
    .line 191
    if-ne v2, v5, :cond_7

    .line 192
    .line 193
    iget-object v2, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 194
    .line 195
    iget-wide v6, v2, Lmkn;->m:J

    .line 196
    goto :goto_3

    .line 197
    .line 198
    :cond_7
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    :goto_3
    sget-object v2, Lsne;->a:Lsne;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityOnCreateStartNs()J

    .line 210
    move-result-wide v12

    .line 211
    .line 212
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ltke;->C()Z

    .line 216
    move-result v8

    .line 217
    .line 218
    if-nez v8, :cond_8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ltjz;->o()V

    .line 222
    .line 223
    :cond_8
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 224
    .line 225
    check-cast v8, Lsne;

    .line 226
    .line 227
    iget v15, v8, Lsne;->b:I

    .line 228
    or-int/2addr v15, v5

    .line 229
    .line 230
    iput v15, v8, Lsne;->b:I

    .line 231
    .line 232
    iput-wide v12, v8, Lsne;->c:J

    .line 233
    .line 234
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getPermissionStartupTaskTimeStartNs()J

    .line 238
    move-result-wide v12

    .line 239
    .line 240
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ltke;->C()Z

    .line 244
    move-result v8

    .line 245
    .line 246
    if-nez v8, :cond_9

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ltjz;->o()V

    .line 250
    .line 251
    :cond_9
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 252
    .line 253
    check-cast v8, Lsne;

    .line 254
    .line 255
    iget v15, v8, Lsne;->b:I

    .line 256
    .line 257
    or-int/lit16 v15, v15, 0x80

    .line 258
    .line 259
    iput v15, v8, Lsne;->b:I

    .line 260
    .line 261
    iput-wide v12, v8, Lsne;->j:J

    .line 262
    .line 263
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getPermissionStartupTaskTimeEndNs()J

    .line 267
    move-result-wide v12

    .line 268
    .line 269
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ltke;->C()Z

    .line 273
    move-result v8

    .line 274
    .line 275
    if-nez v8, :cond_a

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ltjz;->o()V

    .line 279
    .line 280
    :cond_a
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 281
    .line 282
    check-cast v8, Lsne;

    .line 283
    .line 284
    iget v15, v8, Lsne;->b:I

    .line 285
    .line 286
    or-int/lit16 v15, v15, 0x100

    .line 287
    .line 288
    iput v15, v8, Lsne;->b:I

    .line 289
    .line 290
    iput-wide v12, v8, Lsne;->k:J

    .line 291
    .line 292
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getWaitForCameraDevicesTaskTimeStartNs()J

    .line 296
    move-result-wide v12

    .line 297
    .line 298
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Ltke;->C()Z

    .line 302
    move-result v8

    .line 303
    .line 304
    if-nez v8, :cond_b

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ltjz;->o()V

    .line 308
    .line 309
    :cond_b
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 310
    .line 311
    check-cast v8, Lsne;

    .line 312
    .line 313
    iget v15, v8, Lsne;->b:I

    .line 314
    .line 315
    or-int/lit16 v15, v15, 0x800

    .line 316
    .line 317
    iput v15, v8, Lsne;->b:I

    .line 318
    .line 319
    iput-wide v12, v8, Lsne;->l:J

    .line 320
    .line 321
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getWaitForCameraDevicesTaskTimeEndNs()J

    .line 325
    move-result-wide v12

    .line 326
    .line 327
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ltke;->C()Z

    .line 331
    move-result v8

    .line 332
    .line 333
    if-nez v8, :cond_c

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ltjz;->o()V

    .line 337
    .line 338
    :cond_c
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 339
    .line 340
    check-cast v8, Lsne;

    .line 341
    .line 342
    iget v15, v8, Lsne;->b:I

    .line 343
    .line 344
    or-int/lit16 v15, v15, 0x1000

    .line 345
    .line 346
    iput v15, v8, Lsne;->b:I

    .line 347
    .line 348
    iput-wide v12, v8, Lsne;->m:J

    .line 349
    .line 350
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityInitializeStartNs()J

    .line 354
    move-result-wide v12

    .line 355
    .line 356
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Ltke;->C()Z

    .line 360
    move-result v8

    .line 361
    .line 362
    if-nez v8, :cond_d

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ltjz;->o()V

    .line 366
    .line 367
    :cond_d
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 368
    .line 369
    check-cast v8, Lsne;

    .line 370
    .line 371
    iget v15, v8, Lsne;->b:I

    .line 372
    .line 373
    const/high16 v16, 0x200000

    .line 374
    .line 375
    or-int v15, v15, v16

    .line 376
    .line 377
    iput v15, v8, Lsne;->b:I

    .line 378
    .line 379
    iput-wide v12, v8, Lsne;->u:J

    .line 380
    .line 381
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getUiWireStartNs()J

    .line 385
    move-result-wide v12

    .line 386
    .line 387
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Ltke;->C()Z

    .line 391
    move-result v8

    .line 392
    .line 393
    if-nez v8, :cond_e

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ltjz;->o()V

    .line 397
    .line 398
    :cond_e
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 399
    .line 400
    check-cast v8, Lsne;

    .line 401
    .line 402
    iget v15, v8, Lsne;->b:I

    .line 403
    .line 404
    const/high16 v16, 0x400000

    .line 405
    .line 406
    or-int v15, v15, v16

    .line 407
    .line 408
    iput v15, v8, Lsne;->b:I

    .line 409
    .line 410
    iput-wide v12, v8, Lsne;->v:J

    .line 411
    .line 412
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getUiWireEndNs()J

    .line 416
    move-result-wide v12

    .line 417
    .line 418
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Ltke;->C()Z

    .line 422
    move-result v8

    .line 423
    .line 424
    if-nez v8, :cond_f

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ltjz;->o()V

    .line 428
    .line 429
    :cond_f
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 430
    .line 431
    check-cast v8, Lsne;

    .line 432
    .line 433
    iget v15, v8, Lsne;->b:I

    .line 434
    .line 435
    const/high16 v16, 0x800000

    .line 436
    .line 437
    or-int v15, v15, v16

    .line 438
    .line 439
    iput v15, v8, Lsne;->b:I

    .line 440
    .line 441
    iput-wide v12, v8, Lsne;->w:J

    .line 442
    .line 443
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityInitializedNs()J

    .line 447
    move-result-wide v12

    .line 448
    .line 449
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Ltke;->C()Z

    .line 453
    move-result v8

    .line 454
    .line 455
    if-nez v8, :cond_10

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ltjz;->o()V

    .line 459
    .line 460
    :cond_10
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 461
    .line 462
    check-cast v8, Lsne;

    .line 463
    .line 464
    iget v15, v8, Lsne;->b:I

    .line 465
    or-int/2addr v15, v10

    .line 466
    .line 467
    iput v15, v8, Lsne;->b:I

    .line 468
    .line 469
    iput-wide v12, v8, Lsne;->e:J

    .line 470
    .line 471
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getFirstPreviewFrameReceivedNs()J

    .line 475
    move-result-wide v12

    .line 476
    .line 477
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, Ltke;->C()Z

    .line 481
    move-result v8

    .line 482
    .line 483
    if-nez v8, :cond_11

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ltjz;->o()V

    .line 487
    .line 488
    :cond_11
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 489
    .line 490
    check-cast v8, Lsne;

    .line 491
    .line 492
    iget v15, v8, Lsne;->b:I

    .line 493
    or-int/2addr v15, v14

    .line 494
    .line 495
    iput v15, v8, Lsne;->b:I

    .line 496
    .line 497
    iput-wide v12, v8, Lsne;->d:J

    .line 498
    .line 499
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getFirstPreviewFrameRenderedNs()J

    .line 503
    move-result-wide v12

    .line 504
    .line 505
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ltke;->C()Z

    .line 509
    move-result v8

    .line 510
    .line 511
    if-nez v8, :cond_12

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ltjz;->o()V

    .line 515
    .line 516
    :cond_12
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 517
    .line 518
    check-cast v8, Lsne;

    .line 519
    .line 520
    iget v15, v8, Lsne;->b:I

    .line 521
    .line 522
    or-int/lit8 v15, v15, 0x40

    .line 523
    .line 524
    iput v15, v8, Lsne;->b:I

    .line 525
    .line 526
    iput-wide v12, v8, Lsne;->i:J

    .line 527
    .line 528
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getFirstVfePreviewFrameRenderedNs()J

    .line 532
    move-result-wide v12

    .line 533
    .line 534
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8}, Ltke;->C()Z

    .line 538
    move-result v8

    .line 539
    .line 540
    if-nez v8, :cond_13

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ltjz;->o()V

    .line 544
    .line 545
    :cond_13
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 546
    .line 547
    check-cast v8, Lsne;

    .line 548
    .line 549
    iget v15, v8, Lsne;->b:I

    .line 550
    .line 551
    const/high16 v16, 0x20000

    .line 552
    .line 553
    or-int v15, v15, v16

    .line 554
    .line 555
    iput v15, v8, Lsne;->b:I

    .line 556
    .line 557
    iput-wide v12, v8, Lsne;->r:J

    .line 558
    .line 559
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 560
    .line 561
    sget-object v12, Lmkb;->g:Lmkb;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v12}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 565
    move-result-wide v12

    .line 566
    .line 567
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Ltke;->C()Z

    .line 571
    move-result v8

    .line 572
    .line 573
    if-nez v8, :cond_14

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ltjz;->o()V

    .line 577
    .line 578
    :cond_14
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 579
    .line 580
    check-cast v8, Lsne;

    .line 581
    .line 582
    iget v15, v8, Lsne;->b:I

    .line 583
    .line 584
    const/high16 v16, 0x100000

    .line 585
    .line 586
    or-int v15, v15, v16

    .line 587
    .line 588
    iput v15, v8, Lsne;->b:I

    .line 589
    .line 590
    iput-wide v12, v8, Lsne;->t:J

    .line 591
    .line 592
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getShutterButtonFirstEnabledNs()J

    .line 596
    move-result-wide v12

    .line 597
    .line 598
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Ltke;->C()Z

    .line 602
    move-result v8

    .line 603
    .line 604
    if-nez v8, :cond_15

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ltjz;->o()V

    .line 608
    .line 609
    :cond_15
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 610
    .line 611
    check-cast v8, Lsne;

    .line 612
    .line 613
    iget v15, v8, Lsne;->b:I

    .line 614
    or-int/2addr v15, v9

    .line 615
    .line 616
    iput v15, v8, Lsne;->b:I

    .line 617
    .line 618
    iput-wide v12, v8, Lsne;->g:J

    .line 619
    .line 620
    iget-object v8, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getShutterButtonFirstDrawnNs()J

    .line 624
    move-result-wide v12

    .line 625
    .line 626
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Ltke;->C()Z

    .line 630
    move-result v8

    .line 631
    .line 632
    if-nez v8, :cond_16

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ltjz;->o()V

    .line 636
    .line 637
    :cond_16
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 638
    move-object v15, v8

    .line 639
    .line 640
    check-cast v15, Lsne;

    .line 641
    .line 642
    iget v4, v15, Lsne;->b:I

    .line 643
    .line 644
    or-int/lit8 v4, v4, 0x8

    .line 645
    .line 646
    iput v4, v15, Lsne;->b:I

    .line 647
    .line 648
    iput-wide v12, v15, Lsne;->f:J

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ltke;->C()Z

    .line 652
    move-result v4

    .line 653
    .line 654
    if-nez v4, :cond_17

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ltjz;->o()V

    .line 658
    .line 659
    :cond_17
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 660
    .line 661
    check-cast v4, Lsne;

    .line 662
    .line 663
    iget v8, v4, Lsne;->b:I

    .line 664
    .line 665
    or-int/lit8 v8, v8, 0x20

    .line 666
    .line 667
    iput v8, v4, Lsne;->b:I

    .line 668
    .line 669
    iput-wide v6, v4, Lsne;->h:J

    .line 670
    .line 671
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 675
    move-result-wide v6

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 679
    move-result-wide v6

    .line 680
    .line 681
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4}, Ltke;->C()Z

    .line 685
    move-result v4

    .line 686
    .line 687
    if-nez v4, :cond_18

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ltjz;->o()V

    .line 691
    .line 692
    :cond_18
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 693
    .line 694
    check-cast v4, Lsne;

    .line 695
    .line 696
    iget v8, v4, Lsne;->b:I

    .line 697
    .line 698
    const/high16 v12, 0x40000

    .line 699
    or-int/2addr v8, v12

    .line 700
    .line 701
    iput v8, v4, Lsne;->b:I

    .line 702
    .line 703
    iput-wide v6, v4, Lsne;->s:J

    .line 704
    .line 705
    iget-object v4, v0, Lfwv;->d:Lmjw;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Lmjw;->b()I

    .line 709
    move-result v4

    .line 710
    add-int/2addr v4, v11

    .line 711
    .line 712
    if-eqz v4, :cond_1b

    .line 713
    .line 714
    if-eq v4, v5, :cond_1a

    .line 715
    .line 716
    if-eq v4, v14, :cond_19

    .line 717
    move v4, v5

    .line 718
    goto :goto_4

    .line 719
    :cond_19
    move v4, v10

    .line 720
    goto :goto_4

    .line 721
    :cond_1a
    const/4 v4, 0x3

    .line 722
    goto :goto_4

    .line 723
    :cond_1b
    move v4, v14

    .line 724
    .line 725
    :goto_4
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Ltke;->C()Z

    .line 729
    move-result v7

    .line 730
    .line 731
    if-nez v7, :cond_1c

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ltjz;->o()V

    .line 735
    .line 736
    :cond_1c
    iget-object v7, v2, Ltjz;->b:Ltke;

    .line 737
    move-object v8, v7

    .line 738
    .line 739
    check-cast v8, Lsne;

    .line 740
    add-int/2addr v4, v11

    .line 741
    .line 742
    iput v4, v8, Lsne;->q:I

    .line 743
    .line 744
    iget v4, v8, Lsne;->b:I

    .line 745
    .line 746
    const/high16 v12, 0x10000

    .line 747
    or-int/2addr v4, v12

    .line 748
    .line 749
    iput v4, v8, Lsne;->b:I

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7}, Ltke;->C()Z

    .line 753
    move-result v4

    .line 754
    .line 755
    if-nez v4, :cond_1d

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ltjz;->o()V

    .line 759
    .line 760
    :cond_1d
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 761
    .line 762
    check-cast v4, Lsne;

    .line 763
    .line 764
    iget v7, v4, Lsne;->b:I

    .line 765
    .line 766
    or-int/lit16 v7, v7, 0x2000

    .line 767
    .line 768
    iput v7, v4, Lsne;->b:I

    .line 769
    .line 770
    iput-boolean v3, v4, Lsne;->n:Z

    .line 771
    .line 772
    iget-object v3, v0, Lfwv;->t:Llvm;

    .line 773
    .line 774
    if-eqz v3, :cond_27

    .line 775
    .line 776
    iget-wide v7, v0, Lfwv;->u:J

    .line 777
    .line 778
    const-wide/16 v12, 0x0

    .line 779
    .line 780
    cmp-long v4, v7, v12

    .line 781
    .line 782
    if-eqz v4, :cond_27

    .line 783
    .line 784
    sget-object v4, Lsoz;->a:Lsoz;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 788
    move-result-object v4

    .line 789
    .line 790
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Ltke;->C()Z

    .line 794
    move-result v12

    .line 795
    .line 796
    if-nez v12, :cond_1e

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Ltjz;->o()V

    .line 800
    .line 801
    :cond_1e
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 802
    move-object v13, v12

    .line 803
    .line 804
    check-cast v13, Lsoz;

    .line 805
    .line 806
    iget v6, v13, Lsoz;->b:I

    .line 807
    or-int/2addr v6, v5

    .line 808
    .line 809
    iput v6, v13, Lsoz;->b:I

    .line 810
    .line 811
    iput-wide v7, v13, Lsoz;->c:J

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Ltke;->C()Z

    .line 815
    move-result v6

    .line 816
    .line 817
    if-nez v6, :cond_1f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4}, Ltjz;->o()V

    .line 821
    .line 822
    :cond_1f
    iget v6, v3, Llvm;->a:F

    .line 823
    .line 824
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 825
    move-object v8, v7

    .line 826
    .line 827
    check-cast v8, Lsoz;

    .line 828
    .line 829
    iget v12, v8, Lsoz;->b:I

    .line 830
    or-int/2addr v12, v14

    .line 831
    .line 832
    iput v12, v8, Lsoz;->b:I

    .line 833
    .line 834
    iput v6, v8, Lsoz;->d:F

    .line 835
    .line 836
    iget v6, v3, Llvm;->b:F

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7}, Ltke;->C()Z

    .line 840
    move-result v7

    .line 841
    .line 842
    if-nez v7, :cond_20

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Ltjz;->o()V

    .line 846
    .line 847
    :cond_20
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 848
    move-object v8, v7

    .line 849
    .line 850
    check-cast v8, Lsoz;

    .line 851
    .line 852
    iget v12, v8, Lsoz;->b:I

    .line 853
    or-int/2addr v12, v10

    .line 854
    .line 855
    iput v12, v8, Lsoz;->b:I

    .line 856
    .line 857
    iput v6, v8, Lsoz;->e:F

    .line 858
    .line 859
    iget v3, v3, Llvm;->c:F

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7}, Ltke;->C()Z

    .line 863
    move-result v6

    .line 864
    .line 865
    if-nez v6, :cond_21

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Ltjz;->o()V

    .line 869
    .line 870
    :cond_21
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 871
    .line 872
    check-cast v6, Lsoz;

    .line 873
    .line 874
    iget v7, v6, Lsoz;->b:I

    .line 875
    .line 876
    or-int/lit8 v7, v7, 0x8

    .line 877
    .line 878
    iput v7, v6, Lsoz;->b:I

    .line 879
    .line 880
    iput v3, v6, Lsoz;->f:F

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 884
    move-result-object v3

    .line 885
    .line 886
    check-cast v3, Lsoz;

    .line 887
    .line 888
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4}, Ltke;->C()Z

    .line 892
    move-result v4

    .line 893
    .line 894
    if-nez v4, :cond_22

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Ltjz;->o()V

    .line 898
    .line 899
    :cond_22
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 900
    .line 901
    check-cast v4, Lsne;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    iput-object v3, v4, Lsne;->p:Lsoz;

    .line 907
    .line 908
    iget v3, v4, Lsne;->b:I

    .line 909
    .line 910
    .line 911
    const v6, 0x8000

    .line 912
    or-int/2addr v3, v6

    .line 913
    .line 914
    iput v3, v4, Lsne;->b:I

    .line 915
    .line 916
    iget-object v3, v0, Lfwv;->t:Llvm;

    .line 917
    .line 918
    iget-boolean v4, v0, Lfwv;->p:Z

    .line 919
    .line 920
    iget v3, v3, Llvm;->c:F

    .line 921
    float-to-int v3, v3

    .line 922
    .line 923
    .line 924
    invoke-static {v3}, Lpce;->b(I)Lpce;

    .line 925
    move-result-object v3

    .line 926
    .line 927
    .line 928
    invoke-static {v3, v4}, Ljmn;->M(Lpce;Z)I

    .line 929
    move-result v3

    .line 930
    add-int/2addr v3, v11

    .line 931
    .line 932
    if-eqz v3, :cond_25

    .line 933
    .line 934
    if-eq v3, v5, :cond_24

    .line 935
    .line 936
    if-eq v3, v14, :cond_23

    .line 937
    const/4 v6, 0x5

    .line 938
    goto :goto_5

    .line 939
    :cond_23
    move v6, v10

    .line 940
    goto :goto_5

    .line 941
    :cond_24
    const/4 v6, 0x3

    .line 942
    goto :goto_5

    .line 943
    :cond_25
    move v6, v14

    .line 944
    .line 945
    :goto_5
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3}, Ltke;->C()Z

    .line 949
    move-result v3

    .line 950
    .line 951
    if-nez v3, :cond_26

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Ltjz;->o()V

    .line 955
    .line 956
    :cond_26
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 957
    .line 958
    check-cast v3, Lsne;

    .line 959
    add-int/2addr v6, v11

    .line 960
    .line 961
    iput v6, v3, Lsne;->o:I

    .line 962
    .line 963
    iget v4, v3, Lsne;->b:I

    .line 964
    .line 965
    or-int/lit16 v4, v4, 0x4000

    .line 966
    .line 967
    iput v4, v3, Lsne;->b:I

    .line 968
    .line 969
    .line 970
    :cond_27
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 971
    move-result-object v2

    .line 972
    .line 973
    check-cast v2, Lsne;

    .line 974
    .line 975
    .line 976
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 977
    move-result-object v2

    .line 978
    .line 979
    iget-object v3, v0, Lfwv;->v:Lhqk;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Lhqk;->a()Ljava/util/List;

    .line 983
    move-result-object v7

    .line 984
    goto :goto_6

    .line 985
    .line 986
    :cond_28
    iget-object v3, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c()Z

    .line 990
    move-result v3

    .line 991
    .line 992
    if-nez v3, :cond_29

    .line 993
    move v3, v14

    .line 994
    goto :goto_7

    .line 995
    .line 996
    :cond_29
    iget-object v3, v0, Lfwv;->k:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 997
    .line 998
    iget v3, v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->i:I

    .line 999
    .line 1000
    if-eqz v3, :cond_2a

    .line 1001
    goto :goto_7

    .line 1002
    :cond_2a
    :goto_6
    const/4 v3, 0x0

    .line 1003
    .line 1004
    :goto_7
    iget-object v4, v0, Lfwv;->x:Lhdt;

    .line 1005
    .line 1006
    sget-object v6, Lskf;->a:Lskf;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 1010
    move-result-object v6

    .line 1011
    .line 1012
    iget-object v8, v4, Lhdt;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    sget-object v12, Llyp;->ag:Llzc;

    .line 1015
    .line 1016
    check-cast v8, Llyt;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8, v12}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 1020
    move-result-object v8

    .line 1021
    .line 1022
    check-cast v8, Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1026
    move-result v8

    .line 1027
    .line 1028
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12}, Ltke;->C()Z

    .line 1032
    move-result v12

    .line 1033
    .line 1034
    if-nez v12, :cond_2b

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1038
    .line 1039
    :cond_2b
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 1040
    .line 1041
    check-cast v12, Lskf;

    .line 1042
    .line 1043
    iget v13, v12, Lskf;->b:I

    .line 1044
    or-int/2addr v13, v5

    .line 1045
    .line 1046
    iput v13, v12, Lskf;->b:I

    .line 1047
    .line 1048
    iput-boolean v8, v12, Lskf;->c:Z

    .line 1049
    .line 1050
    iget-object v8, v4, Lhdt;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    sget-object v12, Llyp;->L:Llzc;

    .line 1053
    .line 1054
    iget-object v12, v12, Llzc;->a:Ljava/lang/String;

    .line 1055
    const/4 v13, 0x0

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v8, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    move-result-object v8

    .line 1060
    .line 1061
    if-eqz v8, :cond_2c

    .line 1062
    move v8, v5

    .line 1063
    goto :goto_8

    .line 1064
    :cond_2c
    const/4 v8, 0x0

    .line 1065
    .line 1066
    :goto_8
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12}, Ltke;->C()Z

    .line 1070
    move-result v12

    .line 1071
    .line 1072
    if-nez v12, :cond_2d

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1076
    .line 1077
    :cond_2d
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 1078
    .line 1079
    check-cast v12, Lskf;

    .line 1080
    .line 1081
    iget v15, v12, Lskf;->b:I

    .line 1082
    or-int/2addr v15, v14

    .line 1083
    .line 1084
    iput v15, v12, Lskf;->b:I

    .line 1085
    .line 1086
    iput-boolean v8, v12, Lskf;->d:Z

    .line 1087
    .line 1088
    iget-object v4, v4, Lhdt;->a:Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 1092
    move-result-object v4

    .line 1093
    .line 1094
    check-cast v4, Ljava/lang/Boolean;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1098
    move-result v4

    .line 1099
    .line 1100
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v8}, Ltke;->C()Z

    .line 1104
    move-result v8

    .line 1105
    .line 1106
    if-nez v8, :cond_2e

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1110
    .line 1111
    :cond_2e
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 1112
    .line 1113
    check-cast v8, Lskf;

    .line 1114
    .line 1115
    iget v12, v8, Lskf;->b:I

    .line 1116
    or-int/2addr v12, v9

    .line 1117
    .line 1118
    iput v12, v8, Lskf;->b:I

    .line 1119
    .line 1120
    iput-boolean v4, v8, Lskf;->e:Z

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 1124
    move-result-object v4

    .line 1125
    .line 1126
    check-cast v4, Lskf;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1130
    move-result-object v4

    .line 1131
    .line 1132
    iget-object v6, v0, Lfwv;->w:Lmjg;

    .line 1133
    .line 1134
    iput-boolean v5, v6, Lmjg;->i:Z

    .line 1135
    .line 1136
    const-wide/16 v13, 0x0

    .line 1137
    .line 1138
    iput-wide v13, v6, Lmjg;->j:J

    .line 1139
    const/4 v15, 0x0

    .line 1140
    .line 1141
    iput v15, v6, Lmjg;->l:I

    .line 1142
    .line 1143
    iput-wide v13, v6, Lmjg;->m:J

    .line 1144
    .line 1145
    new-instance v8, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    iput-object v8, v6, Lmjg;->k:Ljava/util/List;

    .line 1151
    .line 1152
    iput v11, v6, Lmjg;->n:I

    .line 1153
    .line 1154
    iget-object v8, v6, Lmjg;->c:Lpdf;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v8}, Lpdf;->a()V

    .line 1158
    .line 1159
    sget-object v8, Lpdf;->a:Lpdf;

    .line 1160
    .line 1161
    iput-object v8, v6, Lmjg;->c:Lpdf;

    .line 1162
    .line 1163
    iput v15, v6, Lmjg;->h:I

    .line 1164
    .line 1165
    iput-wide v13, v6, Lmjg;->e:J

    .line 1166
    .line 1167
    iput-wide v13, v6, Lmjg;->d:J

    .line 1168
    .line 1169
    iput-wide v13, v6, Lmjg;->g:J

    .line 1170
    .line 1171
    iput-wide v13, v6, Lmjg;->f:J

    .line 1172
    .line 1173
    iget-object v6, v0, Lfwv;->e:Lmjt;

    .line 1174
    .line 1175
    iget-object v8, v0, Lfwv;->q:Ljdz;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v8}, Ljdz;->a()Lsnc;

    .line 1179
    move-result-object v8

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v8}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 1183
    move-result-object v8

    .line 1184
    .line 1185
    iget v13, v1, Lsny;->T:I

    .line 1186
    .line 1187
    .line 1188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1189
    move-result-wide v13

    .line 1190
    .line 1191
    .line 1192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1193
    move-result-wide v17

    .line 1194
    .line 1195
    iget-object v12, v6, Lmjt;->o:Ljava/util/LinkedHashMap;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1199
    move-result-object v12

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1203
    move-result-object v12

    .line 1204
    .line 1205
    .line 1206
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    move-result v19

    .line 1208
    .line 1209
    if-eqz v19, :cond_37

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    move-result-object v19

    .line 1214
    .line 1215
    move-object/from16 v15, v19

    .line 1216
    .line 1217
    check-cast v15, Ljava/lang/String;

    .line 1218
    .line 1219
    iget-object v10, v6, Lmjt;->o:Ljava/util/LinkedHashMap;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    move-result-object v10

    .line 1224
    .line 1225
    check-cast v10, Lnzj;

    .line 1226
    .line 1227
    if-eqz v10, :cond_36

    .line 1228
    .line 1229
    const-wide/16 v20, 0x7530

    .line 1230
    .line 1231
    cmp-long v10, v17, v20

    .line 1232
    .line 1233
    if-lez v10, :cond_36

    .line 1234
    .line 1235
    sget-object v10, Lska;->a:Lska;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 1239
    move-result-object v10

    .line 1240
    .line 1241
    sget-object v11, Lsjz;->e:Lsjz;

    .line 1242
    .line 1243
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v9}, Ltke;->C()Z

    .line 1247
    move-result v9

    .line 1248
    .line 1249
    if-nez v9, :cond_2f

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v10}, Ltjz;->o()V

    .line 1253
    .line 1254
    :cond_2f
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 1255
    .line 1256
    check-cast v9, Lska;

    .line 1257
    .line 1258
    iget v11, v11, Lsjz;->aG:I

    .line 1259
    .line 1260
    iput v11, v9, Lska;->f:I

    .line 1261
    .line 1262
    iget v11, v9, Lska;->b:I

    .line 1263
    or-int/2addr v11, v5

    .line 1264
    .line 1265
    iput v11, v9, Lska;->b:I

    .line 1266
    .line 1267
    sget-object v9, Lsnq;->a:Lsnq;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    .line 1271
    move-result-object v9

    .line 1272
    .line 1273
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v11}, Ltke;->C()Z

    .line 1277
    move-result v11

    .line 1278
    .line 1279
    if-nez v11, :cond_30

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1283
    .line 1284
    :cond_30
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 1285
    .line 1286
    check-cast v11, Lsnq;

    .line 1287
    const/4 v5, 0x6

    .line 1288
    .line 1289
    iput v5, v11, Lsnq;->c:I

    .line 1290
    .line 1291
    iget v5, v11, Lsnq;->b:I

    .line 1292
    .line 1293
    const/16 v21, 0x1

    .line 1294
    .line 1295
    or-int/lit8 v5, v5, 0x1

    .line 1296
    .line 1297
    iput v5, v11, Lsnq;->b:I

    .line 1298
    .line 1299
    iget-object v5, v6, Lmjt;->f:Ljrn;

    .line 1300
    .line 1301
    iget-object v11, v5, Ljrn;->c:Ljava/lang/Object;

    .line 1302
    monitor-enter v11

    .line 1303
    .line 1304
    :try_start_1
    iget-object v5, v5, Ljrn;->b:Ljava/security/MessageDigest;

    .line 1305
    .line 1306
    sget-object v0, Ljrn;->a:Ljava/nio/charset/Charset;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1310
    move-result-object v0

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1314
    move-result-object v0

    .line 1315
    .line 1316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    array-length v15, v0

    .line 1321
    .line 1322
    move-object/from16 v22, v8

    .line 1323
    const/4 v8, 0x0

    .line 1324
    .line 1325
    :goto_a
    if-ge v8, v15, :cond_31

    .line 1326
    .line 1327
    move/from16 v23, v15

    .line 1328
    .line 1329
    aget-byte v15, v0, v8

    .line 1330
    .line 1331
    and-int/lit16 v15, v15, 0xff

    .line 1332
    .line 1333
    add-int/lit16 v15, v15, 0x100

    .line 1334
    .line 1335
    move-object/from16 v24, v0

    .line 1336
    .line 1337
    const/16 v0, 0x10

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v15, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1341
    move-result-object v15

    .line 1342
    const/4 v0, 0x1

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1346
    move-result-object v15

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    add-int/lit8 v8, v8, 0x1

    .line 1352
    .line 1353
    move/from16 v15, v23

    .line 1354
    .line 1355
    move-object/from16 v0, v24

    .line 1356
    goto :goto_a

    .line 1357
    .line 1358
    .line 1359
    :cond_31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    move-result-object v0

    .line 1361
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1362
    .line 1363
    const/16 v5, 0xa

    .line 1364
    const/4 v8, 0x0

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1368
    move-result-object v0

    .line 1369
    .line 1370
    iget-object v5, v9, Ltjz;->b:Ltke;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1374
    move-result v5

    .line 1375
    .line 1376
    if-nez v5, :cond_32

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1380
    .line 1381
    :cond_32
    iget-object v5, v9, Ltjz;->b:Ltke;

    .line 1382
    move-object v11, v5

    .line 1383
    .line 1384
    check-cast v11, Lsnq;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    iget v15, v11, Lsnq;->b:I

    .line 1390
    .line 1391
    or-int/lit8 v15, v15, 0x8

    .line 1392
    .line 1393
    iput v15, v11, Lsnq;->b:I

    .line 1394
    .line 1395
    iput-object v0, v11, Lsnq;->d:Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1399
    move-result v0

    .line 1400
    .line 1401
    if-nez v0, :cond_33

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1405
    .line 1406
    :cond_33
    iget-object v0, v9, Ltjz;->b:Ltke;

    .line 1407
    move-object v5, v0

    .line 1408
    .line 1409
    check-cast v5, Lsnq;

    .line 1410
    .line 1411
    iget v11, v5, Lsnq;->b:I

    .line 1412
    .line 1413
    or-int/lit8 v11, v11, 0x20

    .line 1414
    .line 1415
    iput v11, v5, Lsnq;->b:I

    .line 1416
    const/4 v11, 0x0

    .line 1417
    .line 1418
    iput v11, v5, Lsnq;->f:F

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Ltke;->C()Z

    .line 1422
    move-result v0

    .line 1423
    .line 1424
    if-nez v0, :cond_34

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1428
    .line 1429
    :cond_34
    iget-object v0, v9, Ltjz;->b:Ltke;

    .line 1430
    .line 1431
    check-cast v0, Lsnq;

    .line 1432
    .line 1433
    iget v5, v0, Lsnq;->b:I

    .line 1434
    .line 1435
    const/16 v15, 0x10

    .line 1436
    or-int/2addr v5, v15

    .line 1437
    .line 1438
    iput v5, v0, Lsnq;->b:I

    .line 1439
    .line 1440
    iput v11, v0, Lsnq;->e:F

    .line 1441
    .line 1442
    iget-object v0, v10, Ltjz;->b:Ltke;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0}, Ltke;->C()Z

    .line 1446
    move-result v0

    .line 1447
    .line 1448
    if-nez v0, :cond_35

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v10}, Ltjz;->o()V

    .line 1452
    .line 1453
    :cond_35
    iget-object v0, v10, Ltjz;->b:Ltke;

    .line 1454
    .line 1455
    check-cast v0, Lska;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    .line 1459
    move-result-object v5

    .line 1460
    .line 1461
    check-cast v5, Lsnq;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    iput-object v5, v0, Lska;->j:Lsnq;

    .line 1467
    .line 1468
    iget v5, v0, Lska;->b:I

    .line 1469
    .line 1470
    or-int/lit8 v5, v5, 0x20

    .line 1471
    .line 1472
    iput v5, v0, Lska;->b:I

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v10}, Lmjt;->J(Ltjz;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 1479
    const/4 v5, 0x1

    .line 1480
    .line 1481
    const/16 v9, 0x10

    .line 1482
    const/4 v10, 0x4

    .line 1483
    const/4 v11, -0x1

    .line 1484
    .line 1485
    move-object/from16 v0, p0

    .line 1486
    .line 1487
    move-object/from16 v8, v22

    .line 1488
    .line 1489
    goto/16 :goto_9

    .line 1490
    :catchall_1
    move-exception v0

    .line 1491
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1492
    throw v0

    .line 1493
    .line 1494
    :cond_36
    move-object/from16 v22, v8

    .line 1495
    const/4 v10, 0x4

    .line 1496
    .line 1497
    move-object/from16 v0, p0

    .line 1498
    .line 1499
    goto/16 :goto_9

    .line 1500
    .line 1501
    :cond_37
    move-object/from16 v22, v8

    .line 1502
    .line 1503
    sget-object v0, Lsjp;->a:Lsjp;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 1507
    move-result-object v0

    .line 1508
    .line 1509
    if-eqz v7, :cond_3a

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1513
    move-result v5

    .line 1514
    .line 1515
    if-nez v5, :cond_3a

    .line 1516
    .line 1517
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v5}, Ltke;->C()Z

    .line 1521
    move-result v5

    .line 1522
    .line 1523
    if-nez v5, :cond_38

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1527
    .line 1528
    :cond_38
    iget-object v5, v0, Ltjz;->b:Ltke;

    .line 1529
    .line 1530
    check-cast v5, Lsjp;

    .line 1531
    .line 1532
    iget-object v8, v5, Lsjp;->f:Ltkt;

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v8}, Ltkt;->c()Z

    .line 1536
    move-result v9

    .line 1537
    .line 1538
    if-nez v9, :cond_39

    .line 1539
    .line 1540
    .line 1541
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 1542
    move-result-object v8

    .line 1543
    .line 1544
    iput-object v8, v5, Lsjp;->f:Ltkt;

    .line 1545
    .line 1546
    :cond_39
    iget-object v5, v5, Lsjp;->f:Ltkt;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v7, v5}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_3a
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1553
    move-result v5

    .line 1554
    .line 1555
    if-eqz v5, :cond_3c

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1559
    move-result-object v2

    .line 1560
    .line 1561
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1565
    move-result v3

    .line 1566
    .line 1567
    if-nez v3, :cond_3b

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1571
    .line 1572
    :cond_3b
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 1573
    .line 1574
    check-cast v3, Lsjp;

    .line 1575
    .line 1576
    check-cast v2, Lsne;

    .line 1577
    .line 1578
    iput-object v2, v3, Lsjp;->c:Lsne;

    .line 1579
    .line 1580
    iget v2, v3, Lsjp;->b:I

    .line 1581
    const/4 v5, 0x2

    .line 1582
    or-int/2addr v2, v5

    .line 1583
    .line 1584
    iput v2, v3, Lsjp;->b:I

    .line 1585
    goto :goto_b

    .line 1586
    .line 1587
    :cond_3c
    if-eqz v3, :cond_3e

    .line 1588
    .line 1589
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1593
    move-result v2

    .line 1594
    .line 1595
    if-nez v2, :cond_3d

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1599
    .line 1600
    :cond_3d
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1601
    .line 1602
    check-cast v2, Lsjp;

    .line 1603
    const/4 v5, -0x1

    .line 1604
    add-int/2addr v3, v5

    .line 1605
    .line 1606
    iput v3, v2, Lsjp;->h:I

    .line 1607
    .line 1608
    iget v3, v2, Lsjp;->b:I

    .line 1609
    .line 1610
    const/16 v5, 0x10

    .line 1611
    or-int/2addr v3, v5

    .line 1612
    .line 1613
    iput v3, v2, Lsjp;->b:I

    .line 1614
    .line 1615
    :cond_3e
    :goto_b
    check-cast v4, Lrsu;

    .line 1616
    .line 1617
    iget-object v2, v4, Lrsu;->a:Ljava/lang/Object;

    .line 1618
    .line 1619
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1623
    move-result v3

    .line 1624
    .line 1625
    if-nez v3, :cond_3f

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1629
    .line 1630
    :cond_3f
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 1631
    .line 1632
    check-cast v3, Lsjp;

    .line 1633
    .line 1634
    check-cast v2, Lskf;

    .line 1635
    .line 1636
    iput-object v2, v3, Lsjp;->g:Lskf;

    .line 1637
    .line 1638
    iget v2, v3, Lsjp;->b:I

    .line 1639
    .line 1640
    or-int/lit8 v2, v2, 0x8

    .line 1641
    .line 1642
    iput v2, v3, Lsjp;->b:I

    .line 1643
    .line 1644
    iget-object v2, v6, Lmjt;->i:Ljava/util/List;

    .line 1645
    const/4 v3, 0x0

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1649
    move-result v2

    .line 1650
    .line 1651
    if-nez v2, :cond_42

    .line 1652
    .line 1653
    iget-object v2, v6, Lmjt;->i:Ljava/util/List;

    .line 1654
    .line 1655
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1659
    move-result v3

    .line 1660
    .line 1661
    if-nez v3, :cond_40

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1665
    .line 1666
    :cond_40
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 1667
    .line 1668
    check-cast v3, Lsjp;

    .line 1669
    .line 1670
    iget-object v4, v3, Lsjp;->d:Ltkt;

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v4}, Ltkt;->c()Z

    .line 1674
    move-result v5

    .line 1675
    .line 1676
    if-nez v5, :cond_41

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v4}, Ltke;->v(Ltkt;)Ltkt;

    .line 1680
    move-result-object v4

    .line 1681
    .line 1682
    iput-object v4, v3, Lsjp;->d:Ltkt;

    .line 1683
    .line 1684
    :cond_41
    iget-object v3, v3, Lsjp;->d:Ltkt;

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v2, v3}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1688
    goto :goto_c

    .line 1689
    .line 1690
    :cond_42
    sget-object v2, Lmjt;->a:Lscy;

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 1694
    move-result-object v2

    .line 1695
    .line 1696
    const/16 v3, 0x1175

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 1700
    move-result-object v2

    .line 1701
    .line 1702
    check-cast v2, Lscw;

    .line 1703
    .line 1704
    const-string v3, "dirtyLensEvents constains null object, skip."

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1708
    .line 1709
    :goto_c
    iget-object v2, v6, Lmjt;->i:Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1713
    .line 1714
    sget-object v2, Lsny;->b:Lsny;

    .line 1715
    .line 1716
    if-ne v1, v2, :cond_46

    .line 1717
    .line 1718
    iget-boolean v1, v6, Lmjt;->k:Z

    .line 1719
    .line 1720
    if-nez v1, :cond_44

    .line 1721
    .line 1722
    iget-wide v1, v6, Lmjt;->l:J

    .line 1723
    sub-long/2addr v13, v1

    .line 1724
    .line 1725
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1729
    move-result v1

    .line 1730
    .line 1731
    if-nez v1, :cond_43

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1735
    :cond_43
    long-to-float v1, v13

    .line 1736
    .line 1737
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 1738
    .line 1739
    check-cast v2, Lsjp;

    .line 1740
    .line 1741
    iget v3, v2, Lsjp;->b:I

    .line 1742
    const/4 v4, 0x4

    .line 1743
    or-int/2addr v3, v4

    .line 1744
    .line 1745
    iput v3, v2, Lsjp;->b:I

    .line 1746
    .line 1747
    .line 1748
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 1749
    div-float/2addr v1, v3

    .line 1750
    .line 1751
    iput v1, v2, Lsjp;->e:F

    .line 1752
    goto :goto_d

    .line 1753
    .line 1754
    :cond_44
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1758
    move-result v1

    .line 1759
    .line 1760
    if-nez v1, :cond_45

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0}, Ltjz;->o()V

    .line 1764
    .line 1765
    :cond_45
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 1766
    .line 1767
    check-cast v1, Lsjp;

    .line 1768
    .line 1769
    iget v2, v1, Lsjp;->b:I

    .line 1770
    const/4 v3, 0x4

    .line 1771
    or-int/2addr v2, v3

    .line 1772
    .line 1773
    iput v2, v1, Lsjp;->b:I

    .line 1774
    .line 1775
    const/high16 v2, -0x40800000    # -1.0f

    .line 1776
    .line 1777
    iput v2, v1, Lsjp;->e:F

    .line 1778
    :cond_46
    :goto_d
    const/4 v1, 0x1

    .line 1779
    .line 1780
    iput-boolean v1, v6, Lmjt;->k:Z

    .line 1781
    .line 1782
    const-wide/16 v1, 0x0

    .line 1783
    .line 1784
    iput-wide v1, v6, Lmjt;->l:J

    .line 1785
    .line 1786
    sget-object v1, Lska;->a:Lska;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1790
    move-result-object v1

    .line 1791
    .line 1792
    sget-object v2, Lsjz;->j:Lsjz;

    .line 1793
    .line 1794
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1798
    move-result v3

    .line 1799
    .line 1800
    if-nez v3, :cond_47

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1804
    .line 1805
    :cond_47
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 1806
    move-object v4, v3

    .line 1807
    .line 1808
    check-cast v4, Lska;

    .line 1809
    .line 1810
    iget v2, v2, Lsjz;->aG:I

    .line 1811
    .line 1812
    iput v2, v4, Lska;->f:I

    .line 1813
    .line 1814
    iget v2, v4, Lska;->b:I

    .line 1815
    const/4 v5, 0x1

    .line 1816
    or-int/2addr v2, v5

    .line 1817
    .line 1818
    iput v2, v4, Lska;->b:I

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1822
    move-result v2

    .line 1823
    .line 1824
    if-nez v2, :cond_48

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1828
    .line 1829
    :cond_48
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1830
    .line 1831
    check-cast v2, Lska;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 1835
    move-result-object v0

    .line 1836
    .line 1837
    check-cast v0, Lsjp;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    iput-object v0, v2, Lska;->o:Lsjp;

    .line 1843
    .line 1844
    iget v0, v2, Lska;->b:I

    .line 1845
    .line 1846
    or-int/lit16 v0, v0, 0x2000

    .line 1847
    .line 1848
    iput v0, v2, Lska;->b:I

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual/range {v22 .. v22}, Lrsp;->h()Z

    .line 1852
    move-result v0

    .line 1853
    .line 1854
    if-eqz v0, :cond_4a

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual/range {v22 .. v22}, Lrsp;->c()Ljava/lang/Object;

    .line 1858
    move-result-object v0

    .line 1859
    .line 1860
    check-cast v0, Lsnc;

    .line 1861
    .line 1862
    iget-object v0, v0, Lsnc;->d:Ltkt;

    .line 1863
    .line 1864
    .line 1865
    invoke-interface {v0}, Ltkt;->size()I

    .line 1866
    move-result v0

    .line 1867
    .line 1868
    if-lez v0, :cond_4a

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual/range {v22 .. v22}, Lrsp;->c()Ljava/lang/Object;

    .line 1872
    move-result-object v0

    .line 1873
    .line 1874
    check-cast v0, Lsnc;

    .line 1875
    .line 1876
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1880
    move-result v2

    .line 1881
    .line 1882
    if-nez v2, :cond_49

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1886
    .line 1887
    :cond_49
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1888
    .line 1889
    check-cast v2, Lska;

    .line 1890
    .line 1891
    iput-object v0, v2, Lska;->aF:Lsnc;

    .line 1892
    .line 1893
    iget v0, v2, Lska;->e:I

    .line 1894
    const/4 v3, 0x1

    .line 1895
    or-int/2addr v0, v3

    .line 1896
    .line 1897
    iput v0, v2, Lska;->e:I

    .line 1898
    .line 1899
    .line 1900
    :cond_4a
    invoke-virtual {v6, v1}, Lmjt;->J(Ltjz;)V

    .line 1901
    .line 1902
    move-object/from16 v0, p0

    .line 1903
    .line 1904
    iget-object v1, v0, Lfwv;->o:Llvn;

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v1, v0}, Llvn;->a(Llvl;)V

    .line 1908
    :cond_4b
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Llvm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lfwv;->u:J

    .line 7
    .line 8
    iput-object p1, p0, Lfwv;->t:Llvm;

    .line 9
    .line 10
    iget-object p1, p0, Lfwv;->o:Llvn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Llvn;->a(Llvl;)V

    .line 14
    return-void
.end method
