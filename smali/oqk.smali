.class public final Loqk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static volatile p:Lolv;

.field private static volatile q:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final r:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public d:I

.field public e:Ljava/util/concurrent/Future;

.field public f:J

.field public g:Z

.field public h:I

.field public i:Looa;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;

.field public m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public o:Lolr;

.field private final s:Ljava/util/Set;

.field private t:Landroid/os/WorkSource;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x16e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sput-wide v0, Loqk;->a:J

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    sput-object v0, Loqk;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    sput-object v0, Loqk;->r:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lolv;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lolv;-><init>()V

    .line 26
    .line 27
    sput-object v0, Loqk;->p:Lolv;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object v1, p0, Loqk;->b:Ljava/lang/Object;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    iput v1, p0, Loqk;->d:I

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    iput-object v2, p0, Loqk;->s:Ljava/util/Set;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    iput-boolean v2, p0, Loqk;->g:Z

    .line 28
    .line 29
    sget-object v3, Lolr;->a:Lolr;

    .line 30
    .line 31
    iput-object v3, p0, Loqk;->o:Lolr;

    .line 32
    .line 33
    new-instance v3, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    iput-object v3, p0, Loqk;->l:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    .line 45
    iput-object v3, p0, Loqk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    const-string v3, "WakeLock: context must not be null"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    const-string v3, "Analytics WakeLock"

    .line 53
    .line 54
    const-string v4, "WakeLock: wakeLockName must not be empty"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lolv;->af(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    iput-object v3, p0, Loqk;->k:Ljava/lang/String;

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    iput-object v4, p0, Loqk;->i:Looa;

    .line 66
    .line 67
    const-string v5, "com.google.android.gms"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v5

    .line 76
    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    const-string v5, "*gcore*:Analytics WakeLock"

    .line 80
    .line 81
    iput-object v5, p0, Loqk;->j:Ljava/lang/String;

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    iput-object v3, p0, Loqk;->j:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    const-string v5, "power"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    check-cast v5, Landroid/os/PowerManager;

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lqre;->G(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    iput-object v3, p0, Loqk;->c:Landroid/os/PowerManager$WakeLock;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lolx;->b(Landroid/content/Context;)Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    sget v3, Lolw;->a:I

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 119
    move-result v3

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    :cond_2
    if-eqz p1, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    goto :goto_1

    .line 137
    .line 138
    .line 139
    :cond_3
    :try_start_0
    invoke-static {p1}, Lolz;->b(Landroid/content/Context;)Lpia;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lpia;->x(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 144
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    const-string p1, "Could not get applicationInfo from package: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    const-string v0, "WorkSourceUtil"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_4
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 161
    .line 162
    new-instance v4, Landroid/os/WorkSource;

    .line 163
    .line 164
    .line 165
    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, p1, v0}, Lolx;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :catch_0
    const-string p1, "Could not find package: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    const-string v0, "WorkSourceUtil"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    :cond_5
    :goto_1
    iput-object v4, p0, Loqk;->t:Landroid/os/WorkSource;

    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Loqk;->c:Landroid/os/PowerManager$WakeLock;

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v4}, Loqk;->e(Landroid/os/PowerManager$WakeLock;Landroid/os/WorkSource;)V

    .line 190
    .line 191
    :cond_6
    sget-object p1, Loqk;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 192
    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    sget-object v0, Loqk;->r:Ljava/lang/Object;

    .line 196
    monitor-enter v0

    .line 197
    .line 198
    :try_start_1
    sget-object p1, Loqk;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    sget-object p1, Looc;->a:Lolv;

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    sput-object p1, Loqk;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 213
    :cond_7
    monitor-exit v0

    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p0

    .line 218
    .line 219
    :cond_8
    :goto_2
    iput-object p1, p0, Loqk;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 220
    return-void
.end method

.method private static e(Landroid/os/PowerManager$WakeLock;Landroid/os/WorkSource;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    .line 7
    const-string p1, "WakeLock"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loqk;->s:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Loqk;->s:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    iget-object p0, p0, Loqk;->s:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    move-result p0

    .line 26
    .line 27
    if-gtz p0, :cond_1

    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lolv;

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loqk;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Loqk;->d:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Loqk;->g:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Loqk;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Loqk;->b()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Loqk;->g:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Loqk;->d:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, p0, Loqk;->d:I

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iput v2, p0, Loqk;->d:I

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Loqk;->a()V

    .line 32
    .line 33
    iget-object v1, p0, Loqk;->l:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    check-cast v3, Loqj;

    .line 54
    .line 55
    iput v2, v3, Loqj;->a:I

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Loqk;->l:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 62
    .line 63
    iget-object v1, p0, Loqk;->e:Ljava/util/concurrent/Future;

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 70
    .line 71
    iput-object v3, p0, Loqk;->e:Ljava/util/concurrent/Future;

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    iput-wide v4, p0, Loqk;->f:J

    .line 76
    .line 77
    :cond_4
    iput v2, p0, Loqk;->h:I

    .line 78
    .line 79
    iget-object v1, p0, Loqk;->c:Landroid/os/PowerManager$WakeLock;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 83
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    :try_start_1
    iget-object v1, p0, Loqk;->c:Landroid/os/PowerManager$WakeLock;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    :try_start_2
    iget-object v1, p0, Loqk;->i:Looa;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    iput-object v3, p0, Loqk;->i:Looa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v1

    .line 101
    .line 102
    .line 103
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    const-class v4, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v2

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v2, p0, Loqk;->j:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    const-string v4, "WakeLock"

    .line 121
    .line 122
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->GcfPKCMICA:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    :try_start_4
    iget-object v1, p0, Loqk;->i:Looa;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    iput-object v3, p0, Loqk;->i:Looa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    .line 139
    :goto_1
    :try_start_6
    iget-object v2, p0, Loqk;->i:Looa;

    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iput-object v3, p0, Loqk;->i:Looa;

    .line 144
    :cond_6
    throw v1

    .line 145
    .line 146
    :cond_7
    const-string v1, "%s should be held!"

    .line 147
    .line 148
    iget-object p0, p0, Loqk;->j:Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p0}, Lolv;->bu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    :cond_8
    :goto_2
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    throw p0
.end method
