.class public Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;
.super Landroid/app/Service;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Ljov;

.field public c:Z

.field public d:I

.field public e:Lhnz;

.field public f:Lltq;

.field public g:Lnyg;

.field public h:Lhog;

.field private i:Landroid/content/pm/PackageManager;

.field private j:I

.field private k:Ledc;

.field private final l:Landroid/content/ServiceConnection;

.field private final m:Llto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.remotecontrol.RemoteControlService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->j:I

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->g:Lnyg;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c:Z

    .line 14
    .line 15
    new-instance v0, Lrnr;

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lrnr;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->l:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    new-instance v0, Llto;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Llto;-><init>(Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;)V

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->m:Llto;

    .line 29
    return-void
.end method


# virtual methods
.method protected final declared-synchronized a()Lhnz;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e:Lhnz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    check-cast v0, Liyd;

    .line 15
    .line 16
    const-class v1, Llts;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Llts;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Llts;->l(Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->e:Lhnz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final declared-synchronized b()Lltq;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->f:Lltq;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    check-cast v0, Liyd;

    .line 15
    .line 16
    const-class v1, Llts;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Llts;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Llts;->l(Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->f:Lltq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final c(IZ)V
    .locals 20

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "com.google.android.apps.camera.remotecontrol.remotekey"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "key_value"

    .line 10
    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    const-string v1, "key_down"

    .line 17
    .line 18
    move/from16 v2, p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->k:Ledc;

    .line 26
    .line 27
    iget-object v2, v1, Ledc;->b:Ljava/util/HashMap;

    .line 28
    monitor-enter v2

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    move-result-object v10

    .line 33
    .line 34
    iget-object v3, v1, Ledc;->a:Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 42
    move-result-object v11

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    move-result-object v12

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 50
    move-result-object v13

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 54
    move-result-object v14

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 58
    move-result v3

    .line 59
    .line 60
    and-int/lit8 v3, v3, 0x8

    .line 61
    const/4 v9, 0x1

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    move/from16 v16, v9

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    const/16 v16, 0x0

    .line 69
    .line 70
    :goto_0
    if-eqz v16, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget-object v3, v1, Ledc;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    move-object v8, v3

    .line 85
    .line 86
    check-cast v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v8, :cond_b

    .line 89
    const/4 v3, 0x0

    .line 90
    .line 91
    if-eqz v16, :cond_2

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    :cond_2
    move-object v7, v3

    .line 96
    const/4 v6, 0x0

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v3

    .line 101
    .line 102
    if-ge v6, v3, :cond_8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    move-object v5, v3

    .line 108
    .line 109
    check-cast v5, Ledb;

    .line 110
    .line 111
    if-eqz v16, :cond_3

    .line 112
    .line 113
    iget-object v3, v5, Ledb;->a:Landroid/content/IntentFilter;

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    iget-boolean v3, v5, Ledb;->c:Z

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    move/from16 v18, v6

    .line 123
    .line 124
    move-object/from16 v19, v8

    .line 125
    .line 126
    move-object/from16 p1, v10

    .line 127
    .line 128
    move-object/from16 p2, v11

    .line 129
    move-object v10, v7

    .line 130
    move v11, v9

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_4
    iget-object v3, v5, Ledb;->a:Landroid/content/IntentFilter;

    .line 134
    .line 135
    const-string v17, "LocalBroadcastManager"

    .line 136
    move-object v4, v10

    .line 137
    move-object v15, v5

    .line 138
    move-object v5, v11

    .line 139
    .line 140
    move/from16 v18, v6

    .line 141
    move-object v6, v13

    .line 142
    .line 143
    move-object/from16 p1, v10

    .line 144
    move-object v10, v7

    .line 145
    move-object v7, v12

    .line 146
    .line 147
    move-object/from16 v19, v8

    .line 148
    move-object v8, v14

    .line 149
    .line 150
    move-object/from16 p2, v11

    .line 151
    move v11, v9

    .line 152
    .line 153
    move-object/from16 v9, v17

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    .line 157
    move-result v3

    .line 158
    .line 159
    if-ltz v3, :cond_7

    .line 160
    .line 161
    if-eqz v16, :cond_5

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 165
    .line 166
    :cond_5
    if-nez v10, :cond_6

    .line 167
    .line 168
    new-instance v7, Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object v7, v10

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    iput-boolean v11, v15, Ledb;->c:Z

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    :goto_3
    move-object v7, v10

    .line 181
    .line 182
    :goto_4
    add-int/lit8 v6, v18, 0x1

    .line 183
    .line 184
    move-object/from16 v10, p1

    .line 185
    move v9, v11

    .line 186
    .line 187
    move-object/from16 v8, v19

    .line 188
    .line 189
    move-object/from16 v11, p2

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    move-object v10, v7

    .line 192
    move v11, v9

    .line 193
    .line 194
    if-eqz v10, :cond_b

    .line 195
    const/4 v3, 0x0

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v4

    .line 200
    .line 201
    if-ge v3, v4, :cond_9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    check-cast v4, Ledb;

    .line 208
    const/4 v5, 0x0

    .line 209
    .line 210
    iput-boolean v5, v4, Ledb;->c:Z

    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    goto :goto_5

    .line 214
    .line 215
    :cond_9
    iget-object v3, v1, Ledc;->d:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v4, Leur;

    .line 218
    .line 219
    .line 220
    invoke-direct {v4, v0, v10}, Leur;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    iget-object v0, v1, Ledc;->e:Landroid/os/Handler;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v11}, Landroid/os/Handler;->hasMessages(I)Z

    .line 229
    move-result v0

    .line 230
    .line 231
    if-nez v0, :cond_a

    .line 232
    .line 233
    iget-object v0, v1, Ledc;->e:Landroid/os/Handler;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 237
    :cond_a
    monitor-exit v2

    .line 238
    return-void

    .line 239
    :cond_b
    monitor-exit v2

    .line 240
    return-void

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    throw v0
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->g:Lnyg;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lfum;->B(ILandroid/os/Parcel;)V

    .line 19
    return-void

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lfum;->B(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const/16 v0, 0xfad

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lscw;

    .line 44
    .line 45
    const-string v0, "Error when calling into Photos service"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 52
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->f()Lhog;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lhmp;->bj:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const/16 v0, 0xfb1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lscw;

    .line 32
    .line 33
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->TRqRsnKmDvr:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 37
    return v2

    .line 38
    .line 39
    :cond_0
    iget v1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->j:I

    .line 40
    const/4 v3, 0x1

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    return v3

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_9

    .line 52
    array-length v4, v1

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    goto :goto_3

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a()Lhnz;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    sget-object v5, Lhnz;->a:Lhnz;

    .line 62
    .line 63
    if-eq v4, v5, :cond_4

    .line 64
    .line 65
    new-instance v4, Lltu;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5}, Lltu;-><init>(Landroid/content/pm/PackageManager;)V

    .line 71
    .line 72
    aget-object v5, v1, v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lltu;->a(Ljava/lang/String;)Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_3
    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    const/16 v0, 0xfb0

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lscw;

    .line 94
    .line 95
    const-string v0, "Failed to verify calling package."

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 99
    return v2

    .line 100
    .line 101
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 102
    .line 103
    aget-object v5, v1, v2

    .line 104
    .line 105
    const-string v6, "android.permission.CAMERA"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    move-result v4

    .line 110
    .line 111
    iget-object v5, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    aget-object v6, v1, v2

    .line 114
    .line 115
    const-string v7, "android.permission.RECORD_AUDIO"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    move-result v5

    .line 120
    .line 121
    iget-object v6, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    aget-object v7, v1, v2

    .line 124
    .line 125
    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v8, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v6

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    iget-object v6, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    aget-object v1, v1, v2

    .line 136
    .line 137
    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    move-result v1

    .line 142
    .line 143
    if-nez v1, :cond_5

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move v1, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_1
    move v1, v3

    .line 148
    .line 149
    :goto_2
    if-nez v4, :cond_7

    .line 150
    .line 151
    if-nez v5, :cond_7

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    move v2, v3

    .line 155
    .line 156
    :cond_7
    if-eqz v2, :cond_8

    .line 157
    .line 158
    iput v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->j:I

    .line 159
    :cond_8
    return v2

    .line 160
    .line 161
    :cond_9
    :goto_3
    sget-object p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->a:Lscy;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    const/16 v0, 0xfaf

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    check-cast p0, Lscw;

    .line 174
    .line 175
    const-string v0, "Failed to get calling package name."

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 179
    return v2
.end method

.method protected final declared-synchronized f()Lhog;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->h:Lhog;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    check-cast v0, Liyd;

    .line 15
    .line 16
    const-class v1, Llts;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Llts;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Llts;->l(Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;)V

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->h:Lhog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->f()Lhog;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lhmp;->bj:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    const/high16 p1, -0x80000000

    .line 17
    .line 18
    iput p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->j:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->m:Llto;

    .line 21
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->i:Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljpy;

    .line 13
    .line 14
    iget-object v0, v0, Ljpy;->k:Ljov;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b:Ljov;

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ledc;->a(Landroid/content/Context;)Ledc;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->k:Ledc;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->d:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->b()Lltq;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iput-boolean v0, v1, Lltq;->a:Z

    .line 35
    .line 36
    const/high16 v0, -0x80000000

    .line 37
    .line 38
    iput v0, v1, Lltq;->c:I

    .line 39
    const/4 v0, 0x1

    .line 40
    .line 41
    iput v0, v1, Lltq;->d:F

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, v1, Lltq;->e:J

    .line 46
    .line 47
    iput v0, v1, Lltq;->f:F

    .line 48
    .line 49
    iput-wide v2, v1, Lltq;->g:J

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->f:Lltq;

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lltq;->c(Z)V

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 61
    .line 62
    const-string v2, "com.google.android.apps.photos"

    .line 63
    .line 64
    const-string v3, "com.google.android.apps.photos.cameraassistant.CameraAssistantService"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->l:Landroid/content/ServiceConnection;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 73
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->l:Landroid/content/ServiceConnection;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->unbindService(Landroid/content/ServiceConnection;)V

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->f:Lltq;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lltq;->c(Z)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 18
    return-void
.end method
