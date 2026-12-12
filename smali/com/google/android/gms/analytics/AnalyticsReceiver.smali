.class public final Lcom/google/android/gms/analytics/AnalyticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field private a:Loel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsReceiver;->a:Loel;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Loel;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Loel;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsReceiver;->a:Loel;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lodl;->c(Landroid/content/Context;)Lodl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const-string p0, "AnalyticsReceiver called with null intent"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lodh;->t(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lodl;->c:Lodw;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    const-string p2, "Local AnalyticsReceiver got"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p0}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    const-string p2, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_9

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lnao;->t(Landroid/content/Context;)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    new-instance p2, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v1, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    const-string v1, "com.google.android.gms.analytics.AnalyticsService"

    .line 60
    .line 61
    new-instance v2, Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    .line 69
    const-string v1, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    sget-object v1, Loel;->a:Ljava/lang/Object;

    .line 75
    monitor-enter v1

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 79
    .line 80
    if-nez p0, :cond_2

    .line 81
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 82
    return-void

    .line 83
    .line 84
    :cond_2
    :try_start_1
    sget-object p0, Loel;->b:Loqk;

    .line 85
    const/4 p2, 0x0

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    new-instance p0, Loqk;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Loqk;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    sput-object p0, Loel;->b:Loqk;

    .line 95
    .line 96
    sget-object p0, Loel;->b:Loqk;

    .line 97
    .line 98
    iget-object p1, p0, Loqk;->b:Ljava/lang/Object;

    .line 99
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 100
    .line 101
    :try_start_2
    iput-boolean p2, p0, Loqk;->g:Z

    .line 102
    monitor-exit p1

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :try_start_3
    throw p0

    .line 107
    .line 108
    :cond_3
    :goto_0
    sget-object p0, Loel;->b:Loqk;

    .line 109
    .line 110
    iget-object p1, p0, Loqk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 114
    .line 115
    iget-object p1, p0, Loqk;->k:Ljava/lang/String;

    .line 116
    .line 117
    sget-object p1, Loqk;->p:Lolv;

    .line 118
    .line 119
    sget-wide v2, Loqk;->a:J

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide v4, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 128
    move-result-wide v2

    .line 129
    .line 130
    const-wide/16 v6, 0x1

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 134
    move-result-wide v2

    .line 135
    .line 136
    const-wide/16 v6, 0x3e8

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 140
    move-result-wide v2

    .line 141
    .line 142
    iget-object p1, p0, Loqk;->b:Ljava/lang/Object;

    .line 143
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_4
    invoke-virtual {p0}, Loqk;->b()Z

    .line 147
    move-result v6

    .line 148
    .line 149
    if-nez v6, :cond_4

    .line 150
    .line 151
    sget-object v6, Loqk;->p:Lolv;

    .line 152
    .line 153
    sget-object v6, Loqk;->p:Lolv;

    .line 154
    .line 155
    sget-object v6, Looa;->a:Looa;

    .line 156
    .line 157
    iput-object v6, p0, Loqk;->i:Looa;

    .line 158
    .line 159
    iget-object v6, p0, Loqk;->c:Landroid/os/PowerManager$WakeLock;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 163
    .line 164
    iget-object v6, p0, Loqk;->o:Lolr;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    :cond_4
    iget v6, p0, Loqk;->d:I

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    iput v6, p0, Loqk;->d:I

    .line 174
    .line 175
    iget v6, p0, Loqk;->h:I

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    iput v6, p0, Loqk;->h:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Loqk;->c()V

    .line 183
    .line 184
    iget-object v6, p0, Loqk;->l:Ljava/util/Map;

    .line 185
    const/4 v7, 0x0

    .line 186
    .line 187
    .line 188
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v6

    .line 190
    .line 191
    check-cast v6, Loqj;

    .line 192
    .line 193
    if-nez v6, :cond_5

    .line 194
    .line 195
    new-instance v6, Loqj;

    .line 196
    .line 197
    .line 198
    invoke-direct {v6}, Loqj;-><init>()V

    .line 199
    .line 200
    iget-object v8, p0, Loqk;->l:Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    :cond_5
    sget-object v8, Loqk;->p:Lolv;

    .line 206
    .line 207
    iget-object v8, p0, Loqk;->j:Ljava/lang/String;

    .line 208
    .line 209
    iget v8, v6, Loqj;->a:I

    .line 210
    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    iput v8, v6, Loqj;->a:I

    .line 214
    .line 215
    iget-object v6, p0, Loqk;->o:Lolr;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    move-result-wide v8

    .line 220
    .line 221
    sub-long v10, v4, v8

    .line 222
    .line 223
    cmp-long v6, v10, v2

    .line 224
    .line 225
    if-lez v6, :cond_6

    .line 226
    .line 227
    add-long v4, v8, v2

    .line 228
    .line 229
    :cond_6
    iget-wide v8, p0, Loqk;->f:J

    .line 230
    .line 231
    cmp-long v6, v4, v8

    .line 232
    .line 233
    if-lez v6, :cond_8

    .line 234
    .line 235
    iput-wide v4, p0, Loqk;->f:J

    .line 236
    .line 237
    iget-object v4, p0, Loqk;->e:Ljava/util/concurrent/Future;

    .line 238
    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 243
    .line 244
    :cond_7
    iget-object p2, p0, Loqk;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 245
    .line 246
    new-instance v4, Lodf;

    .line 247
    const/4 v5, 0x7

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, p0, v5, v7}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 251
    .line 252
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 253
    .line 254
    .line 255
    invoke-interface {p2, v4, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    iput-object p2, p0, Loqk;->e:Ljava/util/concurrent/Future;

    .line 259
    :cond_8
    monitor-exit p1

    .line 260
    goto :goto_1

    .line 261
    :catchall_1
    move-exception p0

    .line 262
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 264
    .line 265
    :catch_0
    :try_start_6
    const-string p0, "Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions."

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lodh;->t(Ljava/lang/String;)V

    .line 269
    :goto_1
    monitor-exit v1

    .line 270
    return-void

    .line 271
    :catchall_2
    move-exception p0

    .line 272
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 273
    throw p0

    .line 274
    :cond_9
    return-void
.end method
