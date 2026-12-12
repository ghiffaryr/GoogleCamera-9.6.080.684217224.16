.class public final Lokk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:I

.field public c:Z

.field public d:Landroid/os/IBinder;

.field public final e:Loki;

.field public f:Landroid/content/ComponentName;

.field final synthetic g:Lokj;


# direct methods
.method public constructor <init>(Lokj;Loki;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lokk;->g:Lokj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lokk;->e:Loki;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lokk;->a:Ljava/util/Map;

    .line 15
    const/4 p1, 0x2

    .line 16
    .line 17
    iput p1, p0, Lokk;->b:I

    .line 18
    return-void
.end method

.method static bridge synthetic c(Lokk;Ljava/lang/String;)Lofx;
    .locals 8

    .line 1
    .line 2
    const-string v0, "ConnectionStatusConfig"

    .line 3
    .line 4
    const-string v1, "Dynamic lookup for intent failed for action "

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lokk;->e:Loki;

    .line 7
    .line 8
    iget-object v3, p0, Lokk;->g:Lokj;

    .line 9
    .line 10
    iget-object v3, v3, Lokj;->d:Landroid/content/Context;

    .line 11
    .line 12
    iget-boolean v4, v2, Loki;->e:Z

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    new-instance v4, Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    const-string v6, "serviceActionBundleKey"

    .line 23
    .line 24
    iget-object v7, v2, Loki;->b:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lola; {:try_start_0 .. :try_end_0} :catch_3

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    sget-object v6, Loki;->a:Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 37
    move-result-object v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lola; {:try_start_1 .. :try_end_1} :catch_3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    :try_start_2
    const-string v6, "serviceIntentCall"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6, v5, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 45
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lola; {:try_start_3 .. :try_end_3} :catch_3

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v3

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v4

    .line 53
    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    .line 56
    throw v4

    .line 57
    .line 58
    :cond_0
    new-instance v3, Landroid/os/RemoteException;

    .line 59
    .line 60
    const-string v4, "Failed to acquire ContentProviderClient"

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v3
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lola; {:try_start_4 .. :try_end_4} :catch_3

    .line 65
    :catch_1
    move-exception v3

    .line 66
    move-object v4, v5

    .line 67
    .line 68
    .line 69
    :goto_0
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    const-string v6, "Dynamic intent resolution failed: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    :goto_1
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const-string v3, "serviceResponseIntentKey"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    check-cast v3, Landroid/content/Intent;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    const-string v5, "serviceMissingResolutionIntentKey"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    check-cast v4, Landroid/app/PendingIntent;

    .line 100
    .line 101
    if-nez v4, :cond_1

    .line 102
    goto :goto_2

    .line 103
    .line 104
    :cond_1
    iget-object p0, v2, Loki;->b:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p0, " but has possible resolution"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    new-instance p0, Lola;

    .line 127
    .line 128
    new-instance p1, Lofx;

    .line 129
    .line 130
    const/16 v0, 0x19

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v0, v4}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lola;-><init>(Lofx;)V

    .line 137
    throw p0

    .line 138
    :cond_2
    :goto_2
    move-object v5, v3

    .line 139
    .line 140
    :cond_3
    if-nez v5, :cond_4

    .line 141
    .line 142
    iget-object v1, v2, Loki;->b:Ljava/lang/String;

    .line 143
    .line 144
    const-string v3, "Dynamic lookup for intent failed for action: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    :cond_4
    if-nez v5, :cond_5

    .line 154
    .line 155
    new-instance v0, Landroid/content/Intent;

    .line 156
    .line 157
    iget-object v1, v2, Loki;->b:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    iget-object v1, v2, Loki;->c:Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    move-result-object v5
    :try_end_5
    .catch Lola; {:try_start_5 .. :try_end_5} :catch_3

    .line 167
    :cond_5
    move-object v3, v5

    .line 168
    const/4 v0, 0x3

    .line 169
    .line 170
    iput v0, p0, Lokk;->b:I

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 174
    move-result-object v6

    .line 175
    .line 176
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v6}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lolv;->c(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 191
    .line 192
    :try_start_6
    iget-object v0, p0, Lokk;->g:Lokj;

    .line 193
    .line 194
    iget-object v1, v0, Lokj;->f:Lolq;

    .line 195
    .line 196
    iget-object v2, v0, Lokj;->d:Landroid/content/Context;

    .line 197
    .line 198
    const/16 v5, 0x1081

    .line 199
    move-object v0, v1

    .line 200
    move-object v1, v2

    .line 201
    move-object v2, p1

    .line 202
    move-object v4, p0

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v0 .. v5}, Lolq;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 206
    move-result p1

    .line 207
    .line 208
    iput-boolean p1, p0, Lokk;->c:Z

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    iget-object p1, p0, Lokk;->g:Lokj;

    .line 213
    .line 214
    iget-object p1, p1, Lokj;->e:Landroid/os/Handler;

    .line 215
    .line 216
    iget-object v0, p0, Lokk;->e:Loki;

    .line 217
    const/4 v1, 0x1

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iget-object v0, p0, Lokk;->g:Lokj;

    .line 224
    .line 225
    iget-object v0, v0, Lokj;->e:Landroid/os/Handler;

    .line 226
    .line 227
    iget-object p0, p0, Lokk;->g:Lokj;

    .line 228
    .line 229
    iget-wide v1, p0, Lokj;->g:J

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 233
    .line 234
    sget-object p0, Lofx;->a:Lofx;

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const/4 p1, 0x2

    .line 237
    .line 238
    iput p1, p0, Lokk;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 239
    .line 240
    :try_start_7
    iget-object p1, p0, Lokk;->g:Lokj;

    .line 241
    .line 242
    iget-object v0, p1, Lokj;->f:Lolq;

    .line 243
    .line 244
    iget-object p1, p1, Lokj;->d:Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1, p0}, Lolq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 248
    .line 249
    :catch_2
    :try_start_8
    new-instance p0, Lofx;

    .line 250
    .line 251
    const/16 p1, 0x10

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, p1}, Lofx;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 258
    goto :goto_4

    .line 259
    :catchall_1
    move-exception p0

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 263
    throw p0

    .line 264
    :catch_3
    move-exception p0

    .line 265
    .line 266
    iget-object p0, p0, Lola;->a:Lofx;

    .line 267
    :goto_4
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/ServiceConnection;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lokk;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lokk;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lokk;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lokk;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 4
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lokk;->g:Lokj;

    .line 3
    .line 4
    iget-object v0, v0, Lokj;->c:Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lokk;->g:Lokj;

    .line 8
    .line 9
    iget-object v1, v1, Lokj;->e:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v2, p0, Lokk;->e:Loki;

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 16
    .line 17
    iput-object p2, p0, Lokk;->d:Landroid/os/IBinder;

    .line 18
    .line 19
    iput-object p1, p0, Lokk;->f:Landroid/content/ComponentName;

    .line 20
    .line 21
    iget-object v1, p0, Lokk;->a:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Landroid/content/ServiceConnection;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    iput v3, p0, Lokk;->b:I

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lokk;->g:Lokj;

    .line 3
    .line 4
    iget-object v0, v0, Lokj;->c:Ljava/util/HashMap;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lokk;->g:Lokj;

    .line 8
    .line 9
    iget-object v1, v1, Lokj;->e:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v2, p0, Lokk;->e:Loki;

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    iput-object v1, p0, Lokk;->d:Landroid/os/IBinder;

    .line 19
    .line 20
    iput-object p1, p0, Lokk;->f:Landroid/content/ComponentName;

    .line 21
    .line 22
    iget-object v1, p0, Lokk;->a:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Landroid/content/ServiceConnection;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x2

    .line 48
    .line 49
    iput p1, p0, Lokk;->b:I

    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method
