.class public final Lere;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Object;

.field private final h:Landroid/content/Context;

.field private final i:Ljava/util/Map;

.field private final j:Lqpc;

.field private final k:Lts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Processor"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lere;->g:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqpc;Lts;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lere;->h:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lere;->j:Lqpc;

    .line 8
    .line 9
    iput-object p3, p0, Lere;->k:Lts;

    .line 10
    .line 11
    iput-object p4, p0, Lere;->a:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Lere;->i:Ljava/util/Map;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Lere;->b:Ljava/util/Map;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Lere;->d:Ljava/util/Set;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    iput-object p1, p0, Lere;->e:Ljava/util/List;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    iput-object p1, p0, Lere;->f:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    iput-object p1, p0, Lere;->c:Ljava/util/Map;

    .line 54
    return-void
.end method

.method public static f(Lnkl;I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lesg;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Lesg;-><init>(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lnkl;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luhd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Luhd;->p(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Leqh;->b()V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Leqh;->b()V

    .line 22
    return-void
.end method

.method private final h(Levg;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lat;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lere;->k:Lts;

    .line 11
    .line 12
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Leqt;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lere;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lere;->e:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b(Leqt;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lere;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lere;->e:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lere;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lere;->e(Ljava/lang/String;)Lnkl;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lnkl;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lere;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnkl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lere;->i:Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lnkl;

    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lere;->c:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lere;->f:Ljava/lang/Object;

    .line 33
    monitor-enter p1

    .line 34
    .line 35
    :try_start_0
    iget-object v1, p0, Lere;->b:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lere;->h:Landroid/content/Context;

    .line 44
    .line 45
    new-instance v2, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    const-string v1, "ACTION_STOP_FOREGROUND"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    :try_start_1
    iget-object p0, p0, Lere;->h:Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-static {}, Leqh;->b()V

    .line 66
    .line 67
    sget-object v1, Lere;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "Unable to stop foreground service"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_2
    :goto_1
    monitor-exit p1

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lnkl;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lere;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnkl;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lere;->i:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lnkl;

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final g(Lfdn;)Z
    .locals 12

    .line 1
    .line 2
    new-instance v6, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v7, p1, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Leze;

    .line 10
    move-object v1, v7

    .line 11
    .line 12
    check-cast v1, Levg;

    .line 13
    .line 14
    iget-object v8, v1, Levg;->a:Ljava/lang/String;

    .line 15
    const/4 v9, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v6, v8, v9}, Leze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    iget-object v2, p0, Lere;->a:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Left;->f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v5, v0

    .line 26
    .line 27
    check-cast v5, Levq;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Leqh;->b()V

    .line 34
    .line 35
    sget-object p1, Lere;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "Didn\'t find WorkSpec for id "

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lere;->h(Levg;)V

    .line 55
    return v0

    .line 56
    .line 57
    :cond_0
    iget-object v10, p0, Lere;->f:Ljava/lang/Object;

    .line 58
    monitor-enter v10

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0, v8}, Lere;->c(Ljava/lang/String;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lere;->c:Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    check-cast v2, Lfdn;

    .line 83
    .line 84
    iget-object v2, v2, Lfdn;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Levg;

    .line 87
    .line 88
    iget v2, v2, Levg;->b:I

    .line 89
    move-object v3, v7

    .line 90
    .line 91
    check-cast v3, Levg;

    .line 92
    .line 93
    iget v3, v3, Levg;->b:I

    .line 94
    .line 95
    if-ne v2, v3, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {}, Leqh;->b()V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_1
    check-cast v7, Levg;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v7}, Lere;->h(Levg;)V

    .line 111
    :goto_0
    monitor-exit v10

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_2
    iget v1, v5, Levq;->q:I

    .line 115
    move-object v2, v7

    .line 116
    .line 117
    check-cast v2, Levg;

    .line 118
    .line 119
    iget v2, v2, Levg;->b:I

    .line 120
    .line 121
    if-eq v1, v2, :cond_3

    .line 122
    .line 123
    check-cast v7, Levg;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v7}, Lere;->h(Levg;)V

    .line 127
    monitor-exit v10

    .line 128
    :goto_1
    return v0

    .line 129
    .line 130
    :cond_3
    new-instance v11, Lhie;

    .line 131
    .line 132
    iget-object v1, p0, Lere;->h:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v2, p0, Lere;->j:Lqpc;

    .line 135
    .line 136
    iget-object v3, p0, Lere;->k:Lts;

    .line 137
    .line 138
    iget-object v4, p0, Lere;->a:Landroidx/work/impl/WorkDatabase;

    .line 139
    move-object v0, v11

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v0 .. v6}, Lhie;-><init>(Landroid/content/Context;Lqpc;Lts;Landroidx/work/impl/WorkDatabase;Levq;Ljava/util/List;)V

    .line 143
    .line 144
    new-instance v0, Lnkl;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v11}, Lnkl;-><init>(Lhie;)V

    .line 148
    .line 149
    iget-object v1, v0, Lnkl;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lts;

    .line 152
    .line 153
    iget-object v1, v1, Lts;->b:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v2, Lugy;

    .line 156
    const/4 v3, 0x0

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v3}, Lugy;-><init>(Lugw;)V

    .line 160
    .line 161
    check-cast v1, Ltzr;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ltzr;->plus(Luab;)Luab;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    new-instance v2, Lrt;

    .line 168
    .line 169
    const/16 v4, 0xc

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, v0, v3, v4, v3}, Lrt;-><init>(Lnkl;Ltzw;I[B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Landroidx/wear/ambient/WearableControllerProvider;->a(Luab;Lubm;)Lsuf;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    new-instance v2, Las;

    .line 179
    const/4 v3, 0x3

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, p0, v1, v0, v3}, Las;-><init>(Lere;Lsuf;Lnkl;I)V

    .line 183
    .line 184
    iget-object v3, p0, Lere;->k:Lts;

    .line 185
    .line 186
    iget-object v3, v3, Lts;->c:Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v2, v3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 190
    .line 191
    iget-object v1, p0, Lere;->i:Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v0, Ljava/util/HashSet;

    .line 197
    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    iget-object p1, p0, Lere;->c:Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-static {}, Leqh;->b()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    return v9

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p0
.end method
