.class public final Locp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic j:I

.field private static final k:Lryv;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Ljava/util/Queue;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Set;

.field public h:I

.field public final i:Locr;

.field private final l:Lrye;

.field private final m:I

.field private final n:Lobw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "http"

    .line 3
    .line 4
    const-string v1, "https"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Locp;->k:Lryv;

    .line 11
    return-void
.end method

.method public constructor <init>(Locm;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Locp;->b:Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Locp;->c:Ljava/util/Queue;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Locp;->d:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Locp;->e:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Locp;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    iput-object v0, p0, Locp;->g:Ljava/util/Set;

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    iput v0, p0, Locp;->h:I

    .line 49
    .line 50
    iget-object v1, p1, Locm;->a:Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lrye;->isEmpty()Z

    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x1

    .line 60
    xor-int/2addr v2, v3

    .line 61
    .line 62
    const-string v4, "Must have at least one UrlEngine"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 66
    .line 67
    iget-object v2, p1, Locm;->b:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    move v2, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v0

    .line 73
    .line 74
    :goto_0
    const-string v4, "Must set a callback executor"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 78
    .line 79
    iget-object v2, p1, Locm;->d:Locr;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    move v2, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v2, v0

    .line 85
    .line 86
    :goto_1
    const-string v4, "Must set a logger"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 90
    .line 91
    iget-object v2, p1, Locm;->e:Lobw;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    move v0, v3

    .line 95
    .line 96
    :cond_2
    const-string v2, "Must set a connectivity handler"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 100
    .line 101
    iput-object v1, p0, Locp;->l:Lrye;

    .line 102
    .line 103
    iget-object v0, p1, Locm;->b:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    iput-object v0, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    iget-object v0, p1, Locm;->d:Locr;

    .line 108
    .line 109
    iput-object v0, p0, Locp;->i:Locr;

    .line 110
    .line 111
    iget-object v0, p1, Locm;->e:Lobw;

    .line 112
    .line 113
    iput-object v0, p0, Locp;->n:Lobw;

    .line 114
    .line 115
    iget p1, p1, Locm;->c:I

    .line 116
    .line 117
    iput p1, p0, Locp;->m:I

    .line 118
    return-void
.end method

.method private final f(Locn;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Locp;->c:Ljava/util/Queue;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Locl;

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p1, p1, Locn;->b:Lsug;

    .line 14
    .line 15
    sget-object v1, Lsta;->a:Lsta;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lsug;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Locp;->d()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Loch;)Lsuf;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Locp;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Locp;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p1, Loch;->f:Lrak;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Locj;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Locj;->f:Lsug;

    .line 18
    .line 19
    new-instance v2, Lknx;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v3, v4}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    iget-object p0, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 31
    move-result-object p0

    .line 32
    monitor-exit v0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Locp;->l:Lrye;

    .line 36
    .line 37
    iget-object v2, p1, Loch;->a:Ljava/net/URI;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Loct;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    new-instance v8, Locj;

    .line 53
    .line 54
    iget-object v2, p0, Locp;->i:Locr;

    .line 55
    .line 56
    iget-object v3, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v2, p1, v1, v3}, Locj;-><init>(Locr;Loch;Loct;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    iget-object v1, p0, Locp;->e:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v2, p1, Loch;->f:Lrak;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v8, Locj;->f:Lsug;

    .line 69
    .line 70
    new-instance v9, Lmcd;

    .line 71
    .line 72
    const/16 v6, 0xa

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v2, v9

    .line 75
    move-object v3, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v5, v8

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 81
    .line 82
    sget-object p0, Lsta;->a:Lsta;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v9, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 89
    move-result-object p0

    .line 90
    monitor-exit v0

    .line 91
    return-object p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Locp;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Locp;->g:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 9
    move-result v1

    .line 10
    .line 11
    iget v2, p0, Locp;->m:I

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Locp;->c:Ljava/util/Queue;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Locn;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    iget-object v2, v1, Locn;->a:Loch;

    .line 30
    .line 31
    sget-object v3, Locp;->k:Lryv;

    .line 32
    .line 33
    iget-object v4, v2, Loch;->a:Ljava/net/URI;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lsub;->a:Lsuf;

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Locp;->n:Lobw;

    .line 50
    .line 51
    iget-object v5, v2, Loch;->c:Locd;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lobw;->a(Locd;)Z

    .line 55
    move-result v6

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    sget-object v3, Lsub;->a:Lsuf;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_3
    new-instance v6, Ljbl;

    .line 63
    const/4 v7, 0x2

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7}, Ljbl;-><init>(I)V

    .line 67
    .line 68
    new-instance v7, Lsug;

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v6}, Lsug;-><init>(Ljava/util/concurrent/Callable;)V

    .line 72
    .line 73
    new-instance v6, Lobv;

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v3, v5, v7}, Lobv;-><init>(Lobw;Locd;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    iget-object v5, v3, Lobw;->b:Landroid/content/Context;

    .line 79
    .line 80
    new-instance v8, Landroid/content/IntentFilter;

    .line 81
    .line 82
    const-string v9, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 89
    .line 90
    new-instance v5, Lnif;

    .line 91
    .line 92
    const/16 v8, 0x13

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v3, v6, v8, v4}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 96
    .line 97
    sget-object v6, Lsta;->a:Lsta;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v5, v6}, Lsug;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    iget-wide v5, v3, Lobw;->d:J

    .line 103
    .line 104
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    iget-object v3, v3, Lobw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v5, v6, v8, v3}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-interface {v3}, Lsuf;->isDone()Z

    .line 114
    move-result v5

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    iget-object v3, p0, Locp;->g:Ljava/util/Set;

    .line 119
    .line 120
    iget-object v5, v2, Loch;->f:Lrak;

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    iget-object v3, v1, Locn;->c:Lsty;

    .line 126
    .line 127
    new-instance v5, Lnif;

    .line 128
    .line 129
    const/16 v6, 0x14

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, p0, v2, v6, v4}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 133
    .line 134
    iget-object v2, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5, v2}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Locp;->d()V

    .line 141
    .line 142
    iget-object v1, v1, Locn;->b:Lsug;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lsug;->run()V

    .line 146
    goto :goto_2

    .line 147
    .line 148
    :cond_4
    iget v2, p0, Locp;->h:I

    .line 149
    const/4 v5, 0x1

    .line 150
    add-int/2addr v2, v5

    .line 151
    .line 152
    iput v2, p0, Locp;->h:I

    .line 153
    .line 154
    new-instance v2, Lodf;

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, p0, v5, v4}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 158
    .line 159
    sget-object v6, Lsta;->a:Lsta;

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v2, v6}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Locp;->d()V

    .line 166
    .line 167
    new-instance v2, Lgfq;

    .line 168
    .line 169
    const/16 v6, 0xc

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, p0, v1, v6, v4}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 173
    .line 174
    iget-object v6, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v2, v6}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 178
    .line 179
    iget-object v1, v1, Locn;->b:Lsug;

    .line 180
    .line 181
    new-instance v2, Locl;

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, p0, v3, v5, v4}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 185
    .line 186
    sget-object v3, Lsta;->a:Lsta;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Lsug;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 190
    :goto_2
    monitor-exit v0

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw p0
.end method

