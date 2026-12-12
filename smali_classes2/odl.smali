.class public final Lodl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile h:Lodl;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;

.field public final c:Lodw;

.field public final d:Loeg;

.field public final e:Lodz;

.field public final f:Loek;

.field public final g:Lolr;

.field private final i:Lodd;

.field private final j:Lodg;

.field private final k:Loep;


# direct methods
.method protected constructor <init>(Lnao;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Lnao;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "Application context can\'t be null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    iput-object v1, p0, Lodl;->a:Landroid/content/Context;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    iput-object p1, p0, Lodl;->b:Landroid/content/Context;

    .line 25
    .line 26
    sget-object p1, Lolr;->a:Lolr;

    .line 27
    .line 28
    iput-object p1, p0, Lodl;->g:Lolr;

    .line 29
    .line 30
    new-instance p1, Lodw;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0}, Lodw;-><init>(Lodl;)V

    .line 34
    .line 35
    iput-object p1, p0, Lodl;->c:Lodw;

    .line 36
    .line 37
    new-instance p1, Loeg;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0}, Loeg;-><init>(Lodl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lodi;->A()V

    .line 44
    .line 45
    iput-object p1, p0, Lodl;->d:Loeg;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    sget-object p1, Lodj;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "Google Analytics "

    .line 54
    .line 55
    const-string v3, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v2, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    new-instance p1, Loek;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0}, Loek;-><init>(Lodl;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lodi;->A()V

    .line 75
    .line 76
    iput-object p1, p0, Lodl;->f:Loek;

    .line 77
    .line 78
    new-instance p1, Loep;

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p0}, Loep;-><init>(Lodl;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lodi;->A()V

    .line 85
    .line 86
    iput-object p1, p0, Lodl;->k:Loep;

    .line 87
    .line 88
    new-instance p1, Lodg;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p0}, Lodg;-><init>(Lodl;)V

    .line 92
    .line 93
    new-instance v1, Lodv;

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, p0}, Lodv;-><init>(Lodl;)V

    .line 97
    .line 98
    new-instance v2, Lode;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, p0}, Lode;-><init>(Lodl;)V

    .line 102
    .line 103
    new-instance v3, Lodq;

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, p0}, Lodq;-><init>(Lodl;)V

    .line 107
    .line 108
    new-instance v4, Lody;

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, p0}, Lody;-><init>(Lodl;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 115
    .line 116
    sget-object v5, Lodd;->a:Lodd;

    .line 117
    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    const-class v5, Lodd;

    .line 121
    monitor-enter v5

    .line 122
    .line 123
    :try_start_0
    sget-object v6, Lodd;->a:Lodd;

    .line 124
    .line 125
    if-nez v6, :cond_0

    .line 126
    .line 127
    new-instance v6, Lodd;

    .line 128
    .line 129
    check-cast v0, Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    invoke-direct {v6, v0}, Lodd;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    sput-object v6, Lodd;->a:Lodd;

    .line 135
    :cond_0
    monitor-exit v5

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw p0

    .line 140
    .line 141
    :cond_1
    :goto_0
    sget-object v0, Lodd;->a:Lodd;

    .line 142
    .line 143
    new-instance v5, Lodk;

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, p0}, Lodk;-><init>(Lodl;)V

    .line 147
    .line 148
    iput-object v5, v0, Lodd;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 149
    .line 150
    iput-object v0, p0, Lodl;->i:Lodd;

    .line 151
    .line 152
    new-instance v0, Locv;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p0}, Locv;-><init>(Lodl;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lodi;->A()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lodi;->A()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lodi;->A()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lodi;->A()V

    .line 168
    .line 169
    new-instance v1, Lodz;

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p0}, Lodz;-><init>(Lodl;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lodi;->A()V

    .line 176
    .line 177
    iput-object v1, p0, Lodl;->e:Lodz;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lodi;->A()V

    .line 181
    .line 182
    iput-object p1, p0, Lodl;->j:Lodg;

    .line 183
    .line 184
    iget-object p0, v0, Locy;->b:Lodl;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lodl;->e()Loep;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lodi;->z()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lodi;->z()V

    .line 195
    .line 196
    iget-boolean v0, p0, Loep;->f:Z

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lodi;->z()V

    .line 202
    .line 203
    iget-boolean v0, p0, Loep;->g:Z

    .line 204
    .line 205
    .line 206
    :cond_2
    invoke-virtual {p0}, Lodi;->z()V

    .line 207
    .line 208
    iget-object p0, p1, Lodg;->a:Lodu;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lodi;->z()V

    .line 212
    .line 213
    iget-boolean p1, p0, Lodu;->a:Z

    .line 214
    const/4 v0, 0x1

    .line 215
    xor-int/2addr p1, v0

    .line 216
    .line 217
    const-string v1, "Analytics backend already started"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v1}, Lolv;->ad(ZLjava/lang/Object;)V

    .line 221
    .line 222
    iput-boolean v0, p0, Lodu;->a:Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lodh;->e()Lodd;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    new-instance v0, Lodf;

    .line 229
    const/4 v1, 0x2

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, p0, v1}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lodd;->b(Ljava/lang/Runnable;)V

    .line 236
    return-void
.end method

.method public static c(Landroid/content/Context;)Lodl;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object v0, Lodl;->h:Lodl;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const-class v0, Lodl;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lodl;->h:Lodl;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    new-instance v3, Lnao;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Lnao;-><init>(Landroid/content/Context;[B)V

    .line 25
    .line 26
    new-instance p0, Lodl;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v3}, Lodl;-><init>(Lnao;)V

    .line 30
    .line 31
    sput-object p0, Lodl;->h:Lodl;

    .line 32
    .line 33
    sget-object v3, Locv;->a:Ljava/util/List;

    .line 34
    .line 35
    const-class v3, Locv;

    .line 36
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    :try_start_1
    sget-object v5, Locv;->a:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    sput-object v4, Locv;->a:Ljava/util/List;

    .line 63
    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    move-result-wide v3

    .line 68
    sub-long/2addr v3, v1

    .line 69
    .line 70
    sget-object v1, Loeb;->B:Lnao;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lnao;->v()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide v5

    .line 81
    .line 82
    cmp-long v2, v3, v5

    .line 83
    .line 84
    if-lez v2, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    const-string v2, "Slow initialization (ms)"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v1}, Lodh;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :try_start_4
    throw p0

    .line 102
    :cond_2
    :goto_1
    monitor-exit v0

    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    throw p0

    .line 107
    .line 108
    :cond_3
    :goto_2
    sget-object p0, Lodl;->h:Lodl;

    .line 109
    return-object p0
.end method

.method public static final f(Lodi;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Analytics service not created/initialized"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lodi;->B()Z

    .line 9
    move-result p0

    .line 10
    .line 11
    const-string v0, "Analytics service not initialized"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lodd;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lodl;->i:Lodd;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Lodl;->i:Lodd;

    .line 8
    return-object p0
.end method

.method public final b()Lodg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lodl;->j:Lodg;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lodl;->f(Lodi;)V

    .line 6
    .line 7
    iget-object p0, p0, Lodl;->j:Lodg;

    .line 8
    return-object p0
.end method

.method public final d()Loeg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lodl;->d:Loeg;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lodl;->f(Lodi;)V

    .line 6
    .line 7
    iget-object p0, p0, Lodl;->d:Loeg;

    .line 8
    return-object p0
.end method

.method public final e()Loep;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lodl;->k:Loep;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lodl;->f(Lodi;)V

    .line 6
    .line 7
    iget-object p0, p0, Lodl;->k:Loep;

    .line 8
    return-object p0
.end method