.method public final c(Locn;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Locp;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Locp;->f(Locn;)V

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Locp;->b()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Locp;->g:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Locp;->c:Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 12
    move-result v1

    .line 13
    .line 14
    iget v2, p0, Locp;->h:I

    .line 15
    .line 16
    new-instance v3, Loco;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v2}, Loco;-><init>(III)V

    .line 20
    .line 21
    iget-object p0, p0, Locp;->b:Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v2, Locl;

    .line 50
    const/4 v4, 0x0

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v0, v3, v4}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final e(Loch;I)Lsty;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Locp;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljbl;

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljbl;-><init>(I)V

    .line 10
    .line 11
    new-instance v2, Lsug;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v1}, Lsug;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lsty;->q(Lsuf;)Lsty;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v3, Lknx;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p0, p1, v4, v5}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    iget-object v4, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v4}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    new-instance v3, Ljjn;

    .line 35
    .line 36
    const/16 v4, 0x9

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljjn;-><init>(I)V

    .line 40
    .line 41
    iget-object v4, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v4}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-class v3, Ljava/lang/Exception;

    .line 48
    .line 49
    new-instance v4, Lpzx;

    .line 50
    const/4 v5, 0x1

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, p0, p1, p2, v5}, Lpzx;-><init>(Locp;Loch;II)V

    .line 54
    .line 55
    iget-object p2, p0, Locp;->a:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v4, p2}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    new-instance v1, Locn;

    .line 62
    move-object v3, p2

    .line 63
    .line 64
    check-cast v3, Lsty;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p1, v2, v3}, Locn;-><init>(Loch;Lsug;Lsty;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Locp;->f(Locn;)V

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    check-cast p2, Lsty;

    .line 74
    return-object p2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method
